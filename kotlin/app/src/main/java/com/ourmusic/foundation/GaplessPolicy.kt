package com.ourmusic.foundation

import androidx.media3.common.Player
import androidx.media3.common.TrackSelectionParameters.AudioOffloadPreferences
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.DefaultLoadControl
import androidx.media3.extractor.DefaultExtractorsFactory

/** The format the listener is hearing, so that the next song is asked for in one that keeps the audio track. */
internal data class ActiveAudioSpec(val mime: String, val sampleRate: Int, val channels: Int, val itag: Int? = null) {
    override fun toString() = "$mime@${sampleRate}x$channels" + (itag?.let { "/itag=$it" } ?: "")
}

internal object ActiveAudio {
    @Volatile var spec: ActiveAudioSpec? = null
}

/** A change of song that plays on by itself keeps the effects' state; a skip, seek or new queue starts clean. */
internal fun resetsAudioEffects(transitionReason: Int): Boolean =
    transitionReason != Player.MEDIA_ITEM_TRANSITION_REASON_AUTO &&
        transitionReason != Player.MEDIA_ITEM_TRANSITION_REASON_REPEAT

/** Offload skips the app's own processing, so it is only allowed while none of it is switched on. */
internal fun offloadAllowed(settings: SpatialSettings): Boolean = !settings.enabled && !settings.alignment &&
    settings.air == AirMode.OFF && !settings.studio.anyOn && !settings.fade

/** Offloaded playback is taken only where the device can also join two songs without a gap; otherwise PCM. */
@androidx.annotation.OptIn(UnstableApi::class)
internal fun offloadPreferences(allowed: Boolean): AudioOffloadPreferences = AudioOffloadPreferences.Builder()
    .setAudioOffloadMode(if (allowed) AudioOffloadPreferences.AUDIO_OFFLOAD_MODE_ENABLED
        else AudioOffloadPreferences.AUDIO_OFFLOAD_MODE_DISABLED)
    .setIsGaplessSupportRequired(true)
    .build()

/** The defaults, stated: edit lists and encoder delay and padding are honoured, which gapless playback needs. */
@androidx.annotation.OptIn(UnstableApi::class)
internal fun gaplessExtractors() = DefaultExtractorsFactory()

/** Enough held ahead that the next song is prepared while this one is still playing. */
@androidx.annotation.OptIn(UnstableApi::class)
internal fun gaplessLoadControl(): DefaultLoadControl = DefaultLoadControl.Builder()
    .setBufferDurationsMs(PlaybackTuning.MIN_BUFFER_MS, PlaybackTuning.MAX_BUFFER_MS,
        PlaybackTuning.START_BUFFER_MS, PlaybackTuning.REBUFFER_BUFFER_MS)
    .setPrioritizeTimeOverSizeThresholds(true)
    .setBackBuffer(PlaybackTuning.BACK_BUFFER_MS, false)
    .build()
