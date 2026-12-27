package com.ourmusic.foundation

import com.ourmusic.streaming.*
import android.content.Context
import android.util.Log
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.withTimeoutOrNull
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import okhttp3.Call
import okhttp3.Request
import org.json.JSONArray
import org.json.JSONObject
import java.net.URI
import java.util.Locale
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull

internal fun interface StreamSource {
    suspend fun resolve(track: TrackMeta): ResolvedStream?
}

/** The ways this app asks for an address, in the order tried. */
internal enum class ResolveClient { EXTRACTOR, VISIONOS, WEB_REMIX, WEB_REMIX_SIGNED, ANDROID_VR, IOS }

/** Asked only when the others have failed, and only while there is time for it. */
private val LAST_RESORT = setOf(ResolveClient.ANDROID_VR, ResolveClient.IOS)
private const val LAST_RESORT_WITHIN_MS = 6_000L

internal class StreamPipeline(
    private val primary: List<StreamSource>,
    private val fallback: StreamSource,
    private val extractor: (suspend (TrackMeta, Set<String>) -> ResolvedStream?)? = null,
    /** What each heard request went through. */
    val delivery: DeliveryTrace = DeliveryTrace(),
    private val official: OfficialAudioMatcher? = null,
    private val isVideo: (String) -> Boolean = { false },
    /** The web player asked as the signed-in listener; null answer when nobody is signed in. */
    private val signed: StreamSource? = null,
    private val account: () -> String = { "guest" },
    private val onAttempt: (ResolveClient, Int, Exception?) -> Unit = { _, _, _ -> },
    private val selector: ClientSelector = ClientSelector(),
    private val bucket: () -> NetworkBucket = { NetworkBucket.WIFI },
    private val formats: FailedFormats = FailedFormats.shared,
    private val totalTimeoutMs: Long = NetworkTuning.RESOLVE_TOTAL_MS,
    /** Called after every try failed, without waiting for it. */
    private val onUnresolved: () -> Unit = {},
    /** Other player clients, tried when an address from one is refused. */
    private val players: Map<ResolveClient, StreamSource> = emptyMap(),
    /** The 256 kbps formats of a Premium account, asked for first. */
    private val premium: PremiumAudio? = null
) : StreamResolver {
    /** Null without a matcher, as in the cast-less catalog fallback. */
    val atvGate = official?.let { FinalAtvEnforcementGate(it, isVideo) }
    /** The recording a track is being answered with, when it is not the id that was asked for. */
    fun servedVideoId(trackId: String): String? = served[trackId]

    /** Which client gave an address, so that one that fails to play is asked last. */
    private val producedBy = object : LinkedHashMap<String, ResolveClient>() {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, ResolveClient>?) = size > 96
    }
    /** Set once the signed request is what worked, until the session changes. */
    @Volatile private var preferSigned = false

    private val flights = SingleFlight<ResolveKey, ResolvedStream>()
    /** Each running job's callers, by their own "do I still want this". */
    private val interest = HashMap<ResolveKey, MutableList<() -> Boolean>>()
    private val negative = NegativeCache()
    /** Songs currently answered with another recording's id. */
    private val served = java.util.concurrent.ConcurrentHashMap<String, String>()
    private val cache = StreamUrlCache()
    /** Moves on when everything stored is void; one song's own count moves when only that song is. */
    private var revision = 0L
    private val trackRevisions = HashMap<String, Long>()
    private fun revisionOf(trackId: String) = revision to (trackRevisions[trackId] ?: 0L)

    override suspend fun resolve(track: TrackMeta, forceRefresh: Boolean): Result<ResolvedStream> =
        try { Result.success(resolveStream(track, forceRefresh)) }
        catch (e: CancellationException) { throw e }
        catch (e: Exception) { Result.failure(e) }

    override suspend fun preload(tracks: List<TrackMeta>) {
        for (track in tracks.distinctBy { it.trackId }) resolve(track)
    }

    fun preloaded(track: TrackMeta): ResolvedStream? = cache.get(account(), track)

    /** The stored address even when it is about to end. */
    fun stored(track: TrackMeta): ResolvedStream? = cache.peek(account(), track)

    fun key(track: TrackMeta): StreamKey? = cache.key(account(), track)

    override fun invalidate(trackId: String) {
        synchronized(cache) {
            trackRevisions[trackId] = (trackRevisions[trackId] ?: 0L) + 1
            cache.invalidate(trackId)
        }
        negative.remove(trackId)
        negative.remove(trackId.removePrefix("youtube:"))
    }

    fun invalidateAll() {
        synchronized(cache) {
            revision++
            cache.clear()
        }
        // Questions asked before this are not joined, and their answers no longer fit the revision.
        flights.clear()
        negative.clear()
    }

    /** Nothing learned or stored under the old session is used again, including answers still on their way. */
    fun sessionChanged() {
        preferSigned = false
        synchronized(producedBy) { producedBy.clear() }
        served.clear()
        selector.reset()
        formats.clear()
        official?.reset()
        invalidateAll()
    }

    /** The recording behind [track] is gone for good: the next asking looks for another. */
    fun retire(track: TrackMeta) {
        (served[track.trackId] ?: track.sourceId)?.let { official?.reject(it) }
        invalidate(track.trackId)
    }

    /** What the player saw: only an address that sounded makes its client the first one asked. */
    fun reportPlayback(address: String, played: Boolean, httpCode: Int? = null) {
        val client = synchronized(producedBy) { producedBy[address] } ?: return
        val on = bucket()
        if (played) selector.succeeded(on, client) else if (httpCode == 403) selector.failed(on, client)
    }

    /**
     * The one way an address is obtained, whoever asks: stored if still good, otherwise one shared job per
     * question. [stillWanted] is asked when the answer arrives; a late one for a song already left is
     * thrown away. [entryPoint] only names the caller in the log.
     */
    suspend fun resolveStream(track: TrackMeta, forceRefresh: Boolean = false,
        failedUrls: Set<String> = emptySet(), stillWanted: () -> Boolean = { true },
        entryPoint: String = "playback"): ResolvedStream {
        val started = System.currentTimeMillis()
        val owner = account()
        val videoId = track.sourceId ?: track.trackId
        val excluded = formats.of(track.trackId)
        fun report(stream: ResolvedStream?, shared: Boolean, error: Throwable?) = runCatching {
            val trace = StreamDiagnostics.of(track.trackId)
            Log.i("StreamPipeline", resolveSummaryLine(entryPoint, videoId, trace.client, shared,
                stream?.streamUrl?.let(::itagOf), excluded, stream?.mimeType, trace.cacheHit,
                StreamKinds.of(track.trackId).kind, stream?.streamUrl?.let { stableCacheKey(owner, track.trackId, it) } != null,
                (error as? PlaybackBlockedException)?.httpCode ?: (error as? CatalogHttpException)?.code,
                error?.let { classifyPlaybackFailure(it, null) }, System.currentTimeMillis() - started, trace.crossMatched))
        }
        // A prefetch is not someone asking to hear the song.
        if (entryPoint == "stream" || entryPoint == "recovery" || entryPoint == "coldstart") {
            delivery.requested(track.trackId)
        }
        fun usable(stream: ResolvedStream) = stream.streamUrl !in failedUrls && !stream.isExpired() &&
            !isPreviewClip(stream.streamUrl, stream.durationMs, track.durationMs) &&
            itagOf(stream.streamUrl).let { it == null || it !in excluded }
        if (!forceRefresh) {
            cache.get(owner, track)?.takeIf(::usable)?.let {
                StreamDiagnostics.update(track.trackId) { trace -> trace.copy(cacheHit = true, bucket = bucket()) }
                report(it, false, null)
                delivery.resolving(track.trackId, DeliveryState.RESOLVING_STREAM)
                return it
            }
            negative.get(owner, videoId)?.let { throw it }
        }
        // Taken now, not when the job starts: a change of account in between must still void the answer.
        val version = synchronized(cache) { revisionOf(track.trackId) }
        val key = ResolveKey(owner, videoId, if (preferSigned) "signed-first" else "chain",
            if (track.sourceId?.let(isVideo) == true) StreamKind.UNRELEASED_VIDEO else StreamKind.AUDIO_OFFICIAL,
            "${excluded.sorted()}|${failedUrls.hashCode()}|$forceRefresh|${track.trackId}|$version")
        synchronized(interest) { interest.getOrPut(key) { ArrayList() }.add(stillWanted) }
        try {
            val (stream, shared) = flights.run(key) {
                withTimeoutOrNull(totalTimeoutMs) {
                    fetch(key, owner, version, track, forceRefresh, failedUrls, ::usable)
                }
                    ?: throw java.net.SocketTimeoutException("음원 주소 요청이 시간 안에 끝나지 않았어요.")
            }
            if (!stillWanted()) throw CancellationException("다른 곡으로 넘어갔어요.")
            report(stream, shared, null)
            return stream
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            val failure = classifyPlaybackFailure(e, null)
            if (official?.strictPublic != true && failure in SETTLED_FAILURES)
                negative.put(owner, videoId, e)
            if (e !is PlaybackBlockedException && failure !in BACKGROUND_REFRESH_BLOCKS) {
                onUnresolved()
            }
            report(null, false, e)
            throw e
        } finally {
            synchronized(interest) {
                interest[key]?.let { list ->
                    list.remove(stillWanted)
                    if (list.isEmpty()) interest.remove(key)
                }
            }
        }
    }

    private suspend fun fetch(key: ResolveKey, owner: String, version: Pair<Long, Long>, track: TrackMeta,
        forceRefresh: Boolean,
        failedUrls: Set<String>, usable: (ResolvedStream) -> Boolean): ResolvedStream {
            synchronized(cache) { cache.remove(owner, track) }
            /** The pin store and the search are a help, never a reason to fail. */
            suspend fun <T> quietly(block: suspend () -> T?): T? = try { block() }
                catch (e: CancellationException) { throw e }
                catch (e: Exception) { null }
            // Every address passes here, so no queue, screen or cache can put a variant on the speaker.
            val strictPublic = official?.strictPublic == true && track.trackId.startsWith("youtube:")
            val verdict = if (strictPublic) atvGate?.evaluate(owner, track) else quietly { atvGate?.evaluate(owner, track) }
            if (verdict is AtvGateOutcome.DroppedVariant) {
                runCatching { Log.i("StreamPipeline", "event=playback_guard action=skippedBlockedVideo kind=${verdict.kind}") }
                throw PlaybackBlockedException(PlaybackFailureCode.UNPLAYABLE,
                    if (strictPublic) NO_OFFICIAL_AUDIO else "라이브·커버 같은 변형 버전이라 재생하지 않았어요.",
                    status = if (strictPublic) "BLOCKED_NON_ATV" else "")
            }
            if (verdict is AtvGateOutcome.SwappedToAtv) {
                runCatching { Log.i("StreamPipeline", "event=playback_guard action=remappedToAtv") }
            }
            if (verdict == AtvGateOutcome.Unverified) throw java.net.ConnectException("원음을 확인하지 못했어요.")
            fun remember(stream: ResolvedStream, fallback: Boolean, kind: StreamKind): ResolvedStream {
                val waiting = synchronized(interest) { interest[key]?.toList().orEmpty() }
                if (waiting.isNotEmpty() && waiting.none { it() }) {
                    throw CancellationException("다른 곡으로 넘어갔어요.")
                }
                synchronized(cache) {
                    if (version != revisionOf(track.trackId)) throw java.io.IOException("연결 또는 재생 상태가 변경됐어요.")
                    cache.put(owner, track, kind, stream)
                }
                val on = bucket()
                val client = synchronized(producedBy) { producedBy[stream.streamUrl] }
                StreamDiagnostics.update(track.trackId) {
                    it.copy(client = client, bucket = on, cacheHit = false,
                        reResolves = if (forceRefresh) it.reResolves + 1 else it.reResolves,
                        circuit = client?.let { used -> selector.state(on, used) } ?: CircuitState.CLOSED)
                }
                StreamKinds.bind(track.trackId, kind, stream.durationMs ?: 0L)
                logStreamSelection(stream.sourceName, fallback, kind)
                return stream
            }
            delivery.resolving(track.trackId, DeliveryState.RESOLVING_STREAM)
            for (resolver in primary.takeIf { verdict !is AtvGateOutcome.SwappedToAtv }.orEmpty()) {
                val stream = try { resolver.resolve(track) }
                catch (e: CancellationException) { throw e }
                catch (e: Exception) {
                    runCatching { Log.i("StreamPipeline", "Mirror unavailable (${e.javaClass.simpleName})") }
                    null
                }
                if (stream != null && usable(stream)) return remember(stream, false, StreamKind.AUDIO_OFFICIAL)
            }
            suspend fun direct(wanted: TrackMeta): ResolvedStream {
                val all = listOfNotNull(ResolveClient.EXTRACTOR.takeIf { extractor != null },
                    ResolveClient.VISIONOS.takeIf { it in players }, ResolveClient.WEB_REMIX,
                    ResolveClient.WEB_REMIX_SIGNED.takeIf { signed != null },
                    ResolveClient.ANDROID_VR.takeIf { it in players }, ResolveClient.IOS.takeIf { it in players })
                val began = System.nanoTime()
                val preferred = if (preferSigned && signed != null) all.sortedBy { it != ResolveClient.WEB_REMIX_SIGNED } else all
                val on = bucket()
                val ordered = selector.order(on, preferred).let { clients ->
                    if (strictPublic && owner != "guest") clients.sortedBy { it != ResolveClient.WEB_REMIX_SIGNED }
                    else clients
                }
                var timeouts = 0
                val spent = synchronized(producedBy) { failedUrls.mapNotNullTo(HashSet()) { producedBy[it] } }
                premium?.resolve(wanted, failedUrls)?.takeIf { usable(it) }?.let { stream ->
                    synchronized(producedBy) { producedBy[stream.streamUrl] = ResolveClient.WEB_REMIX_SIGNED }
                    onAttempt(ResolveClient.WEB_REMIX_SIGNED, 1, null)
                    return stream
                }
                val errors = LinkedHashMap<ResolveClient, Exception>()
                var attempt = 0
                var answered = false
                for (client in ordered.filterNot { it in spent }.ifEmpty { ordered }) {
                    if (client in LAST_RESORT && errors.isNotEmpty() &&
                        (System.nanoTime() - began) / 1_000_000 > LAST_RESORT_WITHIN_MS) continue
                    var problem: Exception? = null
                    val stream = try {
                        when (client) {
                            ResolveClient.EXTRACTOR -> extractor?.invoke(wanted, failedUrls)
                            ResolveClient.WEB_REMIX -> fallback.resolve(wanted)
                            ResolveClient.WEB_REMIX_SIGNED -> signed?.resolve(wanted)
                            ResolveClient.VISIONOS, ResolveClient.ANDROID_VR, ResolveClient.IOS ->
                                players[client]?.resolve(wanted)
                        }
                    } catch (e: CancellationException) { throw e }
                    catch (e: Exception) {
                        if (strictPublic && client == ResolveClient.WEB_REMIX_SIGNED && e is PlaybackBlockedException) {
                            onAttempt(client, ++attempt, e)
                            throw e
                        }
                        if (countsAgainstClient(e)) selector.failed(on, client)
                        StreamDiagnostics.update(wanted.trackId) {
                            it.copy(client = client, bucket = on, circuit = selector.state(on, client),
                                httpCode = (e as? PlaybackBlockedException)?.httpCode ?: (e as? CatalogHttpException)?.code)
                        }
                        // With the connection down no other client will do better. One timeout may be the client's own.
                        if (client != ResolveClient.WEB_REMIX_SIGNED && isConnectionTrouble(e) &&
                            (e !is java.net.SocketTimeoutException || ++timeouts >= 2)) {
                            onAttempt(client, ++attempt, e)
                            throw e
                        }
                        problem = e
                        errors[client] = e
                        null
                    }
                    // Nobody signed in: that client was never asked.
                    if (client == ResolveClient.WEB_REMIX_SIGNED && stream == null && problem == null) continue
                    onAttempt(client, ++attempt, problem)
                    if (stream != null) {
                        answered = true
                        if (usable(stream)) {
                            synchronized(producedBy) { producedBy[stream.streamUrl] = client }
                            if (client == ResolveClient.WEB_REMIX_SIGNED) preferSigned = true
                            return stream
                        }
                    }
                }
                // The service's own refusal says most; the signed answer outranks the anonymous ones.
                throw listOf(ResolveClient.WEB_REMIX_SIGNED, ResolveClient.WEB_REMIX, ResolveClient.EXTRACTOR)
                    .firstNotNullOfOrNull { errors[it] as? PlaybackBlockedException }
                    ?: errors[ResolveClient.WEB_REMIX] ?: errors.values.firstOrNull()
                    ?: StreamFormatException(PlaybackFailureCode.PLAYABILITY_UNCONFIRMED,
                        if (answered) "새 오디오 주소를 받지 못했어요." else "재생할 수 있는 오디오 주소가 없어요.")
            }
            StreamDiagnostics.update(track.trackId) { it.copy(crossMatched = false) }
            /** Plays the official recording chosen for this song, and pins it once it has an address. */
            suspend fun play(choice: OfficialMatch): ResolvedStream {
                val stream = direct(track.copy(sourceId = choice.videoId))
                // Another service's copy is neither the official recording nor something to pin.
                if (stream.sourceName == "SoundCloud") return remember(stream, true, StreamKind.ALTERNATE_SOURCE)
                if (!strictPublic || owner == "guest") quietly { official?.confirm(track, choice) }
                served[track.trackId] = choice.videoId
                StreamDiagnostics.update(track.trackId) { it.copy(crossMatched = choice.videoId != track.sourceId) }
                return remember(stream, true, StreamKind.AUDIO_OFFICIAL)
            }
            suspend fun own(): ResolvedStream {
                val stream = direct(track)
                served.remove(track.trackId)
                return remember(stream, true, when {
                    stream.sourceName == "SoundCloud" -> StreamKind.ALTERNATE_SOURCE
                    track.sourceId?.let(isVideo) == true -> StreamKind.UNRELEASED_VIDEO
                    else -> StreamKind.AUDIO_OFFICIAL
                })
            }
            // A music video, a variant, a pinned song or one that stopped playing is swapped before anything is asked.
            val match = (verdict as? AtvGateOutcome.SwappedToAtv)?.match
            val cause: Exception = try { return if (match != null) play(match) else own() }
                catch (e: CancellationException) { throw e }
                catch (e: Exception) { e }
            // With the connection down there is nothing to look up elsewhere.
            if (isConnectionTrouble(cause)) throw cause
            // Only a recording that itself cannot be played is looked for elsewhere, and only as official audio.
            if (!strictPublic && recordingGone(cause)) {
                val failed = match?.videoId ?: track.sourceId
                val healed = failed?.let { quietly { official?.heal(owner, track, it) } }
                if (healed != null) {
                    try { return play(healed) }
                    catch (e: CancellationException) { throw e }
                    catch (e: Exception) { quietly { official?.failed(owner, track, healed.videoId) } }
                }
            }
            runCatching { Log.i("StreamPipeline", "event=STREAM_UNAVAILABLE (${cause.javaClass.simpleName})") }
            throw cause
    }
}

