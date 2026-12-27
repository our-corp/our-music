package com.ourmusic.foundation

import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow

/** What the decoder was given. A value nobody reported stays null. */
internal data class PlaybackAudioTelemetry(
    val fromFile: Boolean,
    val mimeType: String?,
    val sampleRateHz: Int?,
    val bitrateKbps: Int?
)

internal object AudioTelemetry {
    private val state = MutableStateFlow<PlaybackAudioTelemetry?>(null)
    /** Null until something has been decoded. */
    val current = state.asStateFlow()

    fun publish(value: PlaybackAudioTelemetry?) { state.value = value }
}
