package com.ourmusic.foundation

import kotlinx.coroutines.flow.combine
import android.app.PendingIntent
import android.content.Intent
import android.net.Uri
import android.media.AudioManager
import android.os.Bundle
import androidx.media3.common.AudioAttributes
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.MediaMetadata
import androidx.media3.common.util.UnstableApi
import androidx.media3.datasource.DefaultDataSource
import androidx.media3.datasource.cache.CacheDataSource
import androidx.media3.datasource.cache.LeastRecentlyUsedCacheEvictor
import androidx.media3.datasource.cache.SimpleCache
import androidx.media3.database.StandaloneDatabaseProvider
import androidx.media3.datasource.okhttp.OkHttpDataSource
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.source.ProgressiveMediaSource
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import androidx.media3.session.MediaSession
import androidx.media3.session.LibraryResult
import androidx.media3.session.MediaLibraryService
import kotlinx.coroutines.launch
import androidx.media3.session.SessionCommand
import androidx.media3.session.SessionError
import androidx.media3.session.SessionResult
import com.google.common.util.concurrent.Futures
import com.google.common.util.concurrent.ListenableFuture
import com.google.common.collect.ImmutableList
import org.json.JSONObject

private const val TRACK = "our_music_track"
internal const val SELECT_LOCAL_OUTPUT = "ourmusic.select_local_output"
internal const val LOCAL_OUTPUT_DEVICE_ID = "device_id"
internal const val ARTIST_AUDIO_SCHEME = "ourmusic-artist"
internal const val ARTIST_SHUFFLE_COMMAND = "ourmusic.artist_shuffle"
internal const val ARTIST_SHUFFLE_ITEMS = "artist_items"
internal const val ARTIST_SHUFFLE_SNAPSHOT = "artist_snapshot"
internal const val SAVE_OFFLINE_COMMAND = "ourmusic.save_offline"
internal const val SAVE_OFFLINE_INDEX = "index"

internal fun CatalogItem.queuedArtistTrack(): MusicTrack {
    val metadata = trackMeta()
    return MusicTrack(metadata.trackId, title, artist, "$ARTIST_AUDIO_SCHEME:$id",
        if (canonicalId == null) "YouTube" else CANONICAL_CATALOG_SOURCE, cover,
        durationMs = metadata.durationMs.takeIf { it > 0 }, isExplicit = isExplicit, album = metadata.album,
        artists = artists)
}

/** An online song is queued under its own name; the signed address is looked up when it is opened. */
internal fun MusicTrack.queueAddress(): String {
    val videoId = id.removePrefix("youtube:")
    val online = id.startsWith("youtube:") && (audio.startsWith("https://") || logicalVideoId(audio) != null)
    return if (online && YouTubePages.validVideo(videoId)) logicalAudioUri(videoId) else audio
}

private val reloads = java.util.concurrent.atomic.AtomicLong()

/** The same song, marked so that the player opens it again instead of keeping what it had. */
internal fun MediaItem.reloaded(): MediaItem {
    val videoId = localConfiguration?.uri?.toString()?.let(::logicalVideoId) ?: return this
    return buildUpon().setUri("${logicalAudioUri(videoId)}?try=${reloads.incrementAndGet()}").build()
}

internal fun MusicTrack.mediaItem(shareAudioAddress: Boolean = true) = MediaItem.Builder().setMediaId(id)
    .setUri(queueAddress()).setMediaMetadata(MediaMetadata.Builder().setTitle(title).setArtist(artist)
        .setArtworkUri(cover.takeIf(String::isNotEmpty)?.let(Uri::parse))
        .setExtras(Bundle().apply {
            putString(TRACK, (if (shareAudioAddress) this@mediaItem else copy(audio = "")).json().toString())
        })
        .build()).build()

internal fun MediaItem.musicTrack(): MusicTrack? = mediaMetadata.extras?.getString(TRACK)?.let {
    runCatching { MusicTrack.read(JSONObject(it)) }.getOrNull()
}