/** Only a plain refusal of this recording counts; a vague "no address" may pass and must not swap the song. */
private fun recordingGone(error: Exception) = when (error) {
    is PlaybackBlockedException -> error.code in SETTLED_FAILURES || error.httpCode == 410
    is StreamFormatException -> error.code in SETTLED_FAILURES
    is CatalogHttpException -> error.code == 410
    else -> false
}

/** The askings whose answer this phone plays itself. */

/** Reasons that belong to the recording and will not have changed a moment later. */
private val SETTLED_FAILURES = setOf(PlaybackFailureCode.UNPLAYABLE, PlaybackFailureCode.AGE_OR_REGION_RESTRICTED,
    PlaybackFailureCode.NO_AUDIO_FORMAT)

private val BACKGROUND_REFRESH_BLOCKS = setOf(PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED,
    PlaybackFailureCode.RATE_LIMITED, PlaybackFailureCode.AUTH_REQUIRED, PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED,
    PlaybackFailureCode.AGE_OR_REGION_RESTRICTED, PlaybackFailureCode.FILTER_EXCLUDED,
    PlaybackFailureCode.PLAYABILITY_UNCONFIRMED)

/** One line per asking. Ids, names and numbers only: never an address, a cookie or a hash. */
private const val LONGEST_CLIP_MS = 95_000L

