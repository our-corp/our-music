package com.ourmusic.foundation

import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.util.Log
import androidx.media3.common.Format
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.DecoderReuseEvaluation
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.analytics.AnalyticsListener
import androidx.media3.exoplayer.audio.AudioSink

internal const val GAPLESS_WINDOW_MS = 500L

/** What happened around one boundary between two songs. Holds times only. */
internal class GaplessAudit {
    private val trackStarts = ArrayDeque<Long>()
    private val underruns = ArrayDeque<Long>()
    private val stalls = ArrayDeque<LongRange>()
    private var stalledSince: Long? = null

    private fun <T> ArrayDeque<T>.keep(value: T) {
        addLast(value)
        while (size > 16) removeFirst()
    }

    fun trackInitialized(at: Long) = trackStarts.keep(at)
    fun underrun(at: Long) = underruns.keep(at)

    fun buffering(at: Long, buffering: Boolean) {
        val since = stalledSince
        if (buffering) {
            if (since == null) stalledSince = at
        } else if (since != null) {
            stalls.keep(since..at)
            stalledSince = null
        }
    }

    private fun window(boundary: Long) = boundary - GAPLESS_WINDOW_MS..boundary + GAPLESS_WINDOW_MS

    fun trackRecreated(boundary: Long) = trackStarts.any { it in window(boundary) }
    fun underrunCount(boundary: Long) = underruns.count { it in window(boundary) }

    fun stallMs(boundary: Long, now: Long): Long {
        val span = window(boundary)
        return (stalls + listOfNotNull(stalledSince?.let { it..now }))
            .sumOf { (minOf(it.last, span.last) - maxOf(it.first, span.first)).coerceAtLeast(0L) }
    }
}

/** One log line for each song that follows the last by itself. Video ids and formats only, never an address. */
@androidx.annotation.OptIn(UnstableApi::class)
internal class GaplessAuditListener(
    private val player: ExoPlayer,
    private val itag: (MediaItem) -> Int?,
    private val cachedBytes: (mediaId: String) -> Long
) : AnalyticsListener {
    private val audit = GaplessAudit()
    private val handler = Handler(Looper.getMainLooper())
    private var format: Format? = null
    private var previousId: String? = null
    private var previousSpec: ActiveAudioSpec? = null

    private fun now() = SystemClock.elapsedRealtime()

    override fun onAudioInputFormatChanged(eventTime: AnalyticsListener.EventTime, format: Format,
        decoderReuseEvaluation: DecoderReuseEvaluation?) {
        this.format = format
        ActiveAudio.spec = ActiveAudioSpec(format.sampleMimeType.orEmpty(), format.sampleRate, format.channelCount)
    }

    override fun onAudioTrackInitialized(eventTime: AnalyticsListener.EventTime,
        audioTrackConfig: AudioSink.AudioTrackConfig) = audit.trackInitialized(now())

    override fun onAudioUnderrun(eventTime: AnalyticsListener.EventTime, bufferSize: Int, bufferSizeMs: Long,
        elapsedSinceLastFeedMs: Long) = audit.underrun(now())

    override fun onPlaybackStateChanged(eventTime: AnalyticsListener.EventTime, state: Int) =
        audit.buffering(now(), state == Player.STATE_BUFFERING)

    override fun onMediaItemTransition(eventTime: AnalyticsListener.EventTime, mediaItem: MediaItem?, reason: Int) {
        val boundary = now()
        val from = previousId
        previousId = mediaItem?.mediaId
        val automatic = reason == Player.MEDIA_ITEM_TRANSITION_REASON_AUTO
        // The line waits for the rest of the window, and for the new song's format to be reported.
        handler.postDelayed({
            val heard = format
            val spec = heard?.let {
                ActiveAudioSpec(it.sampleMimeType.orEmpty(), it.sampleRate, it.channelCount, mediaItem?.let(itag))
            }
            val before = previousSpec
            previousSpec = spec
            if (!automatic || mediaItem == null) return@postDelayed
            val offload = player.trackSelectionParameters.audioOffloadPreferences
            Log.i("GaplessAudit", "[GAPLESS_AUDIT] fromVideoId=${from?.removePrefix("youtube:")} " +
                "toVideoId=${mediaItem.mediaId.removePrefix("youtube:")} transitionReason=AUTO " +
                "fromSpec=$before toSpec=$spec " +
                "audioTrackRecreatedDuringTransition=${audit.trackRecreated(boundary)} " +
                "audioUnderrunCount=${audit.underrunCount(boundary)} " +
                "encoderDelaySamples=${heard?.encoderDelay} encoderPaddingSamples=${heard?.encoderPadding} " +
                "nextTrackPreCacheHitBytes=${cachedBytes(mediaItem.mediaId)} " +
                "offloadGaplessGuardActive=${offload.audioOffloadMode != androidx.media3.common.TrackSelectionParameters.AudioOffloadPreferences.AUDIO_OFFLOAD_MODE_DISABLED && offload.isGaplessSupportRequired} " +
                "boundaryStallMs=${audit.stallMs(boundary, now())}")
        }, GAPLESS_WINDOW_MS)
    }

    fun close() = handler.removeCallbacksAndMessages(null)
}
