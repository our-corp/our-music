package com.ourmusic.foundation

import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow

/* What the up-scaler is asked to do, and what it says it is doing. */

internal enum class AirMode(
    val label: String, val airMix: Double, val punchDb: Double, val widthDb: Double
) {
    OFF("꺼짐", 0.0, 0.0, 0.0),
    NATURAL("자연스럽게", .10, 1.2, 1.0),
    CLEAR("선명하게", .16, 2.0, 1.8)
}

/** How much a source has lost, which decides how much is rebuilt. */
internal enum class CodecFingerprint(val label: String, val strength: Double) {
    LOW_BITRATE("일반 음질 (약 160kbps)", 1.0),
    HIGH_BITRATE("Premium 음질 (약 256kbps)", .55)
}

/** A free YouTube Music stream is at most about 160 kbps; the member streams are about 256. */
internal fun codecFingerprint(bitrateKbps: Int?): CodecFingerprint =
    if ((bitrateKbps ?: 0) >= 200) CodecFingerprint.HIGH_BITRATE else CodecFingerprint.LOW_BITRATE

/** Bluetooth compresses the sound again, so less air is added there. */
internal const val BLUETOOTH_AIR_CAP = .12

internal data class AirControl(
    val mode: AirMode = AirMode.NATURAL,
    val profile: CodecFingerprint = CodecFingerprint.LOW_BITRATE,
    val bluetooth: Boolean = false,
    /** Take some of the song's own "s" and "ch" sounds down. */
    val sibilance: Boolean = true,
    /** Each part of the restoring has its own switch. */
    val highs: Boolean = true, val punch: Boolean = true, val width: Boolean = true
)

/** [airDb] is the level the rebuilt top end is mixed in at, null while none is; [micros] the time per buffer. */
internal data class AirReading(
    val active: Boolean, val profile: CodecFingerprint, val airDb: Float?, val deEssDb: Float,
    val gateOpen: Boolean, val bluetooth: Boolean, val micros: Float = 0f, val hissDb: Float = 0f,
    /** The song still has its own top end, so none is made for it. */
    val intact: Boolean = false
)

/** Shared by the player service, the audio thread and the settings screen. */
internal object OurAir {
    @Volatile var control = AirControl()
        private set
    private val published = MutableStateFlow<AirReading?>(null)
    val reading: StateFlow<AirReading?> = published

    private var chosen = AirMode.NATURAL
    private var held = false

    /** Set aside for a while, without touching what the listener chose. */
    @Synchronized fun hold(on: Boolean) {
        held = on
        control = control.copy(mode = if (held) AirMode.OFF else chosen)
    }

    @Synchronized fun choose(settings: SpatialSettings, bluetooth: Boolean) {
        chosen = settings.air
        control = control.copy(mode = if (held) AirMode.OFF else chosen, bluetooth = bluetooth, sibilance = settings.sibilance,
            highs = settings.airHighs, punch = settings.airPunch, width = settings.airWidth)
    }

    @Synchronized fun source(profile: CodecFingerprint) { control = control.copy(profile = profile) }

    fun report(value: AirReading?) { published.value = value }
}