/**
 * A sample of a song in place of the song: a service's preview address, or a file of clip length for a song
 * that is far longer. Such a file is never played; the next source is asked instead.
 */
internal fun isPreviewClip(url: String, lengthMs: Long?, expectedMs: Long): Boolean {
    val address = url.toHttpUrlOrNull() ?: return false
    if (address.host.contains("preview", ignoreCase = true) ||
        address.pathSegments.any { it.equals("preview", ignoreCase = true) }) return true
    val length = lengthMs?.takeIf { it > 0 }
        ?: address.queryParameter("dur")?.toDoubleOrNull()?.let { (it * 1000).toLong() } ?: return false
    return expectedMs > 0 && length <= LONGEST_CLIP_MS && length < expectedMs * 6 / 10
}

internal fun resolveSummaryLine(entryPoint: String, videoId: String, client: ResolveClient?, shared: Boolean,
    itag: Int?, failedItags: Set<Int>, mime: String?, cacheHit: Boolean, kind: StreamKind, stableKey: Boolean,
    httpCode: Int?, error: PlaybackFailureCode?, elapsedMs: Long, crossMatched: Boolean = false) =
    "event=resolve_summary entryPoint=$entryPoint videoId=${videoId.removePrefix("youtube:").take(16)} " +
        "clientType=${client ?: "-"} singleFlightHit=$shared selectedItag=${itag ?: "-"} " +
        "failedItags=${failedItags.sorted().joinToString("/").ifEmpty { "-" }} mimeType=${mime ?: "-"} " +
        "fallbackStep=${if (cacheHit) "cache" else kind.name} crossMatchUsed=$crossMatched " +
        "coldStartPrewarm=${entryPoint == "coldstart"} cacheKeyStable=$stableKey httpCode=${httpCode ?: "-"} " +
        "internalErrorCode=${error?.name ?: "NONE"} elapsedMs=$elapsedMs"

