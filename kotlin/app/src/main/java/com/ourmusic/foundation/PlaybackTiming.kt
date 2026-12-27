package com.ourmusic.foundation

import android.os.SystemClock
import android.util.Log
import androidx.media3.common.MediaItem
import androidx.media3.common.Player

/** Logs how long a new song took to become audible: `adb logcat -s OurMusicPerf`. No names or addresses. */
internal class PlaybackTiming(private val clock: () -> Long = SystemClock::elapsedRealtime) : Player.Listener {
    private var started = 0L
    private var from = ""
    private var current: String? = null

    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
        val id = mediaItem?.mediaId
        val tapped = requestedAt
        val changed = reason == Player.MEDIA_ITEM_TRANSITION_REASON_PLAYLIST_CHANGED
        // The same song with a fresh stream address is still the same wait.
        if (changed && id == current && tapped == 0L) return
        current = id
        requestedAt = 0L
        started = if (changed && tapped > 0L && clock() - tapped < 60_000L) tapped else clock()
        from = when (reason) {
            Player.MEDIA_ITEM_TRANSITION_REASON_PLAYLIST_CHANGED -> "tap"
            Player.MEDIA_ITEM_TRANSITION_REASON_SEEK -> "skip"
            Player.MEDIA_ITEM_TRANSITION_REASON_AUTO -> "auto"
            else -> "repeat"
        }
    }

    /** A song that sat ready but paused is timed from the press of play, not from when it was put there. */
    override fun onPlayWhenReadyChanged(playWhenReady: Boolean, reason: Int) {
        if (playWhenReady && started != 0L && clock() - started > PAUSED_WAIT_MS) started = clock()
    }

    override fun onIsPlayingChanged(isPlaying: Boolean) {
        if (!isPlaying || started == 0L) return
        val waited = clock() - started
        Log.i("OurMusicPerf", "event=audio_start from=$from ms=$waited")
        current?.takeIf { it.startsWith("youtube:") }?.let { StreamDiagnostics.log(it, waited) }
        started = 0L
    }

    companion object {
        private const val PAUSED_WAIT_MS = 10_000L

        @Volatile private var requestedAt = 0L

        /** A tap that resolves its address before queueing: the wait starts at the tap. */
        fun requested() { requestedAt = SystemClock.elapsedRealtime() }
    }
}