@androidx.annotation.OptIn(UnstableApi::class)
class PlaybackService : MediaLibraryService() {
    private var listening: ListenTracker? = null
    private val statsWriter = java.util.concurrent.Executors.newSingleThreadExecutor()
    private var session: MediaLibrarySession? = null
    private val screen = kotlinx.coroutines.CoroutineScope(kotlinx.coroutines.SupervisorJob() + kotlinx.coroutines.Dispatchers.Main)
    private var refresh: NativeAudioRefresh? = null
    private var catalogPlayback: CatalogPlayback? = null
    private var gaplessAudit: GaplessAuditListener? = null
    private var failures: PlaybackFailureCoordinator? = null
    private var streamCache: SimpleCache? = null
    private val sleepTimer = android.os.Handler(android.os.Looper.getMainLooper())
    private var checkpoint: PlaybackCheckpoint? = null
    private var autoplay: RelatedAutoplay? = null
    private var watchHistory: WatchHistoryReporter? = null
    private var routes: AudioRouteMonitor? = null
    private var networkChanges: NetworkChangeMonitor? = null
    private var gatekeeper: QueueAtvGatekeeper? = null
    private val sessionHealth = SessionHealthGate()

    override fun onCreate() {
        super.onCreate()
        UiPrefs.load(this)
        FeatureFlags.load(this)
        VersionBook.load(this)
        setMediaNotificationProvider(LoggedNotificationProvider(
            androidx.media3.session.DefaultMediaNotificationProvider.Builder(this).build()
                .apply { setSmallIcon(R.drawable.ic_stat_our_music_wave) }))
        val network = MusicProxy(this)
        val client = network.callFactory()
        val pipeline = PlaybackStreams.initialize(this, client)
        val http = OkHttpDataSource.Factory(client.scoped(NetworkPurpose.AUDIO))
            // A default, not setUserAgent: the issuing client's own agent on a request must replace it.
            .setDefaultRequestProperties(mapOf("User-Agent" to APP_USER_AGENT))
            .setContentTypePredicate { NativeAudioLink.accepts(it) || isFlacMime(it) }
        val disk = SimpleCache(cacheDir.resolve("catalog-streams"), LeastRecentlyUsedCacheEvictor(PlaybackTuning.STREAM_CACHE_BYTES),
            StandaloneDatabaseProvider(this))
        streamCache = disk
        val cachedHttp = CacheDataSource.Factory().setCache(disk)
            .setUpstreamDataSourceFactory { ChunkedDataSource(http) }
            .setCacheKeyFactory { spec -> routeCacheKey(network.cacheRevision(), spec.key ?: spec.uri.toString()) }
            .setFlags(CacheDataSource.FLAG_IGNORE_CACHE_ON_ERROR)
        val direct = DefaultDataSource.Factory(this, http)
        val catalog = DefaultDataSource.Factory(this, cachedHttp)
        val mediaSource = ProgressiveMediaSource.Factory(direct, gaplessExtractors())
            .setLoadErrorHandlingPolicy(NativeAudioLoadPolicy())
        val catalogSource = ProgressiveMediaSource.Factory(catalog, gaplessExtractors())
            .setLoadErrorHandlingPolicy(NativeAudioLoadPolicy(expiredCodes = setOf(403, 404, 410)))
        fun online() = getSystemService(android.net.ConnectivityManager::class.java)?.activeNetwork != null &&
            !network.onlinePlaybackBlocked()
        /** One queued song's address, repaired in place while it plays. */
        fun recovery(track: MusicTrack, address: Uri): StreamRecovery {
            val metadata = track.trackMeta()
            // A stored address is taken through the pipeline so that its request headers come with it.
            val initial = address.takeIf { it.scheme == "https" }?.toString()
                ?.takeIf { it != pipeline.preloaded(metadata)?.streamUrl }
            return StreamRecovery(track.id, initial, PlaybackStreams.ledger,
                resolve = { force, failed ->
                    try {
                        kotlinx.coroutines.runBlocking {
                            pipeline.resolveStream(metadata, force, failed, entryPoint = "stream")
                        }
                    } catch (error: InterruptedException) {
                        Thread.currentThread().interrupt()
                        throw java.io.InterruptedIOException()
                    } catch (error: java.io.IOException) {
                        throw error
                    } catch (error: Exception) {
                        throw java.io.IOException("곡의 오디오 주소를 얻지 못했어요.", error)
                    }
                },
                invalidate = { pipeline.invalidate(track.id) },
                dropCached = { old ->
                    val account = YouTubeSessions.get(this@PlaybackService).accountKey.value
                    runCatching { disk.removeResource(routeCacheKey(network.cacheRevision(),
                        stableCacheKey(account, track.id, old) ?: old)) }
                },
                awaitOnline = { awaitNetwork(::online) },
                pause = { wait ->
                    try { Thread.sleep(wait) } catch (_: InterruptedException) { Thread.currentThread().interrupt() }
                    StreamDiagnostics.log(track.id)
                },
                report = pipeline::reportPlayback,
                route = { network.cacheRevision() + PlaybackStreams.routeChanges })
        }
        val sources = object : androidx.media3.exoplayer.source.MediaSource.Factory by mediaSource {
            override fun createMediaSource(mediaItem: MediaItem): androidx.media3.exoplayer.source.MediaSource {
                if (!mediaItem.mediaId.startsWith("youtube:")) return mediaSource.createMediaSource(mediaItem)
                val address = mediaItem.localConfiguration?.uri
                val track = mediaItem.musicTrack()
                if (track == null || address == null ||
                    address.scheme != "https" && logicalVideoId(address.toString()) == null) {
                    return catalogSource.createMediaSource(mediaItem)
                }
                val repairs = recovery(track, address)
                val name = { url: String -> stableCacheKey(YouTubeSessions.get(this@PlaybackService).accountKey.value, track.id, url) }
                return ProgressiveMediaSource.Factory({ RecoveringDataSource(repairs, cachedHttp, name) }, gaplessExtractors())
                    .setLoadErrorHandlingPolicy(NativeAudioLoadPolicy(expiredCodes = setOf(403, 404, 410)))
                    .createMediaSource(mediaItem)
            }
        }
        val buffers = gaplessLoadControl()
        val sink = com.ourmusic.foundation.dsp.DspHost.renderers(this) { count ->
            SpatialAudio.source(count)
            sleepTimer.post { routes?.refresh() }
        }
        val player = ExoPlayer.Builder(this, sink).setMediaSourceFactory(sources).setLoadControl(buffers).build()
        player.addListener(PlaybackTiming())
        // The song on show decides its own equaliser and remembered loudness.
        player.addListener(object : androidx.media3.common.Player.Listener {
            override fun onEvents(player: androidx.media3.common.Player, events: androidx.media3.common.Player.Events) {
                StudioAudio.track(player.currentMediaItem?.mediaId)
            }
        })
        routes = AudioRouteMonitor(this).also { it.start() }
        watchHealth(player)
        fader = TransitionFader(player, sleepTimer) { MusicCastController.get(applicationContext).pauseRemote() }
        screen.launch {
            PlaybackPreferencesStore(this@PlaybackService).settings
                .combine(FeatureFlags.disabled) { settings, off -> settings to (Feature.OFFLOAD !in off) }
                .collect { (settings, offload) ->
                    SpatialAudio.settings(settings)
                    fader?.fade = settings.fade
                    PlaybackHealth.protection(settings.protect, android.os.SystemClock.elapsedRealtime())
                    player.trackSelectionParameters = player.trackSelectionParameters.buildUpon()
                        .setAudioOffloadPreferences(offloadPreferences(offload && offloadAllowed(settings))).build()
                }
        }
        player.addListener(object : androidx.media3.common.Player.Listener {
            // Effects start clean after a skip, seek or new queue. A song that follows by itself keeps them.
            override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
                if (resetsAudioEffects(reason)) sink.reset()
            }
            override fun onPositionDiscontinuity(oldPosition: androidx.media3.common.Player.PositionInfo,
                newPosition: androidx.media3.common.Player.PositionInfo, reason: Int) {
                if (reason == androidx.media3.common.Player.DISCONTINUITY_REASON_SEEK) sink.reset()
            }
            override fun onIsPlayingChanged(isPlaying: Boolean) { if (isPlaying) routes?.refresh() }
        })
        var previousArtistTail: List<MediaItem>? = null
        val history = MusicLibrary(this)
        val memory = ListeningMemory(this)
        listening = ListenTracker(player, android.os.SystemClock::elapsedRealtime) { song, watched, length, skipped, replay ->
            statsWriter.execute { runCatching { memory.record(song, watched, length, skipped, replay) } }
        }.also(player::addListener)
        val stats = AccountLibraryStore.of(this)
        val listener = YouTubeSessions.get(this)
        player.addListener(object : androidx.media3.common.Player.Listener {
            override fun onEvents(player: androidx.media3.common.Player, events: androidx.media3.common.Player.Events) {
                if (events.containsAny(androidx.media3.common.Player.EVENT_IS_PLAYING_CHANGED,
                        androidx.media3.common.Player.EVENT_MEDIA_ITEM_TRANSITION) && player.isPlaying) {
                    player.currentMediaItem?.musicTrack()?.takeUnless { it.id.startsWith("audio-link:") }
                        ?.let { played ->
                            history.recordPlay(played)
                            val edition = VersionBook.of(played.id, played.title, played.artist, played.album.orEmpty(),
                                played.durationMs ?: 0L, played.isrc)
                            // Ids, names and the judgement only: no words that were searched for.
                            android.util.Log.i("VersionSplit", "event=playback_bind_diag schemaV=2 videoId=${played.id} " +
                                "artist=${played.artist.take(40)} title=${played.title.take(60)} " +
                                "audioLocale=${edition.audioLocale} versionTag=${edition.versionTag} " +
                                "originCountry=${edition.originCountry} releaseCountry=${edition.releaseCountry} " +
                                "classConf=${edition.confidence} lowConf=${edition.lowConfidence} " +
                                "durationMs=${played.durationMs ?: 0L}")
                            val owner = listener.accountKey.value
                            statsWriter.execute { runCatching { stats.record(owner, played) } }
                        }
                }
            }
        })
        val account = YouTubeSessions.get(this)
        checkpoint = PlaybackCheckpoint(this, player, { account.accountKey.value }, onRestored = { track ->
            // Cold start: the address of the song on show is asked for quietly, so that play answers at once.
            // Nothing is shown if it fails; playing asks again.
            screen.launch(kotlinx.coroutines.Dispatchers.IO) {
                kotlinx.coroutines.delay(COLD_START_DELAY_MS)
                if (!online()) return@launch
                try { pipeline.resolveStream(track.trackMeta(), entryPoint = "coldstart") }
                catch (error: kotlinx.coroutines.CancellationException) { throw error }
                catch (error: Exception) {
                    android.util.Log.i("StreamPipeline", "event=coldstart_warm_failed error=${error.javaClass.simpleName}")
                }
            }
        }).also(player::addListener).also { it.restore() }
        screen.launch {
            account.accountKey.collect { key -> checkpoint?.switchOwner(key) }
        }
        screen.launch {
            AppVisibility.visible.collect { visible -> if (!visible) checkpoint?.persistNow() }
        }
        val seeds = FallbackSeedProvider { assets.open("explore-seeds.json").bufferedReader().use { it.readText() } }
        autoplay = RelatedAutoplay(player, autoplayPreferences(this), MusicCatalog(client, account),
            accountKey = { account.accountKey.value },
            fallback = { ExploreCards.all.flatMap { seeds.tracks(it.fallbackSeedKey) } },
            memory = { if (FeatureFlags.on(Feature.PERSONAL_RANKING)) memory.discovery() else null })
            .also(player::addListener)
        watchHistory = WatchHistoryReporter(player, WatchHistoryClient(client, account)).also(player::addListener)
        gatekeeper = pipeline.atvGate?.let { gate ->
            QueueAtvGatekeeper(player, gate, { account.accountKey.value }, screen).also(player::addListener)
        }
        failures = PlaybackFailureCoordinator(player, pipeline, disk,
            cacheKey = { address -> routeCacheKey(network.cacheRevision(), address) },
            online = ::online,
            renewSession = {
                runCatching { android.webkit.CookieManager.getInstance().getCookie(MUSIC_ORIGIN)?.let(account::renew) }
            },
            describe = {
                val route = if (network.onlinePlaybackBlocked()) "blocked"
                    else StreamNetworkSettings.load(this).selection?.mode?.name?.lowercase(java.util.Locale.ROOT) ?: "direct"
                "proxy=$route cookie=${account.state.value.name.lowercase(java.util.Locale.ROOT)}"
            },
            signedIn = { account.credentials() != null },
            ledger = PlaybackStreams.ledger,
            onRefresh = { id -> catalogPlayback?.cancel(id) },
            cacheName = { id, address -> routeCacheKey(network.cacheRevision(),
                stableCacheKey(account.accountKey.value, id, address) ?: address) }).also(player::addListener)
        val signedInAt = account.revision.value
        screen.launch {
            account.revision.collect { revision ->
                if (revision == signedInAt) return@collect
                PlaybackStreams.sessionChanged()
                gatekeeper?.accountChanged()
                VariantConsent.clear()
                dropLookAhead()
                failures?.sessionChanged()
            }
        }
        catalogPlayback = CatalogPlayback(player, pipeline, cachedHttp,
            warm = TrackWarmer(applicationContext)::warm,
            cacheName = { id, address -> stableCacheKey(account.accountKey.value, id, address) }).also(player::addListener)
        gaplessAudit = GaplessAuditListener(player,
            itag = { item -> item.musicTrack()?.let { pipeline.preloaded(it.trackMeta()) }?.streamUrl
                ?.toHttpUrlOrNull()?.queryParameter("itag")?.toIntOrNull() },
            cachedBytes = { id -> catalogPlayback?.cachedBytes(id) ?: 0L }).also(player::addAnalyticsListener)
        player.addAnalyticsListener(AudioTelemetryListener(player,
            issuedBitRate = { item -> item.musicTrack()?.let { pipeline.preloaded(it.trackMeta()) }?.bitRate },
            delivery = pipeline.delivery))
        val sessionCheck = MusicCatalog(client, account)
        fun checkSession(networkChanged: Boolean) {
            if (!sessionHealth.due(networkChanged)) return
            screen.launch {
                try {
                    kotlinx.coroutines.withContext(kotlinx.coroutines.Dispatchers.IO) {
                        runCatching {
                            android.webkit.CookieManager.getInstance().getCookie(MUSIC_ORIGIN)?.let(account::renew)
                        }
                    }
                    sessionCheck.checkSession(account)
                } catch (error: kotlinx.coroutines.CancellationException) {
                    throw error
                } catch (error: Exception) {
                    android.util.Log.i("StreamPipeline", "event=session_check_failed error=${error.javaClass.simpleName}")
                }
            }
        }
        networkChanges = NetworkChangeMonitor(this) {
            screen.launch(kotlinx.coroutines.Dispatchers.IO) { runCatching { client.dropIdleConnections() } }
            // Stored addresses were issued to the old network.
            PlaybackStreams.invalidateRoutes()
            checkSession(true)
            failures?.networkChanged()
        }
        screen.launch { AppVisibility.visible.collect { visible -> if (visible) checkSession(false) } }
        refresh = NativeAudioRefresh(player).also(player::addListener)
        player.setAudioAttributes(AudioAttributes.Builder().setUsage(C.USAGE_MEDIA)
            .setContentType(C.AUDIO_CONTENT_TYPE_MUSIC)
            .setSpatializationBehavior(C.SPATIALIZATION_BEHAVIOR_AUTO).build(), true)
        player.setHandleAudioBecomingNoisy(true)
        player.setWakeMode(C.WAKE_MODE_NETWORK)
        player.trackSelectionParameters = player.trackSelectionParameters.buildUpon()
            .setTrackTypeDisabled(C.TRACK_TYPE_VIDEO, true).build()
        val open = PendingIntent.getActivity(this, 0, Intent(this, MainActivity::class.java), PendingIntent.FLAG_IMMUTABLE)
        val library = MusicLibrary(this)
        session = MediaLibrarySession.Builder(this, player, object : MediaLibrarySession.Callback {
                override fun onGetLibraryRoot(session: MediaLibrarySession, browser: MediaSession.ControllerInfo,
                    params: LibraryParams?): ListenableFuture<LibraryResult<MediaItem>> {
                    if (browser.uid != applicationInfo.uid) return Futures.immediateFuture(LibraryResult.ofError(SessionError.ERROR_PERMISSION_DENIED))
                    val root = MediaItem.Builder().setMediaId(LOCAL_LIBRARY_ROOT)
                        .setMediaMetadata(MediaMetadata.Builder().setTitle("보관함").setIsBrowsable(true).setIsPlayable(false).build())
                        .build()
                    return Futures.immediateFuture(LibraryResult.ofItem(root, params))
                }

                override fun onGetChildren(session: MediaLibrarySession, browser: MediaSession.ControllerInfo,
                    parentId: String, page: Int, pageSize: Int, params: LibraryParams?):
                    ListenableFuture<LibraryResult<ImmutableList<MediaItem>>> {
                    if (browser.uid != applicationInfo.uid) return Futures.immediateFuture(LibraryResult.ofError(SessionError.ERROR_PERMISSION_DENIED))
                    if (parentId != LOCAL_LIBRARY_ROOT || page < 0 || pageSize <= 0) return Futures.immediateFuture(LibraryResult.ofError(SessionError.ERROR_BAD_VALUE))
                    val tracks = library.load()
                    val start = (page.toLong() * pageSize).coerceAtMost(tracks.size.toLong()).toInt()
                    val end = (start.toLong() + pageSize).coerceAtMost(tracks.size.toLong()).toInt()
                    val items = tracks.subList(start, end).map { track ->
                        val item = track.mediaItem()
                        item.buildUpon().setMediaMetadata(item.mediaMetadata.buildUpon().setIsBrowsable(false).setIsPlayable(true).build()).build()
                    }
                    return Futures.immediateFuture(LibraryResult.ofItemList(items, params))
                }

                override fun onPlaybackResumption(mediaSession: MediaSession, controller: MediaSession.ControllerInfo):
                    ListenableFuture<MediaSession.MediaItemsWithStartPosition> =
                    checkNotNull(checkpoint).resume()

                override fun onConnect(mediaSession: MediaSession, controller: MediaSession.ControllerInfo): MediaSession.ConnectionResult {
                    val base = super.onConnect(mediaSession, controller)
                    if (controller.uid != applicationInfo.uid || !base.isAccepted) return base
                    return MediaSession.ConnectionResult.AcceptedResultBuilder(mediaSession)
                        .setAvailableSessionCommands(base.availableSessionCommands.buildUpon()
                            .add(SessionCommand(SELECT_LOCAL_OUTPUT, Bundle.EMPTY))
                            .add(SessionCommand(ARTIST_SHUFFLE_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(SKIP_NEXT_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(RETRY_TRACK_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(REFRESH_TRACK_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(EXTEND_QUEUE_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(CLEAR_CACHE_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(SLEEP_TIMER_COMMAND, Bundle.EMPTY))
                            .add(SessionCommand(SAVE_OFFLINE_COMMAND, Bundle.EMPTY)).build())
                        .setAvailablePlayerCommands(base.availablePlayerCommands).build()
                }

                override fun onCustomCommand(mediaSession: MediaSession, controller: MediaSession.ControllerInfo,
                    customCommand: SessionCommand, args: Bundle): ListenableFuture<SessionResult> {
                    if (controller.uid != applicationInfo.uid) {
                        return Futures.immediateFuture(SessionResult(SessionError.ERROR_PERMISSION_DENIED))
                    }
                    if (customCommand.customAction == SAVE_OFFLINE_COMMAND) {
                        val index = args.getInt(SAVE_OFFLINE_INDEX, -1)
                        val item = if (index in 0 until player.mediaItemCount) player.getMediaItemAt(index) else null
                        val track = item?.musicTrack()
                        // A queued online song carries its own name; the address it played from is the stored one.
                        val address = item?.localConfiguration?.uri?.takeIf { it.scheme == "https" }
                            ?: track?.let { pipeline.stored(it.trackMeta()) }?.let { Uri.parse(it.streamUrl) }
                        if (track == null || address?.scheme != "https" ||
                            !mayStoreOffline(track.source, mirrorNames(this@PlaybackService))) {
                            return Futures.immediateFuture(SessionResult(SessionError.ERROR_NOT_SUPPORTED))
                        }
                        OfflineDownloads.start(this@PlaybackService, client.scoped(NetworkPurpose.AUDIO), track, address.toString())
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == CLEAR_CACHE_COMMAND) {
                        PlaybackStreams.current()?.invalidateAll()
                        dropLookAhead()
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == SLEEP_TIMER_COMMAND) {
                        fader?.sleep(args.getInt(SLEEP_MINUTES).coerceIn(SLEEP_AT_TRACK_END, 180))
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == EXTEND_QUEUE_COMMAND) {
                        autoplay?.extendNearEnd()
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == RETRY_TRACK_COMMAND || customCommand.customAction == REFRESH_TRACK_COMMAND) {
                        if (customCommand.customAction == RETRY_TRACK_COMMAND) failures?.retry() else failures?.refresh()
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == SKIP_NEXT_COMMAND) {
                        autoplay?.skipNext()
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction == ARTIST_SHUFFLE_COMMAND) {
                        val supplied = args.getStringArrayList(ARTIST_SHUFFLE_ITEMS)
                        val active = player.currentMediaItem
                        if (active == null) return Futures.immediateFuture(SessionResult(SessionError.ERROR_INVALID_STATE))
                        val index = player.currentMediaItemIndex + 1
                        if (supplied == null) {
                            val old = previousArtistTail.orEmpty()
                            previousArtistTail = null
                            player.replaceMediaItems(index, player.mediaItemCount, old.filterNot { it.mediaId == active.mediaId })
                        } else {
                            val tracks = supplied.mapNotNull { runCatching { MusicTrack.read(JSONObject(it)) }.getOrNull() }
                            val next = tracks.filter {
                                val id = it.id.removePrefix("youtube:")
                                it.id.startsWith("youtube:") && YouTubePages.validVideo(id) &&
                                    it.audio == "$ARTIST_AUDIO_SCHEME:$id" && it.id != active.mediaId
                            }.distinctBy { it.id }
                            if (next.isEmpty()) return Futures.immediateFuture(SessionResult(SessionError.ERROR_BAD_VALUE))
                            if (args.getBoolean(ARTIST_SHUFFLE_SNAPSHOT) || previousArtistTail == null) {
                                previousArtistTail = (index until player.mediaItemCount).map(player::getMediaItemAt)
                            }
                            player.replaceMediaItems(index, player.mediaItemCount, next.map { it.mediaItem() })
                        }
                        return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                    }
                    if (customCommand.customAction != SELECT_LOCAL_OUTPUT) return super.onCustomCommand(mediaSession, controller, customCommand, args)
                    val id = args.getInt(LOCAL_OUTPUT_DEVICE_ID, -1)
                    val devices = getSystemService(AudioManager::class.java)?.getDevices(AudioManager.GET_DEVICES_OUTPUTS).orEmpty()
                    val device = devices.firstOrNull {
                        it.id == id && (isBluetoothAudio(it.type) || it.type == android.media.AudioDeviceInfo.TYPE_BUILTIN_SPEAKER)
                    }
                    if (device == null && id >= 0) {
                        return Futures.immediateFuture(SessionResult(SessionError.ERROR_BAD_VALUE))
                    }
                    player.setPreferredAudioDevice(device)
                    return Futures.immediateFuture(SessionResult(SessionResult.RESULT_SUCCESS))
                }

                override fun onAddMediaItems(mediaSession: MediaSession, controller: MediaSession.ControllerInfo,
                    mediaItems: List<MediaItem>): ListenableFuture<List<MediaItem>> {
                    if (controller.uid != applicationInfo.uid) return Futures.immediateFuture(emptyList())
                    val items = mediaItems.mapNotNull { media ->
                        val track = media.musicTrack() ?: return@mapNotNull null
                        if (track.id.startsWith("audio-link:")) {
                            val address = NativeAudioLink.parse(track.audio) ?: return@mapNotNull null
                            NativeAudioLink.track(address, track.title).mediaItem(shareAudioAddress = false)
                        } else if (track.id.startsWith("youtube:")) {
                            val id = track.id.removePrefix("youtube:")
                            if (!YouTubePages.validVideo(id)) return@mapNotNull null
                            when {
                                track.audio == "$ARTIST_AUDIO_SCHEME:$id" -> track.mediaItem()
                                isHttpsAudioAddress(track.audio) -> track.mediaItem(shareAudioAddress = false)
                                else -> null
                            }
                        } else {
                            if (Uri.parse(track.audio).scheme != "content") return@mapNotNull null
                            track.mediaItem()
                        }
                    }
                    return Futures.immediateFuture(items)
                }
            }).setSessionActivity(open)
            .setBitmapLoader(androidx.media3.session.CacheBitmapLoader(ArtworkBitmapLoader(applicationContext))).build()
        // Coming back to the app posts the notification again, so it cannot lag behind the screen.
        screen.launch {
            AppVisibility.visible.collect { visible ->
                val shown = session
                if (visible && shown != null) onUpdateNotification(shown,
                    needsForeground(shown.player.playWhenReady, shown.player.playbackState))
            }
        }
    }

    private var bitPerfect: BitPerfectOutput? = null
    private var fader: TransitionFader? = null
    private var thermalWatch: Any? = null

    /** Underruns, heat and the DAC: what decides whether processing runs or steps aside. */
    private fun watchHealth(player: ExoPlayer) {
        val clock = { android.os.SystemClock.elapsedRealtime() }
        player.addAnalyticsListener(object : androidx.media3.exoplayer.analytics.AnalyticsListener {
            override fun onAudioUnderrun(eventTime: androidx.media3.exoplayer.analytics.AnalyticsListener.EventTime,
                bufferSize: Int, bufferSizeMs: Long, elapsedSinceLastFeedMs: Long) = PlaybackHealth.underrun(clock())
        })
        if (android.os.Build.VERSION.SDK_INT >= 29) getSystemService(android.os.PowerManager::class.java)?.let { power ->
            val listener = android.os.PowerManager.OnThermalStatusChangedListener { PlaybackHealth.thermal(it, clock()) }
            power.addThermalStatusListener(mainExecutor, listener)
            thermalWatch = listener
        }
        val output = BitPerfectOutput(this).also { bitPerfect = it }
        screen.launch {
            combine(PlaybackPreferencesStore(this@PlaybackService).settings, AudioTelemetry.current,
                StudioAudio.state) { settings, heard, sound -> Triple(settings, heard?.sampleRateHz, sound.profile) }
                .collect { (settings, rate, _) ->
                    output.apply(settings.bitPerfect, rate,
                        settings.air != AirMode.OFF || settings.studio.anyOn || settings.alignment || settings.enabled)
                }
        }
        screen.launch {
            while (true) {
                kotlinx.coroutines.delay(30_000)
                PlaybackHealth.judge(clock())
            }
        }
    }

    private fun stopWatchingHealth() {
        bitPerfect?.clear()
        bitPerfect = null
        if (android.os.Build.VERSION.SDK_INT >= 29) (thermalWatch as? android.os.PowerManager.OnThermalStatusChangedListener)
            ?.let { getSystemService(android.os.PowerManager::class.java)?.removeThermalStatusListener(it) }
        thermalWatch = null
        PlaybackHealth.reset()
    }

    /** Fetched-ahead work and every stored audio byte, when they no longer belong to this listener. */
    private fun dropLookAhead() {
        catalogPlayback?.reset()
        val cache = streamCache
        Thread { cache?.keys?.toList()?.forEach { runCatching { cache.removeResource(it) } } }.start()
    }

    override fun onUpdateNotification(session: MediaSession, startInForegroundRequired: Boolean) {
        val player = session.player
        if (keepsNotification(player.playbackState, !player.currentTimeline.isEmpty, player.playerError != null)) {
            android.util.Log.i("MediaChip", "event=kept_during_error track=${player.currentMediaItem?.mediaId}")
            return
        }
        super.onUpdateNotification(session, startInForegroundRequired)
    }

    override fun onGetSession(controllerInfo: MediaSession.ControllerInfo): MediaLibrarySession? = session

    override fun onTaskRemoved(rootIntent: Intent?) {
        checkpoint?.persistNow()
        super.onTaskRemoved(rootIntent)
    }

    override fun onDestroy() {
        listening?.finish(skipped = false)
        stopWatchingHealth()
        fader?.close()
        fader = null
        routes?.stop()
        routes = null
        networkChanges?.close()
        networkChanges = null
        screen.coroutineContext[kotlinx.coroutines.Job]?.cancel()
        sleepTimer.removeCallbacksAndMessages(null)
        watchHistory?.close()
        watchHistory = null
        gatekeeper?.close()
        gatekeeper = null
        autoplay?.close()
        autoplay = null
        checkpoint?.close()
        checkpoint = null
        refresh?.close()
        refresh = null
        catalogPlayback?.close()
        gaplessAudit?.close()
        gaplessAudit = null
        failures?.close()
        catalogPlayback = null
        session?.let { it.player.release(); it.release() }
        session = null
        streamCache?.release()
        streamCache = null
        super.onDestroy()
    }
}

private const val LOCAL_LIBRARY_ROOT = "ourmusic:local"
private const val COLD_START_DELAY_MS = 800L

/** A restored queue is left unprepared until the user asks for it. */
internal fun androidx.media3.common.Player.resumePlayback() {
    if (playbackState == androidx.media3.common.Player.STATE_IDLE) prepare()
    play()
}