private fun isConnectionTrouble(error: Throwable) = error is java.net.UnknownHostException ||
    error is java.net.ConnectException || error is java.net.SocketTimeoutException

/** One line per try. States and codes only: never a cookie, a hash or an address. */
internal fun resolveLogLine(client: ResolveClient, attempt: Int, error: Throwable?, sapisid: Boolean, cookies: Int,
    proxy: Boolean): String {
    val blocked = error as? PlaybackBlockedException
    val http = blocked?.httpCode ?: (error as? CatalogHttpException)?.code
    val sent = client == ResolveClient.WEB_REMIX_SIGNED
    return "event=resolve_attempt clientType=$client httpCode=${http ?: "-"} " +
        "playabilityStatus=${blocked?.status?.takeIf { it.isNotEmpty() } ?: if (error == null) "OK" else "-"} " +
        "hasSapisid=$sapisid cookieCount=${if (sent) cookies else 0} proxyActive=$proxy fallbackAttempt=$attempt " +
        "errorCode=${if (error == null) "NONE" else classifyPlaybackFailure(error, null, signedIn = sapisid).name}"
}

private fun logStreamSelection(source: String, fallback: Boolean, kind: StreamKind) {
    // Keep diagnostics usable in JVM tests and omit addresses and credentials.
    runCatching {
        val label = source.take(60).replace(Regex("[^\\p{L}\\p{N} _-]"), "_")
        Log.d("StreamPipeline", "event=resolved source=$label fallback=$fallback streamKind=$kind")
    }
}

