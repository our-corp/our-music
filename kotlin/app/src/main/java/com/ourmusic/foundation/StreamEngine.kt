package com.ourmusic.foundation

import com.ourmusic.streaming.ResolvedStream
import com.ourmusic.streaming.TrackMeta
import java.io.IOException
import java.io.InterruptedIOException
import java.net.SocketTimeoutException
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Job

/*
 * The decisions behind automatic playback: which stored address may be reused, which client is asked first,
 * how often a song is repaired without saying anything, and what is fetched ahead. No Android types here.
 */

/** What kind of path requests take right now; each remembers its own best client. */
internal enum class NetworkBucket { WIFI, CELLULAR, PROXY_ACTIVE }

internal fun networkBucket(routed: Boolean, cellular: Boolean) = when {
    routed -> NetworkBucket.PROXY_ACTIVE
    cellular -> NetworkBucket.CELLULAR
    else -> NetworkBucket.WIFI
}

internal data class StreamKey(
    val accountKey: String, val trackId: String, val providerId: String, val sourceTag: String,
    val streamKind: StreamKind
)

internal fun providerOf(trackId: String) = trackId.substringBefore(':', "local")

/** An address that lives long is given up ten minutes early; one that never had that long, fifteen seconds early. */
internal const val EXPIRY_MARGIN_MS = 10 * 60_000L

internal fun reusableAddress(expiresAt: Long?, storedAt: Long, now: Long): Boolean {
    if (expiresAt == null) return true
    val margin = if (expiresAt - storedAt > EXPIRY_MARGIN_MS) EXPIRY_MARGIN_MS else 15_000L
    return expiresAt - now > margin
}

/** Resolved addresses, one per account and requested recording. */
internal class StreamUrlCache(private val limit: Int = 48, private val now: () -> Long = System::currentTimeMillis) {
    private class Entry(val key: StreamKey, val stream: ResolvedStream, val storedAt: Long)

    private val entries = object : LinkedHashMap<Pair<String, TrackMeta>, Entry>(32, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<Pair<String, TrackMeta>, Entry>?) =
            size > limit
    }

    @Synchronized fun put(account: String, track: TrackMeta, kind: StreamKind, stream: ResolvedStream) {
        val key = StreamKey(account, track.trackId, providerOf(track.trackId), stream.sourceName, kind)
        entries[account to track] = Entry(key, stream, now())
    }

    @Synchronized fun get(account: String, track: TrackMeta): ResolvedStream? =
        entries[account to track]?.takeIf { reusableAddress(it.stream.expiresAtEpochMs, it.storedAt, now()) }?.stream

    /** The stored address however close to its end, to know which one just failed. */
    @Synchronized fun peek(account: String, track: TrackMeta): ResolvedStream? = entries[account to track]?.stream

    @Synchronized fun key(account: String, track: TrackMeta): StreamKey? = entries[account to track]?.key

    @Synchronized fun remove(account: String, track: TrackMeta) { entries.remove(account to track) }

    @Synchronized fun invalidate(trackId: String) { entries.values.removeAll { it.key.trackId == trackId } }

    @Synchronized fun clear() = entries.clear()
}

internal enum class CircuitState { CLOSED, OPEN, HALF_OPEN }

/**
 * The client that last played on this kind of network goes first. One refused [threshold] times in a row is
 * asked last for [cooldownMs], then tried once more where it normally stands.
 */
