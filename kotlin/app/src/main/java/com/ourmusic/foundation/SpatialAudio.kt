package com.ourmusic.foundation

import android.media.AudioDeviceInfo
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow

/* 360 audio: what the output can do, what is really applied, and what the screen says about it. */

internal enum class SpatialPreset(
    val label: String, val width: Float, val reflection: Float, val crossfeed: Float, val headroomDb: Float
) {
    SUBTLE("약함", 1.2f, .06f, .10f, -1.5f),
    BALANCED("보통", 1.45f, .10f, .13f, -2.2f),
    WIDE("와이드", 1.75f, .14f, .16f, -3f)
}

internal data class SpatialSettings(
    val enabled: Boolean = false, val preset: SpatialPreset = SpatialPreset.BALANCED, val alignment: Boolean = true,
    val air: AirMode = AirMode.NATURAL, val sibilance: Boolean = true,
    val airHighs: Boolean = true, val airPunch: Boolean = true, val airWidth: Boolean = true,
    val studio: StudioSettings = StudioSettings(),
    val bitPerfect: Boolean = false, val protect: Boolean = true,
    val fade: Boolean = false
)

internal enum class SpatialSupportState {
    OFF, NATIVE_MULTICHANNEL, VIRTUALIZER_DSP, BYPASSED_USB_DAC, UNSUPPORTED_SPEAKER,
    BYPASSED_MULTICHANNEL, BYPASSED_MONO
}

/** [route] is where music goes when the system can say (Android 13+); [connected] is everything plugged in. */
internal data class OutputCapability(
    val apiLevel: Int, val route: Int? = null, val connected: Set<Int> = emptySet(),
    val nativeMultichannel: Boolean = false, val headTracker: Boolean = false,
    /** The product name of the device music goes to. */
    val deviceName: String? = null
)

internal enum class SpatialOutput { USB_DAC, HEADPHONES, SPEAKER }

private val usbOutputs = setOf(AudioDeviceInfo.TYPE_USB_DEVICE, AudioDeviceInfo.TYPE_USB_HEADSET,
    AudioDeviceInfo.TYPE_USB_ACCESSORY)
private val headphoneOutputs = setOf(AudioDeviceInfo.TYPE_WIRED_HEADSET, AudioDeviceInfo.TYPE_WIRED_HEADPHONES,
    AudioDeviceInfo.TYPE_BLUETOOTH_A2DP, AudioDeviceInfo.TYPE_BLE_HEADSET, AudioDeviceInfo.TYPE_HEARING_AID,
    AudioDeviceInfo.TYPE_BLUETOOTH_SCO)

internal fun spatialOutput(capability: OutputCapability): SpatialOutput {
    val types = capability.route?.let(::setOf) ?: capability.connected
    return when {
        types.any { it in usbOutputs } -> SpatialOutput.USB_DAC
        types.any { it in headphoneOutputs } -> SpatialOutput.HEADPHONES
        else -> SpatialOutput.SPEAKER
    }
}

internal fun resolveSpatialState(enabled: Boolean, channels: Int, capability: OutputCapability): SpatialSupportState {
    if (!enabled) return SpatialSupportState.OFF
    val output = spatialOutput(capability)
    return when {
        output == SpatialOutput.USB_DAC -> SpatialSupportState.BYPASSED_USB_DAC
        channels > 2 && capability.apiLevel >= 32 && capability.nativeMultichannel ->
            SpatialSupportState.NATIVE_MULTICHANNEL
        output == SpatialOutput.SPEAKER -> SpatialSupportState.UNSUPPORTED_SPEAKER
        channels > 2 -> SpatialSupportState.BYPASSED_MULTICHANNEL
        channels < 2 -> SpatialSupportState.BYPASSED_MONO
        else -> SpatialSupportState.VIRTUALIZER_DSP
    }
}

internal fun spatialStatusText(state: SpatialSupportState, preset: SpatialPreset) = when (state) {
    SpatialSupportState.OFF -> "꺼짐"
    SpatialSupportState.NATIVE_MULTICHANNEL -> "활성 (네이티브 공간음향)"
    SpatialSupportState.VIRTUALIZER_DSP -> "활성 (가상 360 DSP · ${preset.label})"
    SpatialSupportState.BYPASSED_USB_DAC -> "자동 우회 (USB DAC 연결)"
    SpatialSupportState.UNSUPPORTED_SPEAKER -> "자동 우회 (스피커 출력)"
    SpatialSupportState.BYPASSED_MULTICHANNEL -> "자동 우회 (멀티채널 미지원 출력)"
    SpatialSupportState.BYPASSED_MONO -> "자동 우회 (모노 음원)"
}

internal data class SpatialStatus(
    val settings: SpatialSettings = SpatialSettings(), val state: SpatialSupportState = SpatialSupportState.OFF,
    val headTracker: Boolean = false
)

/** One picture of the settings, the source and the output, shared by the player service and the screen. */
internal object SpatialAudio {
    private var settings = SpatialSettings()
    private var capability = OutputCapability(0)
    private val published = MutableStateFlow(SpatialStatus())
    val status: StateFlow<SpatialStatus> = published

    @Volatile var channels = 2
        private set
    /** What the audio thread applies: null leaves the samples alone. */
    @Volatile var dspPreset: SpatialPreset? = null
        private set
    @Volatile var aligning = false
        private set

    @Synchronized fun settings(value: SpatialSettings) { settings = value; apply() }
    @Synchronized fun source(count: Int) { channels = count; apply() }
    @Synchronized fun output(value: OutputCapability) { capability = value; apply() }

    private fun apply() {
        val state = resolveSpatialState(settings.enabled, channels, capability)
        dspPreset = settings.preset.takeIf { state == SpatialSupportState.VIRTUALIZER_DSP }
        aligning = settings.alignment
        val output = capability.route?.let(::setOf) ?: capability.connected
        OurAir.choose(settings, output.any(::isBluetoothAudio))
        StudioAudio.settings(settings.studio)
        StudioAudio.output(capability.deviceName, spatialOutput(capability))
        published.value = SpatialStatus(settings, state, capability.headTracker)
    }
}