internal object PlaybackStreams {
    @Volatile private var pipeline: StreamPipeline? = null
    /** Shared by the loading thread and the failure coordinator, so together they stay within two tries. */
    val ledger = RecoveryLedger()
    /** Read by the diagnostics screen. */
    val delivery = DeliveryTrace(log = { line -> runCatching { Log.i("Delivery", line) } })
    private val recoveries = java.util.concurrent.ConcurrentHashMap<String, CompletableDeferred<MusicTrack?>>()

    @Synchronized
    fun initialize(context: Context, network: MusicNetworkCalls): StreamPipeline {
        val client = network.scoped(NetworkPurpose.RESOLVE)
        ExtractorPlaybackSource.configure(network)
        val catalog = MusicCatalog(network)
        val session = YouTubeSessions.get(context)
        fun signedIn() = session.credentials() != null
        val application = context.applicationContext
        fun currentBucket(): NetworkBucket {
            val mode = StreamNetworkSettings.load(application).selection?.mode
            val connectivity = application.getSystemService(android.net.ConnectivityManager::class.java)
            val capabilities = connectivity?.getNetworkCapabilities(connectivity.activeNetwork)
            val cellular = capabilities?.hasTransport(android.net.NetworkCapabilities.TRANSPORT_CELLULAR) == true
            // A mobile link reporting under 2 Mbps down gets the lighter formats.
            StreamConditions.constrained = cellular && (capabilities?.linkDownstreamBandwidthKbps ?: 0) in 1..1_999
            return networkBucket(mode != null && mode != ConnectionMode.DIRECT, cellular)
        }
        StreamKinds.load(context)
        // Also what the library filed as a video, before anything has been asked about it in this run.
        val saved = LibraryDatabase.get(context).dao()
        val blockedVideo = { id: String ->
            StreamKinds.isVideo(id) || runCatching { saved.blockedVideo("youtube:$id") > 0 }.getOrDefault(false)
        }
        return StreamPipeline(emptyList(), StreamSource { catalog.resolveAudio(it, signedIn()) },
            { track, excluded -> ExtractorPlaybackSource.resolve(track, excluded, signedIn()) },
            delivery = delivery,
            official = OfficialAudioMatcher(
                searchSongs = songSearch(catalog),
                searchIn = songSearchIn(catalog),
                albumSongs = albumSongSearch(catalog),
                verify = { id, corroborated -> catalog.verifyPublicAudio(id, corroborated, session) },
                artistSongs = { name -> officialArtistCandidates(catalog, name) },
                counterpart = catalog::songCounterpart,
                pins = PinDatabase.get(context).pins(),
                isVideo = StreamKinds::isVideo,
                log = { Log.i("StreamPipeline", it) },
                once = { name, cleanup ->
                    val done = application.getSharedPreferences("migrations", Context.MODE_PRIVATE)
                    if (!done.getBoolean(name, false)) {
                        cleanup()
                        done.edit().putBoolean(name, true).apply()
                    }
                }),
            isVideo = blockedVideo,
            players = mapOf(
                ResolveClient.VISIONOS to DirectPlayerSource(PlayerClients.VISIONOS, client),
                ResolveClient.ANDROID_VR to DirectPlayerSource(PlayerClients.ANDROID_VR, client),
                ResolveClient.IOS to DirectPlayerSource(PlayerClients.IOS, client)),
            signed = StreamSource { catalog.resolveSignedAudio(it, session, ExtractorPlaybackSource.webDecipher) },
            premium = PremiumAudio(
                StreamSource { catalog.resolveSignedAudio(it, session, ExtractorPlaybackSource.webDecipher) },
                account = { session.accountKey.value },
                wanted = { UiPrefs.bestAudio && !StreamConditions.constrained }),
            account = { session.accountKey.value },
            onAttempt = { client, attempt, error ->
                val credentials = session.credentials()
                val route = StreamNetworkSettings.load(context).selection?.mode
                Log.i("StreamPipeline", resolveLogLine(client, attempt, error, credentials != null,
                    credentials?.let { parseCookies(it.cookie).size } ?: 0,
                    route != null && route != ConnectionMode.DIRECT))
            },
            bucket = ::currentBucket,
            onUnresolved = { catalog.visitorFailed() })
            .also { pipeline = it }
    }

