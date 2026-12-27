package com.ourmusic.foundation.dsp

import android.content.Context
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.util.Log
import com.ourmusic.foundation.AirMode
import com.ourmusic.foundation.AudioTelemetry
import com.ourmusic.foundation.LoudnessMemory
import com.ourmusic.foundation.OurAir
import com.ourmusic.foundation.PlaybackAudioTelemetry
import com.ourmusic.foundation.PlaybackHealth
import com.ourmusic.foundation.SpatialAudio
import com.ourmusic.foundation.SpatialOutput
import com.ourmusic.foundation.SpatialPreset
import com.ourmusic.foundation.SpatialRenderersFactory
import com.ourmusic.foundation.SpatialSupportState
import com.ourmusic.foundation.StudioAudio
import com.ourmusic.foundation.StudioControl
import com.ourmusic.foundation.TrackAcoustics
import com.ourmusic.foundation.dsp.DspTelemetry.Slot
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import com.ourmusic.foundation.AirMode as Air

/** 0 for a source that lost nothing, 1 for an ordinary stream; between them, one with a generous bit rate. */
internal fun lossiness(heard: PlaybackAudioTelemetry?): Double {
    if (heard == null) return 1.0
    val lossless = heard.mimeType in LOSSLESS || (heard.sampleRateHz ?: 0) >= 88_200
    return if (lossless) 0.0 else if ((heard.bitrateKbps ?: 0) >= 200) .7 else 1.0
}

private val LOSSLESS = setOf("audio/flac", "audio/x-flac", "audio/alac", "audio/raw", "audio/wav", "audio/x-wav", "audio/l16")

internal fun auraTuning(mode: AirMode) = when (mode) {
    AirMode.OFF -> null
    AirMode.NATURAL -> AuraTuning.NATURAL
    AirMode.CLEAR -> AuraTuning.CLEAR
}

/** "진하게" has a switch and no strength of its own to set; like "풍성하게" it is silent while the engine is off. */
internal fun denseStrength(mode: AirMode, on: Boolean) = if (!on || mode == AirMode.OFF) 0.0 else .5

internal fun sphereTuning(preset: SpatialPreset) = when (preset) {
    SpatialPreset.SUBTLE -> SphereTuning.SUBTLE
    SpatialPreset.BALANCED -> SphereTuning.BALANCED
    SpatialPreset.WIDE -> SphereTuning.WIDE
}

internal fun sphereBypass(state: SpatialSupportState) = when (state) {
    SpatialSupportState.VIRTUALIZER_DSP -> Bypass.NONE
    SpatialSupportState.OFF -> Bypass.OFF
    SpatialSupportState.UNSUPPORTED_SPEAKER -> Bypass.SPEAKER
    SpatialSupportState.BYPASSED_USB_DAC -> Bypass.USB_DAC
    SpatialSupportState.BYPASSED_MONO -> Bypass.MONO
    SpatialSupportState.BYPASSED_MULTICHANNEL, SpatialSupportState.NATIVE_MULTICHANNEL -> Bypass.MULTICHANNEL
}

/** The "풍성하게" switch and how far it goes. It is a colour of OUR AURA engine: with that off, this is off too. */
internal data class RichChoice(val on: Boolean = false, val amount: Float = .6f) {
    fun strength(air: Air) = if (on && air != Air.OFF) amount.coerceIn(.2f, 1f).toDouble() else 0.0
}

/** What the listener last chose; free of anything Android, so the screen's words can be told from it. */
internal object RichSound {
    /** Both colours come switched on. */
    val choice = MutableStateFlow(RichChoice(on = true))
    /** "진하게" comes switched on. */
    val dense = MutableStateFlow(true)
    /** So does "고음 자극 완화". */
    val tame = MutableStateFlow(true)
    val oversample = MutableStateFlow(Oversample.AUTO)
}

private const val STORE = "our_sound"

/**
 * Between the app and the audio thread: turns the listener's choices, the output, the song and the phone's health
 * into one [DspConfigSnapshot], away from the audio thread, whenever any of them changes.
 */
internal object DspHost {
    private var memory: LoudnessMemory? = null
    private val gate = ThermalGate()
    private val handler by lazy { Handler(Looper.getMainLooper()) }
    private val look = Runnable { refresh() }
    @Volatile private var rate = 0
    private var plan: EqPlan? = null
    private var plannedFor: StudioControl? = null
    private var plannedRate = 0
    private var plannedSphere = false
    private var track: String? = null
    private var known = Double.NaN
    val guard get() = gate.state
    val rich: StateFlow<RichChoice> = RichSound.choice
    val dense: StateFlow<Boolean> = RichSound.dense
    val tame: StateFlow<Boolean> = RichSound.tame
    val oversample: StateFlow<Oversample> = RichSound.oversample

