package com.ourmusic.foundation

import android.os.Handler
import android.os.SystemClock
import androidx.media3.common.C
import androidx.media3.common.Player
import androidx.media3.exoplayer.ExoPlayer

/* The player's own volume over time: the sleep timer's goodbye and the soft edges between songs. */

internal const val SLEEP_AT_TRACK_END = -1
internal const val SLEEP_FADE_MS = 5_000L
private const val FADE_OUT_MS = 3_000L
private const val QUIET_FADE_OUT_MS = 6_000L
private const val FADE_IN_MS = 1_500L
/** [EnergyTap.level] under this counts as a song that is already dying away. */
internal const val QUIET_ENERGY = .2f

/**
 * How loud the player should be, 0..1.
 * [sleepLeft] is the time to the end set by the sleep timer; [remaining] the time left in the song;
 * [playedFor] the time since a song took over from another.
 */
internal fun playerVolume(sleepLeft: Long?, remaining: Long?, playedFor: Long?, fade: Boolean, energy: Float): Float {
    var volume = 1f
    if (fade) {
        // A quiet ending starts fading earlier, so that the next song does not wait on near silence.
        val out = if (energy < QUIET_ENERGY) QUIET_FADE_OUT_MS else FADE_OUT_MS
        if (remaining != null && remaining < out) volume = remaining.toFloat() / out
        if (playedFor != null && playedFor < FADE_IN_MS) volume = minOf(volume, .2f + .8f * playedFor / FADE_IN_MS)
    }
    if (sleepLeft != null && sleepLeft < SLEEP_FADE_MS) volume = minOf(volume, sleepLeft.toFloat() / SLEEP_FADE_MS)
    return volume.coerceIn(0f, 1f)
}

/** Two songs of one album were made to follow each other; they are never faded apart. */
internal fun sameAlbum(first: String?, second: String?) = !first.isNullOrBlank() && first == second

@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class TransitionFader(private val player: ExoPlayer, private val handler: Handler, private val onSleep: () -> Unit) {
    private var sleepAt: Long? = null
    private var atTrackEnd = false
    var fade = false
        set(value) { field = value; wake() }
    private var tookOver: Long? = null
    private var fadedOut = false

    private val tick = object : Runnable {
        override fun run() {
            step()
            if (needed()) handler.postDelayed(this, 100)
        }
    }

    private val listener = object : Player.Listener {
        override fun onIsPlayingChanged(isPlaying: Boolean) = wake()
        override fun onMediaItemTransition(mediaItem: androidx.media3.common.MediaItem?, reason: Int) {
            // Only a song that follows by itself fades in; one that was picked starts at once.
            tookOver = SystemClock.elapsedRealtime().takeIf { fadedOut && reason == Player.MEDIA_ITEM_TRANSITION_REASON_AUTO }
            fadedOut = false
            wake()
        }
        override fun onPlayWhenReadyChanged(playWhenReady: Boolean, reason: Int) {
            if (reason == Player.PLAY_WHEN_READY_CHANGE_REASON_END_OF_MEDIA_ITEM && atTrackEnd) finishSleep()
        }
    }

    init { player.addListener(listener) }

    /** 0 turns the timer off, [SLEEP_AT_TRACK_END] stops with the song, anything else is minutes. */
    fun sleep(minutes: Int) {
        atTrackEnd = minutes == SLEEP_AT_TRACK_END
        player.pauseAtEndOfMediaItems = atTrackEnd
        sleepAt = if (minutes > 0) SystemClock.elapsedRealtime() + minutes * 60_000L else null
        wake()
    }

    fun close() {
        handler.removeCallbacks(tick)
        player.removeListener(listener)
    }

    private fun needed() = sleepAt != null || (player.isPlaying && (atTrackEnd || fade || player.volume < 1f))

    private fun wake() {
        handler.removeCallbacks(tick)
        handler.post(tick)
    }

    private fun finishSleep() {
        atTrackEnd = false
        sleepAt = null
        player.pauseAtEndOfMediaItems = false
        player.pause()
        player.volume = 1f
        onSleep()
    }

    private fun step() {
        val now = SystemClock.elapsedRealtime()
        val deadline = sleepAt
        if (deadline != null && now >= deadline) { finishSleep(); return }
        val length = player.duration.takeIf { it != C.TIME_UNSET && it > 0 }
        val remaining = length?.let { (it - player.currentPosition).coerceAtLeast(0) }
        val next = if (player.hasNextMediaItem()) player.getMediaItemAt(player.nextMediaItemIndex) else null
        val joined = next != null && sameAlbum(player.currentMediaItem?.musicTrack()?.album, next.musicTrack()?.album)
        val fading = fade && next != null && !joined && player.repeatMode != Player.REPEAT_MODE_ONE
        val sleepLeft = deadline?.let { it - now } ?: remaining.takeIf { atTrackEnd }
        val since = tookOver?.let { now - it }
        val volume = playerVolume(sleepLeft, remaining.takeIf { fading }, since, fade, EnergyTap.level)
        if (fading && remaining != null && volume < 1f && since?.let { it >= FADE_IN_MS } != false) fadedOut = true
        player.volume = volume
    }
}
