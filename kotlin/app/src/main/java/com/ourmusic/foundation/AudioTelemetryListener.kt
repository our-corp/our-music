package com.ourmusic.foundation

import android.os.Handler
import android.util.Log
import androidx.media3.common.C
import androidx.media3.common.Format
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.analytics.AnalyticsListener

@androidx.annotation.OptIn(UnstableApi::class)
internal fun bitDepthOf(format: Format): Int? = when (format.pcmEncoding) {
    C.ENCODING_PCM_8BIT -> 8
    C.ENCODING_PCM_16BIT, C.ENCODING_PCM_16BIT_BIG_ENDIAN -> 16
    C.ENCODING_PCM_24BIT, C.ENCODING_PCM_24BIT_BIG_ENDIAN -> 24
    C.ENCODING_PCM_32BIT, C.ENCODING_PCM_32BIT_BIG_ENDIAN, C.ENCODING_PCM_FLOAT -> 32
    else -> null
}

/** How long the position is watched before a song counts as heard. */
private const val HEARD_CHECK_MS = 700L

/** Keeps [AudioTelemetry] on what is really being decoded for the song being heard. */
@androidx.annotation.OptIn(UnstableApi::class)
internal class AudioTelemetryListener(
    private val player: ExoPlayer,
    /** The bit rate the address was issued with, for files that do not say it themselves. */
    private val issuedBitRate: (MediaItem) -> Int?,
    private val delivery: DeliveryTrace
) : AnalyticsListener {
    private var last: PlaybackAudioTelemetry? = null
    private var heard: String? = null
    private val handler = Handler(this.player.applicationLooper)

    override fun onEvents(player: Player, events: AnalyticsListener.Events) {
        if (events.containsAny(AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED,
                AnalyticsListener.EVENT_MEDIA_ITEM_TRANSITION, AnalyticsListener.EVENT_PLAYBACK_STATE_CHANGED)) publish()
        trace(events)
    }

    private fun trace(events: AnalyticsListener.Events) {
        val id = this.player.currentMediaItem?.mediaId
        if (id != heard) {
            heard?.let(delivery::left)
            heard = id
        }
        if (id == null) return
        if (this.player.playbackState == Player.STATE_BUFFERING) delivery.preparing(id)
        if (events.containsAny(AnalyticsListener.EVENT_IS_PLAYING_CHANGED,
                AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED) && this.player.isPlaying) confirmHeard(id)
    }

    /** "Ready" is not sound: the song counts as playing once its position has moved. */
    private fun confirmHeard(id: String) {
        val from = this.player.currentPosition
        handler.postDelayed({
            val format = this.player.audioFormat
            if (this.player.currentMediaItem?.mediaId == id && this.player.isPlaying && format != null &&
                this.player.currentPosition > from) delivery.playing(id, format.sampleMimeType)
        }, HEARD_CHECK_MS)
    }

    private fun publish() {
        val item = player.currentMediaItem
        val format = player.audioFormat
        if (item == null || format == null) {
            last = null
            AudioTelemetry.publish(null)
            OurAir.source(CodecFingerprint.LOW_BITRATE)
            OurAir.report(null)
            return
        }
        val scheme = item.localConfiguration?.uri?.scheme
        val rate = format.sampleRate.takeIf { it > 0 }
        val value = PlaybackAudioTelemetry(scheme == "content" || scheme == "file", format.sampleMimeType, rate,
            (format.bitrate.takeIf { it > 0 } ?: issuedBitRate(item))?.let { it / 1000 })
        OurAir.source(codecFingerprint(value.bitrateKbps))
        if (value == last) return
        last = value
        AudioTelemetry.publish(value)
        // Formats only: no id, address or account.
        Log.i("AudioTelemetry", "mime=${value.mimeType} rate=${value.sampleRateHz} kbps=${value.bitrateKbps}")
    }
}