    fun load(context: Context) {
        val stored = context.getSharedPreferences(STORE, Context.MODE_PRIVATE)
        RichSound.choice.value = RichChoice(stored.getBoolean("rich", true), stored.getFloat("rich_amount", .6f))
        RichSound.dense.value = stored.getBoolean("dense", true)
        RichSound.tame.value = stored.getBoolean("tame", true)
        val saved = stored.getString("oversample", null)
        RichSound.oversample.value = Oversample.entries.firstOrNull { it.name == saved } ?: Oversample.AUTO
    }

    fun setOversample(context: Context, choice: Oversample) {
        RichSound.oversample.value = choice
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit().putString("oversample", choice.name).apply()
        refresh()
    }

    fun setDense(context: Context, on: Boolean) {
        RichSound.dense.value = on
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit().putBoolean("dense", on).apply()
        refresh()
    }

    fun setTame(context: Context, on: Boolean) {
        RichSound.tame.value = on
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit().putBoolean("tame", on).apply()
        refresh()
    }

    fun setRich(context: Context, choice: RichChoice) {
        RichSound.choice.value = choice
        context.getSharedPreferences(STORE, Context.MODE_PRIVATE).edit()
            .putBoolean("rich", choice.on).putFloat("rich_amount", choice.amount).apply()
        refresh()
    }

    /** The player's audio output with the one processor in it. */
    @JvmStatic fun renderers(context: Context, onSource: (Int) -> Unit): SpatialRenderersFactory {
        synchronized(this) { memory = TrackAcoustics(context.applicationContext) }
        runCatching { load(context.applicationContext) }
        refresh()
        return SpatialRenderersFactory(context, ApexAudioProcessor(onSource, hint = workHint(context)))
    }

    /** The audio thread has a new sample rate: filters are worked out for it before its first sample. */
    fun format(rate: Int) { this.rate = rate; refresh() }

    /** Called at the end of every change of settings, output, song or health. */
    @JvmStatic fun refresh() {
        // Read before taking this lock: these have locks of their own, and their owners call in here.
        val song = StudioAudio.currentTrack
        val control = StudioAudio.control
        val spatial = SpatialAudio.status.value
        val health = PlaybackHealth.state.value
        val air = OurAir.control
        val heard = AudioTelemetry.current.value
        runCatching { publish(song, control, spatial.settings, spatial.state, health.bitPerfect, health.protecting,
            air.bluetooth, lossiness(heard), health.thermal, health.underruns) }
            .onFailure { Log.w("OurAudio", "event=config_failed type=${it.javaClass.simpleName}") }
    }

    @Synchronized private fun publish(song: String?, control: StudioControl, settings: com.ourmusic.foundation.SpatialSettings,
        state: SpatialSupportState, bitPerfect: Boolean, protecting: Boolean, bluetooth: Boolean, lossy: Double,
        heat: Int, underruns: Int) {
        val now = SystemClock.elapsedRealtime()
        val resting = gate.judge(protecting, settings.protect, now)
        handler.removeCallbacks(look)
        gate.nextLook(now).takeIf { it > 0 }?.let { handler.postDelayed(look, it + 50) }

        if (song != track) {
            // Twenty seconds of a song say enough about how loud it is to start with that next time.
            val before = track; val lufs = DspTelemetry[Slot.LUFS]
            if (before != null && settings.alignment && !lufs.isNaN() && DspTelemetry[Slot.LUFS_SECONDS] >= 20f) memory?.put(before, lufs)
            track = song
            known = song?.let { memory?.get(it) }?.toDouble() ?: Double.NaN
        }
        val sphere = if (state == SpatialSupportState.VIRTUALIZER_DSP) sphereTuning(settings.preset) else null
        val fs = if (rate > 0) rate else 48_000
        if (plannedFor != control || plannedRate != fs || plannedSphere != (sphere != null)) {
            plan = EqPlan.of(fs, control, sphere != null)
            plannedFor = control; plannedRate = fs; plannedSphere = sphere != null
        }
        DspTelemetry.publish(DspConfigSnapshot(
            bypass = if (bitPerfect) Bypass.DAC_BITPERFECT else if (resting) Bypass.THERMAL else Bypass.NONE,
            aura = auraTuning(settings.air), sphere = sphere, sphereBypass = sphereBypass(state), eq = plan,
            align = settings.alignment, knownLufs = known, track = song, lossy = lossy, bluetooth = bluetooth,
            rich = RichSound.choice.value.strength(settings.air), speaker = StudioAudio.currentRoute == SpatialOutput.SPEAKER,
            dense = denseStrength(settings.air, RichSound.dense.value), tame = RichSound.tame.value,
            heat = heat, underruns = underruns, oversample = RichSound.oversample.value))
    }
}