internal class ClientSelector(
    private val threshold: Int = PlaybackTuning.CLIENT_FAILURE_LIMIT,
    private val cooldownMs: Long = PlaybackTuning.CLIENT_COOLDOWN_MS,
    private val now: () -> Long = System::currentTimeMillis
) {
    private class Circuit(var failures: Int = 0, var openedAt: Long? = null)

    private val circuits = HashMap<Pair<NetworkBucket, ResolveClient>, Circuit>()
    private val sticky = HashMap<NetworkBucket, ResolveClient>()

    @Synchronized fun state(bucket: NetworkBucket, client: ResolveClient): CircuitState {
        val opened = circuits[bucket to client]?.openedAt ?: return CircuitState.CLOSED
        return if (now() - opened >= cooldownMs) CircuitState.HALF_OPEN else CircuitState.OPEN
    }

    @Synchronized fun order(bucket: NetworkBucket, base: List<ResolveClient>): List<ResolveClient> {
        val first = sticky[bucket]
        // sortedBy is stable: among equals the given order stays.
        return base.sortedBy { it != first }.sortedBy { state(bucket, it) == CircuitState.OPEN }
    }

    @Synchronized fun succeeded(bucket: NetworkBucket, client: ResolveClient) {
        circuits.remove(bucket to client)
        sticky[bucket] = client
    }

    @Synchronized fun failed(bucket: NetworkBucket, client: ResolveClient) {
        val probing = state(bucket, client) == CircuitState.HALF_OPEN
        val circuit = circuits.getOrPut(bucket to client) { Circuit() }
        circuit.failures++
        if (probing || circuit.failures >= threshold) {
            circuit.openedAt = now()
            if (sticky[bucket] == client) sticky.remove(bucket)
        }
    }

    @Synchronized fun reset() {
        circuits.clear()
        sticky.clear()
    }
}

private fun causes(error: Throwable) = generateSequence(error) { it.cause }.take(12)

/** Refusals and timeouts say something about the client; an age limit or a missing song does not. */
internal fun countsAgainstClient(error: Throwable) = causes(error).any {
    it is SocketTimeoutException ||
        it is PlaybackBlockedException &&
        (it.code == PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED || it.httpCode == 403) ||
        it is CatalogHttpException && (it.code == 403 || it.code == 429) ||
        it is StreamFormatException && it.code != PlaybackFailureCode.NO_AUDIO_FORMAT
}

/** How many times one song may be repaired silently before the listener is told. */
internal class RecoveryLedger(private val waits: LongArray = PlaybackTuning.SILENT_RECOVERY_MS) {
    private val spent = HashMap<String, Int>()
    private val ever = HashMap<String, Int>()

    /** The pause before the next repair; null when this song has none left. */
    @Synchronized fun take(trackId: String): Long? {
        val done = spent[trackId] ?: 0
        val total = ever[trackId] ?: 0
        if (done >= waits.size || total >= PlaybackTuning.MAX_REPAIRS_PER_SONG) return null
        spent[trackId] = done + 1
        ever[trackId] = total + 1
        return waits[done]
    }

    /** The last repair worked and the song moved on: a later drop is a new one. */
    @Synchronized fun refill(trackId: String) { spent.remove(trackId) }

    @Synchronized fun used(trackId: String) = spent[trackId] ?: 0

    @Synchronized fun reset(trackId: String) { spent.remove(trackId); ever.remove(trackId) }
}

private fun parameter(address: String, name: String) =
    Regex("[?&]$name=([^&#]+)").find(address)?.groupValues?.get(1)

/** True when a byte position in [first] means the same place in [second]. */
internal fun sameAudio(first: String, second: String): Boolean {
    if (first == second) return true
    val format = parameter(first, "itag") ?: return false
    val length = parameter(first, "clen") ?: return false
    return format == parameter(second, "itag") && length == parameter(second, "clen")
}

private val PRIVATE_HEADERS = setOf("cookie", "authorization", "proxy-authorization", "host", "range")

/** Sent when an address names no client of its own. */
internal const val APP_USER_AGENT = "OUR-MUSIC/4.6 (https://github.com/our-corp/our-music/)"

/**
 * The headers an address is fetched with: the issuing source's own, never a credential, and the User-Agent of the
 * client the address was issued to (its `c` parameter) when the source named none.
 */
internal fun playbackHeaders(url: String, given: Map<String, String>): Map<String, String> {
    val headers = LinkedHashMap<String, String>()
    var agent: String? = null
    for ((name, value) in given) when (name.lowercase(java.util.Locale.ROOT)) {
        "user-agent" -> agent = value
        !in PRIVATE_HEADERS -> headers[name] = value
    }
    agent = agent ?: when (parameter(url, "c")) {
        "VISIONOS" -> PlayerClients.VISIONOS.userAgent
        "ANDROID_VR" -> PlayerClients.ANDROID_VR.userAgent
        "IOS" -> PlayerClients.IOS.userAgent
        "WEB", "WEB_REMIX" -> DESKTOP_AGENT
        else -> null
    }
    if (agent != null) headers["User-Agent"] = agent
    return headers
}

