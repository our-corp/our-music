package com.ourmusic.foundation

import androidx.media3.common.Player
import java.util.Locale
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Deferred
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.async
import kotlinx.coroutines.cancel
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import okhttp3.Call
import okhttp3.HttpUrl
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import okhttp3.Request
import org.json.JSONObject

internal data class PlayedRange(val fromMs: Long, val toMs: Long)

/** Collects only the stretches that were actually played; seeking over a part does not count it. */
internal class PlayedRanges {
    private var start: Long? = null

    fun resume(positionMs: Long) { if (start == null) start = positionMs }

    fun pause(positionMs: Long): PlayedRange? {
        val from = start ?: return null
        start = null
        return if (positionMs - from >= 1_000) PlayedRange(from, positionMs) else null
    }

    /** Reports the stretch so far and keeps measuring. */
    fun checkpoint(positionMs: Long): PlayedRange? {
        if (start == null) return null
        return pause(positionMs).also { resume(positionMs) }
    }
}

internal data class Tracking(val playbackUrl: HttpUrl, val watchtimeUrl: HttpUrl, val cpn: String)

internal fun trackingUrl(value: String): HttpUrl? = value.toHttpUrlOrNull()?.takeIf(::isAccountHost)

/** Tells YouTube Music what was played, so the account's recommendations can learn from it. */
internal class WatchHistoryClient(private val calls: (NetworkPurpose) -> Call.Factory, private val session: YouTubeSession) {
    constructor(client: MusicNetworkCalls, session: YouTubeSession) : this(client::scoped, session)

    suspend fun start(videoId: String): Tracking? = withContext(Dispatchers.IO) {
        val account = session.credentials() ?: return@withContext null
        attempt {
            val catalog = MusicCatalog(calls, session)
            val response = catalog.signedPlayer(videoId, account)
            val tracking = response.optJSONObject("playbackTracking") ?: return@attempt null
            fun address(name: String) = trackingUrl(tracking.optJSONObject(name)?.optString("baseUrl").orEmpty())
            val playback = address("videostatsPlaybackUrl") ?: return@attempt null
            val watchtime = address("videostatsWatchtimeUrl") ?: return@attempt null
            val alphabet = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_"
            val result = Tracking(playback, watchtime, String(CharArray(16) { alphabet.random() }))
            ping(account, result.playbackUrl, result.cpn, mapOf("cmt" to "0"))
            result
        }
    }

    suspend fun report(tracking: Tracking, range: PlayedRange, lengthMs: Long, playing: Boolean) = withContext(Dispatchers.IO) {
        val account = session.credentials() ?: return@withContext
        attempt {
            fun seconds(ms: Long) = String.format(Locale.ROOT, "%.3f", ms / 1000.0)
            ping(account, tracking.watchtimeUrl, tracking.cpn, buildMap {
                put("st", seconds(range.fromMs))
                put("et", seconds(range.toMs))
                put("cmt", seconds(range.toMs))
                put("state", if (playing) "playing" else "paused")
                if (lengthMs > 0) put("len", seconds(lengthMs))
            })
        }
        Unit
    }

    private fun ping(account: YouTubeCredentials, base: HttpUrl, cpn: String, extra: Map<String, String>) {
        val url = base.newBuilder().apply {
            (mapOf("ver" to "2", "c" to "WEB_REMIX", "cpn" to cpn) + extra).forEach { (name, value) ->
                setQueryParameter(name, value)
            }
        }.build()
        calls(NetworkPurpose.CATALOG).newCall(Request.Builder().url(url).build().signedFor(account)).execute().close()
    }

    /** History is best effort and never interrupts playback. */
    private inline fun <T> attempt(block: () -> T): T? = try { block() }
    catch (error: CancellationException) { throw error }
    catch (_: Exception) { null }
}

@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class WatchHistoryReporter(private val player: Player, private val history: WatchHistoryClient) :
    Player.Listener, AutoCloseable {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val ranges = PlayedRanges()
    private var mediaId: String? = null
    private var tracking: Deferred<Tracking?>? = null
    private var lengthMs = 0L

    init {
        scope.launch {
            while (isActive) {
                delay(30_000)
                if (player.isPlaying) send(ranges.checkpoint(player.currentPosition), true)
            }
        }
    }

    override fun onIsPlayingChanged(isPlaying: Boolean) {
        if (isPlaying) measure() else send(ranges.pause(player.currentPosition), false)
    }

    override fun onPositionDiscontinuity(oldPosition: Player.PositionInfo, newPosition: Player.PositionInfo, reason: Int) {
        send(ranges.pause(oldPosition.positionMs), player.isPlaying)
        // A new item, or the same one repeating, is a new play.
        if (reason == Player.DISCONTINUITY_REASON_AUTO_TRANSITION ||
            oldPosition.mediaItem?.mediaId != newPosition.mediaItem?.mediaId) mediaId = null
        if (player.isPlaying) measure()
    }

    private fun measure() {
        val id = player.currentMediaItem?.mediaId ?: return
        if (id != mediaId) {
            mediaId = id
            val video = id.removePrefix("youtube:")
            tracking = if (id.startsWith("youtube:") && YouTubePages.validVideo(video)) {
                scope.async { history.start(video) }
            } else null
        }
        lengthMs = player.duration.coerceAtLeast(0)
        ranges.resume(player.currentPosition)
    }

    private fun send(range: PlayedRange?, playing: Boolean) {
        val pending = tracking ?: return
        val length = lengthMs
        if (range != null) scope.launch { pending.await()?.let { history.report(it, range, length, playing) } }
    }

    override fun close() {
        player.removeListener(this)
        scope.cancel()
    }
}
