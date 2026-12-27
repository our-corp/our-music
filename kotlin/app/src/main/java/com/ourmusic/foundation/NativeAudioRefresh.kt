package com.ourmusic.foundation

import android.os.Handler
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.datasource.HttpDataSource
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.upstream.DefaultLoadErrorHandlingPolicy
import androidx.media3.exoplayer.upstream.LoadErrorHandlingPolicy.LoadErrorInfo

internal class AudioRefreshAttempt {
    private var attemptedId: String? = null

    fun begin(id: String, code: Int?): Boolean {
        if (code != 403 && code != 410 || attemptedId == id) return false
        attemptedId = id
        return true
    }

    fun ready() { attemptedId = null }
    fun itemChanged(id: String?) { if (attemptedId != id) ready() }
}

@androidx.annotation.OptIn(UnstableApi::class)
internal class NativeAudioRefresh(private val player: ExoPlayer) : Player.Listener, AutoCloseable {
    private val handler = Handler(player.applicationLooper)
    private val attempt = AudioRefreshAttempt()
    private var pending: Runnable? = null

    override fun onPlaybackStateChanged(playbackState: Int) {
        if (playbackState == Player.STATE_READY) attempt.ready()
    }

    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
        attempt.itemChanged(mediaItem?.mediaId)
    }

    override fun onPlayerError(error: PlaybackException) {
        val item = player.currentMediaItem ?: return
        if (!item.mediaId.startsWith("audio-link:") || !attempt.begin(item.mediaId, responseCode(error))) return
        val index = player.currentMediaItemIndex
        val position = player.currentPosition.coerceAtLeast(0L)
        pending?.let(handler::removeCallbacks)
        pending = Runnable {
            pending = null
            if (player.playerError != error || player.currentMediaItemIndex != index || player.currentMediaItem != item) return@Runnable
            // The queued item still holds the original link. Opening it again follows a fresh redirect.
            player.seekTo(index, position)
            player.prepare()
        }.also(handler::post)
    }

    override fun close() {
        pending?.let(handler::removeCallbacks)
        pending = null
        player.removeListener(this)
    }
}

/** Twice as long each time, plus up to half a step of chance, so that a network coming back is not met all at once. */
internal fun loadRetryDelayMs(errorCount: Int, random: kotlin.random.Random = kotlin.random.Random.Default): Long =
    (PlaybackTuning.LOAD_RETRY_DELAY_MS shl (errorCount - 1).coerceIn(0, 4)) +
        random.nextLong(PlaybackTuning.LOAD_RETRY_DELAY_MS / 2 + 1)

@androidx.annotation.OptIn(UnstableApi::class)
internal class NativeAudioLoadPolicy(private val expiredCodes: Set<Int> = setOf(403, 410)) : DefaultLoadErrorHandlingPolicy() {
    override fun getRetryDelayMsFor(loadErrorInfo: LoadErrorInfo): Long =
        if (responseCode(loadErrorInfo.exception) in expiredCodes ||
            generateSequence<Throwable>(loadErrorInfo.exception) { it.cause }.take(12).any { it is PlaybackBlockedException } ||
            super.getRetryDelayMsFor(loadErrorInfo) == C.TIME_UNSET) C.TIME_UNSET
        else loadRetryDelayMs(loadErrorInfo.errorCount)

    // Few quick tries here; after them the address itself is fetched again.
    override fun getMinimumLoadableRetryCount(dataType: Int) = PlaybackTuning.LOAD_RETRIES
}

@androidx.annotation.OptIn(UnstableApi::class)
internal fun responseCode(error: Throwable): Int? = generateSequence(error) { it.cause }
    .take(12).filterIsInstance<HttpDataSource.InvalidResponseCodeException>().firstOrNull()?.responseCode
