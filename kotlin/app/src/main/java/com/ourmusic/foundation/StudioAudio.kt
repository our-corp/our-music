package com.ourmusic.foundation

import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow

/** One picture of the chosen sound, the song and the output, turned into what the audio thread applies. */
internal object StudioAudio {
    private var settings = StudioSettings()
    private var trackId: String? = null
    private var device: String? = null
    private var route = SpatialOutput.SPEAKER
    private var volume = 1f
    private var bypass = false
    private val published = MutableStateFlow(StudioControl())
    val state: StateFlow<StudioControl> = published
    @Volatile var control = StudioControl()
        private set
    @Volatile var micros = 0f
    @Volatile var alignmentGain = 0f

    val currentTrack @Synchronized get() = trackId
    val currentDevice @Synchronized get() = device
    val currentRoute @Synchronized get() = route

    @Synchronized fun settings(value: StudioSettings) { settings = value; apply() }
    @Synchronized fun track(id: String?) { trackId = id; apply() }
    @Synchronized fun output(name: String?, kind: SpatialOutput) { device = name; route = kind; apply() }
    @Synchronized fun volume(value: Float) { volume = value.coerceIn(0f, 1f); apply() }
    @Synchronized fun bypass(on: Boolean) { bypass = on; apply() }

    private fun apply() {
        val (key, curve) = settings.curveFor(trackId, device, route)
        // The volume only matters to one effect; without it a turn of the volume key changes nothing.
        val next = StudioControl(settings, curve, key, if (settings.lowVolume) volume else 1f, bypass)
        if (next != control) { control = next; published.value = next }
    }
}