/**
 * One queued song's address and its silent repairs, shared by every read of that song.
 * [resolve] blocks; it runs on the player's loading thread.
 */
internal class StreamRecovery(
    private val trackId: String,
    initialAddress: String?,
    private val ledger: RecoveryLedger,
    private val resolve: (forceRefresh: Boolean, failed: Set<String>) -> ResolvedStream,
    private val invalidate: () -> Unit = {},
    private val dropCached: (String) -> Unit = {},
    private val awaitOnline: () -> Unit = {},
    private val pause: (Long) -> Unit = {},
    private val report: (address: String, played: Boolean, httpCode: Int?) -> Unit = { _, _, _ -> },
    private val now: () -> Long = System::currentTimeMillis,
    /** Changes when the network or the proxy route does: an address issued before is for another path. */
    private val route: () -> Long = { 0L }
) {
    data class Address(val url: String, val headers: Map<String, String>)

    private var url = initialAddress
    private var headers = emptyMap<String, String>()
    private val played = HashSet<String>()
    private val failed = LinkedHashSet<String>()
    private var issuedOn = 0L
    private var sinceRepair = 0L

    /** True when the address in use was issued on a route that is gone. */
    @Synchronized fun moved() = url != null && route() != issuedOn

    /** The address to read from. The song keeps it until a repair or its end of life replaces it. */
    @Synchronized fun address(atByte: Long): Address {
        val current = url
        if (current == null) adopt(resolve(false, failed.toSet()))
        else if (addressExpired(current, now() + PlaybackTuning.EXPIRY_SOON_MS) || route() != issuedOn) {
            val fresh = try { resolve(true, failed.toSet()) }
            catch (error: Exception) {
                if (!canReuse(current) || refreshStopped(error)) throw error
                null
            }
            if (fresh != null && (atByte == 0L || sameAudio(current, fresh.streamUrl))) adopt(fresh)
            else if (!canReuse(current)) throw IOException("현재 연결에서 기존 오디오 주소를 사용할 수 없어요.")
        }
        return Address(checkNotNull(url), playbackHeaders(checkNotNull(url), headers))
    }

    private fun canReuse(address: String) = route() == issuedOn && !addressExpired(address, now())

    private fun adopt(stream: ResolvedStream) {
        url = stream.streamUrl
        headers = stream.headers
        issuedOn = route()
    }

    /** Sound data arrived from the current address. */
    @Synchronized fun delivered(bytes: Int = 0) {
        sinceRepair += bytes
        if (sinceRepair >= PlaybackTuning.RECOVERY_REFILL_BYTES) {
            sinceRepair = 0
            ledger.refill(trackId)
        }
        val current = url ?: return
        if (played.add(current)) report(current, true, null)
    }

    /** Null when the caller should read again; otherwise the error to pass on to the player. */
    @Synchronized fun recover(error: IOException, atByte: Long, httpCode: Int?): IOException? {
        if (!repairable(error, httpCode)) return error
        val wait = ledger.take(trackId) ?: return error
        pause(wait)
        awaitOnline()
        val old = url ?: return null
        sinceRepair = 0
        val addressFault = httpCode in ADDRESS_CODES
        if (addressFault && !addressExpired(old, now())) {
            // Refused while still in date: the next address is asked of another client.
            failed += old
            // Only a refusal before a single byte counts against the client for other songs.
            if (old !in played) report(old, false, httpCode)
        }
        invalidate()
        if (addressFault) dropCached(old)
        val fresh = try { elsewhere(old) }
        catch (e: Exception) {
            // A refusal or cancellation ends recovery. Ordinary connection faults only use this try.
            return if (refreshStopped(e)) IOException(e.message, e) else null
        }
        // Another format cannot be continued mid-file; the player reloads it and seeks by time instead.
        if (atByte > 0 && !sameAudio(old, fresh.streamUrl)) return error
        adopt(fresh)
        return null
    }

    /** Another client's address. One that had been playing is still asked when the others have nothing. */
    private fun elsewhere(old: String): ResolvedStream = try { resolve(true, failed.toSet()) }
        catch (e: Exception) {
            if (old !in played || old !in failed || !canReuse(old) || refreshStopped(e)) throw e
            resolve(true, failed - old)
        }

    private fun refreshStopped(error: Throwable) = causes(error).any {
        it is PlaybackBlockedException || it is CancellationException || it is InterruptedException ||
            it is InterruptedIOException && it !is SocketTimeoutException
    }

    private fun repairable(error: IOException, httpCode: Int?): Boolean {
        if (refreshStopped(error)) return false
        return httpCode == null || httpCode in ADDRESS_CODES || httpCode == 408 || httpCode == 429 ||
            httpCode in 500..599
    }

    private companion object {
        val ADDRESS_CODES = setOf(401, 403, 404, 410)
    }
}

