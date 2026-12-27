package com.ourmusic.foundation

import android.content.Context
import android.net.Uri
import android.util.Log
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.session.MediaController
import androidx.mediarouter.media.MediaRouter
import com.google.android.gms.cast.CastMediaControlIntent
import com.google.android.gms.cast.MediaInfo
import com.google.android.gms.cast.MediaLoadRequestData
import com.google.android.gms.cast.MediaMetadata
import com.google.android.gms.cast.MediaSeekOptions
import com.google.android.gms.cast.MediaStatus
import com.google.android.gms.cast.framework.CastContext
import com.google.android.gms.cast.framework.CastOptions
import com.google.android.gms.cast.framework.CastSession
import com.google.android.gms.cast.framework.OptionsProvider
import com.google.android.gms.cast.framework.SessionManagerListener
import com.google.android.gms.cast.framework.SessionProvider
import com.google.android.gms.cast.framework.media.CastMediaOptions
import com.google.android.gms.cast.framework.media.NotificationOptions
import com.google.android.gms.cast.framework.media.RemoteMediaClient
import com.google.android.gms.common.images.WebImage
import kotlinx.coroutines.*
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.net.Inet4Address
import java.util.concurrent.Executors

class MusicCastOptions : OptionsProvider {
    override fun getCastOptions(context: Context): CastOptions =
        CastOptions.Builder().setReceiverApplicationId(CastMediaControlIntent.DEFAULT_MEDIA_RECEIVER_APPLICATION_ID)
            .setCastMediaOptions(CastMediaOptions.Builder().setNotificationOptions(NotificationOptions.Builder()
                .setSmallIconDrawableResId(R.drawable.ic_stat_our_music_wave).build()).build())
            .setStopReceiverApplicationWhenEndingSession(true).build()

    override fun getAdditionalSessionProviders(context: Context): List<SessionProvider> = emptyList()
}

internal data class CastRoute(val id: String, val name: String)

internal data class CastOutputState(
    val available: Boolean? = null,
    val scanning: Boolean = false,
    val routes: List<CastRoute> = emptyList(),
    val connecting: String? = null,
    val connectedName: String? = null,
    val connectedRoute: String? = null,
    val ownedTrackId: String? = null,
    val transferring: Boolean = false,
    val playing: Boolean = false,
    val buffering: Boolean = false,
    val positionMs: Long = 0L,
    val durationMs: Long = 0L,
    /** The receiver's own volume, kept apart from the phone's. */
    val volume: Float = 0f,
    val muted: Boolean = false,
    val showVolumeBar: Boolean = false,
    val volumeUnresponsive: Boolean = false,
    val canRetry: Boolean = false,
    // The phone keeps the queue while the receiver plays; these mirror it.
    val queueIndex: Int = 0,
    val queueSize: Int = 0,
    val repeatMode: Int = 0,
    val canSkipNext: Boolean = false,
    val issue: String? = null
) {
    val connected get() = connectedName != null
}

internal class MusicCastController private constructor(private val context: Context) {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val stateValue = MutableStateFlow(CastOutputState())
    val state = stateValue.asStateFlow()
    private var casting: CastContext? = null
    private var router: MediaRouter? = null
    private var local: MediaController? = null
    private var remote: RemoteMediaClient? = null
    private var initializing = false
    private var activeScan = false
    private var routeCallbackRegistered = false
    private var scanTimeout: Job? = null
    private var connectTimeout: Job? = null
    private var loading: Job? = null
    private var loadSequence = 0
    private var hosted: Hosted? = null
    private var pending: Hosted? = null
    private var lastPlaying = false
    private var lastPosition = 0L
    private var advancing = false
    private var waitingResume: LocalResume? = null
    private var sendingId: String? = null
    private var sendingAutoplay = false
    private val volumeSync = CastVolumeSync(android.os.SystemClock::elapsedRealtime)
    private val volumeEvents = object : com.google.android.gms.cast.Cast.Listener() {
        override fun onVolumeChanged() = refreshRemote()
    }
    private var listening: CastSession? = null
    private var relayLock: android.net.wifi.WifiManager.WifiLock? = null
    private var wakeLock: android.os.PowerManager.WakeLock? = null