    fun current() = pipeline

    fun forCatalog(catalog: MusicCatalog) =
        pipeline ?: StreamPipeline(emptyList(), StreamSource { catalog.resolveAudio(it) })

    /** Counts network changes, for a song that is already reading from an address. */
    @Volatile var routeChanges = 0L
        private set

    fun invalidateRoutes() {
        routeChanges++
        pipeline?.invalidateAll()
    }

    fun sessionChanged() = pipeline?.sessionChanged()

    fun beginRecovery(trackId: String) = CompletableDeferred<MusicTrack?>().also { recoveries[trackId] = it }

    fun pendingRecovery(trackId: String) = recoveries[trackId]

    fun finishRecovery(trackId: String, ticket: CompletableDeferred<MusicTrack?>, result: MusicTrack?) {
        ticket.complete(result)
        recoveries.remove(trackId, ticket)
    }
}

internal fun isFlacMime(mime: String?) = mime?.substringBefore(';')?.trim()?.lowercase(Locale.ROOT) in
    setOf("audio/flac", "audio/x-flac")

internal fun isHttpsAudioAddress(value: String): Boolean {
    val uri = runCatching { URI(value) }.getOrNull() ?: return false
    return uri.scheme == "https" && uri.host != null && uri.userInfo == null && uri.fragment == null
}