/** What is being fetched ahead, by song. */
internal class PrefetchJobs {
    private val jobs = LinkedHashMap<String, Job>()

    fun start(id: String, launch: () -> Job) {
        if (id !in jobs) jobs[id] = launch()
    }

    /** Stops everything for songs that are no longer coming up. */
    fun retain(ids: Set<String>) {
        jobs.keys.filterNot { it in ids }.forEach(::cancel)
    }

    fun cancel(id: String) { jobs.remove(id)?.cancel() }

    fun reset() {
        jobs.values.forEach { it.cancel() }
        jobs.clear()
    }

    fun ids(): Set<String> = jobs.keys.toSet()
}

/** How often the signed-in session is looked at. */
internal class SessionHealthGate(private val now: () -> Long = System::currentTimeMillis) {
    private var last: Long? = null

    @Synchronized fun due(networkChanged: Boolean): Boolean {
        val at = now()
        val quiet = if (networkChanged) 30_000L else 10 * 60_000L
        if (last?.let { at - it < quiet } == true) return false
        last = at
        return true
    }
}

/** One song's facts for the log. Ids, names and numbers only: never an address, a cookie or a hash. */
internal data class StreamTrace(
    val client: ResolveClient? = null, val bucket: NetworkBucket? = null, val cacheHit: Boolean = false,
    val prefetchHit: Boolean = false, val reResolves: Int = 0, val httpCode: Int? = null,
    val circuit: CircuitState = CircuitState.CLOSED, val crossMatched: Boolean = false
)

internal fun streamLogLine(trackId: String, trace: StreamTrace, latencyMs: Long?) =
    "event=stream_diag trackId=${trackId.removePrefix("youtube:").take(16)} clientType=${trace.client ?: "-"} " +
        "networkBucket=${trace.bucket ?: "-"} cacheHit=${trace.cacheHit} prefetchHit=${trace.prefetchHit} " +
        "reResolveAttempt=${trace.reResolves} httpCode=${trace.httpCode ?: "-"} circuitState=${trace.circuit} " +
        "firstAudioLatencyMs=${latencyMs ?: "-"}"

internal object StreamDiagnostics {
    private val traces = object : LinkedHashMap<String, StreamTrace>() {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, StreamTrace>?) = size > 64
    }

    @Synchronized fun update(trackId: String, change: (StreamTrace) -> StreamTrace) {
        traces[trackId] = change(traces[trackId] ?: StreamTrace())
    }

    @Synchronized fun of(trackId: String): StreamTrace = traces[trackId] ?: StreamTrace()

    /** The last songs fetched, newest last, for the diagnostic sheet. */
    @Synchronized fun recent(count: Int = 8): List<String> =
        traces.entries.toList().takeLast(count).map { streamLogLine(it.key, it.value, null) }

    fun log(trackId: String, latencyMs: Long? = null) {
        // android.util.Log is absent in JVM tests.
        runCatching { android.util.Log.i("StreamPipeline", streamLogLine(trackId, of(trackId), latencyMs)) }
    }
}