    private data class Hosted(val trackId: String, val server: CastLanServer, val resumeOnFailure: Boolean)
    private data class LocalResume(val trackId: String, val position: Long, val resume: Boolean)

    private val localEvents = object : Player.Listener {
        override fun onEvents(player: Player, events: Player.Events) = mirrorQueue(player)

        override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
            if (advancing) {
                advancing = false
                sendCurrent(true)
                return
            }
            val id = mediaItem?.mediaId ?: return
            if (stateValue.value.transferring) {
                // Another song was chosen while one was still on its way: send the new one instead.
                if (sendingId != id) {
                    val wanted = pending?.resumeOnFailure ?: sendingAutoplay
                    cancelTransfer()
                    sendCurrent(wanted)
                }
                return
            }
            val previous = hosted
            if (previous != null && previous.trackId != id) {
                val wantedPlaying = stateValue.value.playing
                local?.pause()
                remote?.stop()
                detachHosted()
                sendCurrent(wantedPlaying)
            } else if (previous == null && stateValue.value.connected) {
                sendCurrent(local?.playWhenReady)
            }
        }
    }

    private fun mirrorQueue(player: Player) {
        val online = player.currentMediaItem?.mediaId?.startsWith("youtube:") == true
        update {
            copy(queueIndex = player.currentMediaItemIndex, queueSize = player.mediaItemCount,
                repeatMode = player.repeatMode,
                canSkipNext = canSkipNext(player.hasNextMediaItem(), false, online))
        }
    }
    private val remoteEvents = object : RemoteMediaClient.Callback() {
        override fun onStatusUpdated() = refreshRemote()
        override fun onMetadataUpdated() = refreshRemote()
    }
    private val discovery = object : MediaRouter.Callback() {
        override fun onRouteAdded(router: MediaRouter, route: MediaRouter.RouteInfo) = refreshRoutes()
        override fun onRouteRemoved(router: MediaRouter, route: MediaRouter.RouteInfo) = refreshRoutes()
        override fun onRouteChanged(router: MediaRouter, route: MediaRouter.RouteInfo) = refreshRoutes()
        override fun onRouteSelected(router: MediaRouter, route: MediaRouter.RouteInfo) = refreshRoutes()
        override fun onRouteUnselected(router: MediaRouter, route: MediaRouter.RouteInfo) = refreshRoutes()
    }

    private val sessions = object : SessionManagerListener<CastSession> {
        override fun onSessionStarting(session: CastSession) {}
        override fun onSessionStarted(session: CastSession, sessionId: String) {
            attachSession(session)
            sendCurrent()
        }
        override fun onSessionStartFailed(session: CastSession, error: Int) = connectionFailed(error)
        override fun onSessionEnding(session: CastSession) { rememberRemotePosition() }
        override fun onSessionEnded(session: CastSession, error: Int) {
            if (error != 0) Log.i(TAG, "event=session_ended status=$error")
            detachSession(resumeLocal = true)
        }
        override fun onSessionResuming(session: CastSession, sessionId: String) {}
        override fun onSessionResumed(session: CastSession, wasSuspended: Boolean) = attachSession(session)
        override fun onSessionResumeFailed(session: CastSession, error: Int) {
            connectionFailed(error)
            detachSession(resumeLocal = true)
        }
        override fun onSessionSuspended(session: CastSession, reason: Int) {
            rememberRemotePosition()
            update { copy(issue = "Cast 연결이 일시 중단됐어요. 재연결을 기다리고 있어요.") }
        }
    }

    fun bind(player: MediaController?) {
        if (local === player) return
        local?.removeListener(localEvents)
        local = player
        player?.addListener(localEvents)
        player?.let(::mirrorQueue)
        val active = hosted
        if (active != null && player?.currentMediaItem?.mediaId == active.trackId) player.pause()
        if (player != null) waitingResume?.let { resume ->
            waitingResume = null
            resumeLocally(player, resume)
        }
    }

    fun unbind(player: MediaController?) {
        if (local === player) bind(null)
    }

    fun scan(enabled: Boolean) {
        activeScan = enabled
        scanTimeout?.cancel()
        if (enabled && casting == null && !initializing) initialize()
        registerRouterCallback()
        update { copy(scanning = enabled && available != false) }
        if (enabled) scanTimeout = scope.launch {
            delay(4_500)
            update { copy(scanning = false) }
        }
    }

    private fun initialize() {
        initializing = true
        update { copy(available = null, issue = null) }
        try {
            CastContext.getSharedInstance(context, executor)
                .addOnSuccessListener { cast ->
                    initializing = false
                    casting = cast
                    router = MediaRouter.getInstance(context)
                    cast.sessionManager.addSessionManagerListener(sessions, CastSession::class.java)
                    update { copy(available = true) }
                    cast.sessionManager.currentCastSession?.takeIf { it.isConnected }?.let(::attachSession)
                    registerRouterCallback()
                    scope.launch {
                        while (isActive) { refreshRemote(); delay(500) }
                    }
                }.addOnFailureListener { error -> unavailable(error) }
        } catch (error: Exception) { unavailable(error) }
    }

    private fun unavailable(error: Exception) {
        initializing = false
        Log.w(TAG, "event=sdk_unavailable type=${error.javaClass.simpleName}")
        update { copy(available = false, scanning = false, issue = "Google Cast를 시작할 수 없어요. Google Play 서비스를 확인하세요.") }
    }

    private fun registerRouterCallback() {
        val currentRouter = router ?: return
        if (routeCallbackRegistered) currentRouter.removeCallback(discovery)
        routeCallbackRegistered = false
        if (activeScan) {
            val selector = casting?.mergedSelector ?: return
            currentRouter.addCallback(selector, discovery,
                MediaRouter.CALLBACK_FLAG_REQUEST_DISCOVERY or MediaRouter.CALLBACK_FLAG_PERFORM_ACTIVE_SCAN)
            routeCallbackRegistered = true
            refreshRoutes()
        }
    }

    private fun refreshRoutes() {
        val selector = casting?.mergedSelector ?: return
        val options = router?.routes.orEmpty().filter { !it.isDefault && it.isEnabled && it.matchesSelector(selector) }
            .map { CastRoute(it.id, it.name) }.distinctBy { it.id }
        update { copy(routes = options) }
    }

    fun connect(routeId: String) {
        val router = router ?: return
        val selector = casting?.mergedSelector ?: return
        if (stateValue.value.connecting != null) return
        if (stateValue.value.connectedRoute == routeId) {
            if (stateValue.value.ownedTrackId == null) sendCurrent()
            return
        }
        val target = router.routes.firstOrNull { it.id == routeId && it.isEnabled && it.matchesSelector(selector) }
        if (target == null) { update { copy(issue = "기기가 목록에서 사라졌어요. 다시 검색하세요.") }; return }
        update { copy(connecting = routeId, issue = null) }
        connectTimeout?.cancel()
        connectTimeout = scope.launch {
            delay(15_000)
            if (stateValue.value.connecting == routeId) {
                casting?.sessionManager?.endCurrentSession(true)
                if (router.selectedRoute.id == routeId) router.unselect(MediaRouter.UNSELECT_REASON_STOPPED)
                connectionFailed(-1)
            }
        }
        try { router.selectRoute(target) } catch (_: Exception) { connectionFailed(-2) }
    }

    private fun connectionFailed(error: Int) {
        connectTimeout?.cancel()
        Log.w(TAG, "event=connection_failed status=$error")
        update { copy(connecting = null, issue = "기기에 연결하지 못했어요. 같은 Wi‑Fi에 연결한 뒤 다시 선택하세요.") }
    }

    private fun attachSession(session: CastSession) {
        connectTimeout?.cancel()
        val client = session.remoteMediaClient
        if (remote !== client) {
            remote?.unregisterCallback(remoteEvents)
            remote = client
            remote?.registerCallback(remoteEvents)
        }
        if (listening !== session) {
            listening?.removeCastListener(volumeEvents)
            session.addCastListener(volumeEvents)
            listening = session
            volumeSync.clear()
        }
        update {
            copy(connecting = null, connectedName = session.castDevice?.friendlyName ?: "Google Cast",
                connectedRoute = router?.selectedRoute?.id,
                volume = runCatching { session.volume.toFloat().coerceIn(0f, 1f) }.getOrDefault(volume),
                muted = runCatching { session.isMute }.getOrDefault(false), volumeUnresponsive = false, issue = null)
        }
        refreshRemote()
    }

    // Compile-time copies of what cover_patch.py adds to the real class.
    fun lineLocal(): MediaController? = local
    fun lineRemote(): RemoteMediaClient? = remote
    fun lineHosted(): String? = hosted?.trackId
    fun lineHostedUrl(): String? = hosted?.server?.url
    fun linePending(): Boolean = pending != null || stateValue.value.transferring
    fun lineTake(): CastLanServer? = hosted?.server
    fun lineLeft() = detachHosted()
    fun lineAdopt(id: String, server: CastLanServer): Int = 0
    fun lineAdvance() { }
    fun lineLate(number: Int) { }
    fun lineAgain(number: Int) { }
    fun lineRelay(track: MusicTrack): CastStreamAudio = relay(track)
    fun lineIssue(message: String) { }
    fun lineResting(id: String): Boolean = false

    fun sendCurrent(autoplayOverride: Boolean? = null) {
        val player = local ?: return
        val session = casting?.sessionManager?.currentCastSession?.takeIf { it.isConnected } ?: return
        val client = session.remoteMediaClient ?: return
        if (stateValue.value.transferring) return
        val track = player.currentMediaItem?.musicTrack()
        castGuard(track)?.let { guard ->
            Log.i(TAG, "event=cast_blocked cause=${guard.code}")
            update { copy(issue = guard.message, canRetry = false) }
            if (autoplayOverride == true) player.play()
            return
        }
        track ?: return
        val receiver = session.castDevice?.inetAddress as? Inet4Address
        if (receiver == null) {
            report(CastFailure.NO_RECEIVER_ADDRESS)
            if (autoplayOverride == true) player.play()
            return
        }
        val transfer = ++loadSequence
        val duration = player.duration.takeIf { it > 0 } ?: track.durationMs ?: 0L
        val initialPosition = player.currentPosition.coerceAtLeast(0L)
        val autoplay = autoplayOverride ?: player.playWhenReady
        sendingId = track.id
        sendingAutoplay = autoplay
        update { copy(transferring = true, issue = null, canRetry = false) }
        loading = scope.launch {
            try {
                val (address, source, artwork) = withContext(Dispatchers.IO) {
                    val address = castLanAddress(context, receiver)
                        ?: throw CastException(CastFailure.DIFFERENT_NETWORK)
                    val source = if (track.id.startsWith("youtube:")) relay(track)
                        else CastLocalAudio.prepare(context, track)
                    Triple(address, source, castArtwork(context, track))
                }
                val server = CastLanServer(address, receiver, source, artwork) { message ->
                    scope.launch { if (transfer == loadSequence) update { copy(issue = message) } }
                }
                if (transfer != loadSequence || remote !== client ||
                    (local != null && local?.currentMediaItem?.mediaId != track.id)) {
                    server.close()
                    if (transfer == loadSequence) update { copy(transferring = false) }
                    return@launch
                }
                pending?.server?.close()
                pending = Hosted(track.id, server, autoplay)
                val metadata = MediaMetadata(MediaMetadata.MEDIA_TYPE_MUSIC_TRACK).apply {
                    putString(MediaMetadata.KEY_TITLE, track.title)
                    if (track.artist.isNotBlank()) putString(MediaMetadata.KEY_ARTIST, track.artist)
                    server.artworkUrl?.let { addImage(WebImage(Uri.parse(it))) }
                }
                val info = MediaInfo.Builder(server.url).setContentType(server.mimeType)
                    .setStreamType(MediaInfo.STREAM_TYPE_BUFFERED).setMetadata(metadata).apply {
                        if (duration > 0L) setStreamDuration(duration)
                    }.build()
                val position = local?.currentPosition?.coerceAtLeast(0L) ?: initialPosition
                val request = MediaLoadRequestData.Builder().setMediaInfo(info).setAutoplay(autoplay)
                    .setCurrentTime(position).build()
                client.load(request).setResultCallback { result ->
                    if (transfer == loadSequence && pending?.server === server) {
                        if (!result.status.isSuccess) failLoad(CastFailure.LOAD_REJECTED, result.status.statusCode)
                        else refreshRemote()
                    }
                }
                delay(LOAD_TIMEOUT_MS)
                if (transfer == loadSequence && pending?.server === server) {
                    client.stop()
                    failLoad(CastFailure.LOAD_TIMEOUT)
                }
            } catch (e: CancellationException) { throw e }
            catch (e: Exception) {
                if (transfer == loadSequence) {
                    val failure = (e as? CastException)?.failure ?: CastFailure.PREPARE_FAILED
                    if (pending == null) {
                        report(failure)
                        update { copy(transferring = false) }
                        if (autoplayOverride == true || sendingAutoplay) local?.play()
                    } else failLoad(failure)
                }
            }
        }
    }

    /** Sends the current song again after a failure. */
    fun retry() {
        update { copy(issue = null, canRetry = false) }
        sendCurrent()
    }

    private fun report(failure: CastFailure, status: Int = 0) {
        Log.w(TAG, "event=cast_failed cause=${failure.code} status=$status")
        AppLog.add("cast_failed cause=${failure.code} status=$status")
        update { copy(issue = failure.message, canRetry = true) }
    }

    /** Blocking. The stream is fetched over the app's audio route, never handed to the receiver itself. */
    private fun relay(track: MusicTrack): CastStreamAudio {
        val network = MusicProxy(context)
        if (network.onlinePlaybackBlocked()) throw CastException(CastFailure.ROUTE_BLOCKED)
        val calls = network.callFactory()
        val pipeline = PlaybackStreams.current() ?: PlaybackStreams.initialize(context, calls)
        val meta = track.trackMeta()
        var address: CastUpstream? = null
        fun resolve(fresh: Boolean): CastUpstream? = try {
            val stream = runBlocking {
                pipeline.resolveStream(meta, forceRefresh = fresh, failedUrls = setOfNotNull(address?.url.takeIf { fresh }))
            }
            CastUpstream(stream.streamUrl, stream.headers).also { address = it }
        } catch (_: Exception) { null }
        val first = resolve(false) ?: throw CastException(CastFailure.RESOLVE_FAILED)
        return try {
            CastStreamAudio.prepare(calls.scoped(NetworkPurpose.AUDIO), first) { resolve(true) }
        } catch (e: CastException) { throw e }
        catch (_: java.io.IOException) { throw CastException(CastFailure.STREAM_UNREACHABLE) }
    }

    private fun cancelTransfer() {
        ++loadSequence
        loading?.cancel()
        pending?.server?.close()
        pending = null
        update { copy(transferring = false) }
    }

    /** Keeps the phone awake and on Wi-Fi while it is the one feeding the receiver. */
    private fun holdRelay(hold: Boolean) {
        runCatching {
            if (!hold) {
                wakeLock?.takeIf { it.isHeld }?.release()
                relayLock?.takeIf { it.isHeld }?.release()
                return
            }
            val wake = wakeLock ?: context.getSystemService(android.os.PowerManager::class.java)
                .newWakeLock(android.os.PowerManager.PARTIAL_WAKE_LOCK, "ourmusic:cast")
                .apply { setReferenceCounted(false) }.also { wakeLock = it }
            @Suppress("DEPRECATION")
            val wifi = relayLock ?: context.getSystemService(android.net.wifi.WifiManager::class.java)
                .createWifiLock(android.net.wifi.WifiManager.WIFI_MODE_FULL_HIGH_PERF, "ourmusic:cast")
                .apply { setReferenceCounted(false) }.also { relayLock = it }
            wake.acquire(RELAY_HOLD_MS)
            wifi.acquire()
        }.onFailure { Log.i(TAG, "event=relay_hold_unavailable type=${it.javaClass.simpleName}") }
    }

    private fun refreshRemote() {
        val client = remote ?: return
        val candidate = pending
        val mediaId = client.mediaInfo?.contentId
        if (candidate != null && mediaId == candidate.server.url) {
            if (client.mediaStatus?.idleReason == MediaStatus.IDLE_REASON_ERROR) {
                failLoad(CastFailure.FORMAT_UNSUPPORTED)
                return
            }
            if (client.playerState in listOf(MediaStatus.PLAYER_STATE_PLAYING, MediaStatus.PLAYER_STATE_PAUSED, MediaStatus.PLAYER_STATE_BUFFERING)) {
                if (local?.currentMediaItem?.mediaId == candidate.trackId || local == null) {
                    hosted?.server?.close()
                    hosted = candidate
                    pending = null
                    lastPosition = client.approximateStreamPosition.coerceAtLeast(0L)
                    lastPlaying = candidate.resumeOnFailure
                    local?.pause()
                    holdRelay(true)
                    update { copy(transferring = false, issue = null, canRetry = false) }
                    askForSimilarSongs()
                } else {
                    cancelTransfer()
                    client.stop()
                    sendCurrent(candidate.resumeOnFailure)
                    return
                }
            }
        }
        val active = hosted
        if (active != null && client.mediaStatus?.idleReason == MediaStatus.IDLE_REASON_FINISHED && mediaId == active.server.url) {
            detachHosted()
            val player = local
            if (player?.repeatMode == Player.REPEAT_MODE_ONE) {
                player.seekTo(0L)
                sendCurrent(true)
            } else if (player?.hasNextMediaItem() == true) {
                advancing = true
                player.seekToNextMediaItem()
            }
            return
        }
        if (active != null && client.mediaStatus?.idleReason == MediaStatus.IDLE_REASON_ERROR && mediaId == active.server.url) {
            detachHosted()
            report(CastFailure.RECEIVER_ERROR)
            return
        }
        val session = casting?.sessionManager?.currentCastSession
        val matches = active != null && mediaId == active.server.url
        if (matches) {
            lastPosition = client.approximateStreamPosition.coerceAtLeast(0L)
            if (!client.isBuffering) lastPlaying = client.isPlaying
        }
        val actual = session?.let { runCatching { it.volume.toFloat().coerceIn(0f, 1f) }.getOrNull() }
        val level = actual?.let(volumeSync::shown)
        update {
            copy(ownedTrackId = active?.trackId?.takeIf { matches }, playing = matches && client.isPlaying,
                buffering = matches && client.isBuffering, positionMs = if (matches) lastPosition else 0L,
                durationMs = if (matches) client.streamDuration.coerceAtLeast(0L) else 0L,
                volume = level?.first ?: volume, volumeUnresponsive = volumeUnresponsive || level?.second == true,
                muted = session?.let { runCatching { it.isMute }.getOrNull() } ?: muted)
        }
    }

    fun toggle() {
        if (stateValue.value.ownedTrackId != null) remote?.let { if (it.isPlaying) it.pause() else it.play() }
    }

    fun seek(milliseconds: Long) {
        if (stateValue.value.ownedTrackId != null) remote?.seek(MediaSeekOptions.Builder().setPosition(milliseconds.coerceAtLeast(0L)).build())
    }

    fun volume(value: Float) {
        val session = casting?.sessionManager?.currentCastSession?.takeIf { it.isConnected } ?: return
        val level = value.coerceIn(0f, 1f)
        runCatching {
            session.volume = level.toDouble()
            if (session.isMute && level > 0f) session.isMute = false
        }.onSuccess {
            volumeSync.sent(level)
            update { copy(volume = level, muted = muted && level == 0f, volumeUnresponsive = false) }
        }.onFailure { update { copy(volumeUnresponsive = true) } }
    }

    fun toggleMute() {
        val session = casting?.sessionManager?.currentCastSession?.takeIf { it.isConnected } ?: return
        runCatching { (!session.isMute).also { session.isMute = it } }
            .onSuccess { update { copy(muted = it, volumeUnresponsive = false) } }
            .onFailure { update { copy(volumeUnresponsive = true) } }
    }

    fun pauseRemote() {
        if (stateValue.value.playing) toggle()
    }

    fun dismissVolumeBar() = update { copy(showVolumeBar = false) }

    /** Near the end of the queue, similar songs are added even though the phone itself is paused. */
    private fun askForSimilarSongs() {
        val player = local ?: return
        if (!shouldExtendQueue(player.mediaItemCount, player.currentMediaItemIndex, PlaybackTuning.RADIO_REMAINING)) return
        val command = androidx.media3.session.SessionCommand(EXTEND_QUEUE_COMMAND, android.os.Bundle.EMPTY)
        if (player.isSessionCommandAvailable(command)) player.sendCustomCommand(command, android.os.Bundle.EMPTY)
    }

    fun returnToPhone() {
        rememberRemotePosition()
        val manager = casting?.sessionManager ?: return
        manager.endCurrentSession(true)
        detachSession(resumeLocal = true)
    }

    private fun rememberRemotePosition() {
        val client = remote ?: return
        val active = hosted ?: return
        if (client.mediaInfo?.contentId == active.server.url) {
            if (!client.isBuffering) lastPlaying = client.isPlaying
            lastPosition = client.approximateStreamPosition.coerceAtLeast(0L)
            update { copy(positionMs = lastPosition) }
        }
    }

    private fun failLoad(failure: CastFailure, status: Int = 0) {
        val failed = pending
        pending = null
        failed?.server?.close()
        report(failure, status)
        update { copy(transferring = false) }
        if (hosted == null && failed?.resumeOnFailure == true && local?.currentMediaItem?.mediaId == failed.trackId) local?.play()
    }

    private fun detachHosted() {
        hosted?.server?.close()
        hosted = null
        holdRelay(false)
        update { copy(ownedTrackId = null, playing = false, buffering = false, positionMs = 0L, durationMs = 0L) }
    }

    private fun detachSession(resumeLocal: Boolean) {
        val active = hosted
        val checkpoint = active?.let { LocalResume(it.trackId, lastPosition, lastPlaying) }
        ++loadSequence
        loading?.cancel()
        remote?.unregisterCallback(remoteEvents)
        remote = null
        pending?.server?.close()
        pending = null
        detachHosted()
        listening?.removeCastListener(volumeEvents)
        listening = null
        volumeSync.clear()
        update {
            copy(connectedName = null, connectedRoute = null, transferring = false, connecting = null,
                muted = false, volumeUnresponsive = false, canRetry = false)
        }
        lastPlaying = false
        advancing = false
        if (resumeLocal && checkpoint != null) {
            val player = local
            if (player == null) waitingResume = checkpoint else resumeLocally(player, checkpoint)
        }
    }

    private fun resumeLocally(player: MediaController, checkpoint: LocalResume) {
        if (player.currentMediaItem?.mediaId != checkpoint.trackId) return
        player.seekTo(checkpoint.position)
        // The paused player may have lost its stream while the receiver was playing.
        if (player.playbackState == Player.STATE_IDLE) player.prepare()
        if (checkpoint.resume) player.play()
    }

    private fun update(transform: CastOutputState.() -> CastOutputState) {
        val before = stateValue.value
        val after = before.transform()
        stateValue.value = after.copy(showVolumeBar = volumeBarAfter(before.connected, after.connected, after.showVolumeBar))
    }

    companion object {
        private const val TAG = "MusicCast"
        private const val LOAD_TIMEOUT_MS = 20_000L
        private const val RELAY_HOLD_MS = 30L * 60_000L
        private val executor = Executors.newSingleThreadExecutor()
        private var instance: MusicCastController? = null
        fun get(context: Context): MusicCastController = instance ?: MusicCastController(context.applicationContext)
            .also { instance = it }
    }
}
