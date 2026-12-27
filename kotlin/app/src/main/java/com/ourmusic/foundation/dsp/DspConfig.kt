package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import java.util.concurrent.atomic.AtomicInteger
import java.util.concurrent.atomic.AtomicLong
import java.util.concurrent.atomic.AtomicReference
import kotlin.math.max
import kotlin.math.min

/** Why the whole chain, or one engine of it, is not working on the sound. */
internal enum class Bypass(val code: String) {
    NONE(""), OFF("OFF"), DAC_BITPERFECT("DAC_BITPERFECT"), CAST("CAST"), SPEAKER("SPEAKER"), THERMAL("THERMAL"),
    LOSSLESS_GUARD("LOSSLESS_GUARD"), USB_DAC("USB_DAC"), MONO("MONO"), MULTICHANNEL("MULTICHANNEL")
}

/**
 * How much work the phone is given. ULTRA: everything, with the harmonics at twice the rate. HIGH: the normal state.
 * ECO: only the top is rebuilt, cheaper meters. SAFE: the added colours and the space step aside for a while; the
 * equaliser, loudness and limiter stay.
 */
internal enum class Tier { ULTRA, HIGH, ECO, SAFE }

/** The listener's say about the double rate: left to the ladder (ULTRA only), on wherever it can run, or off. */
internal enum class Oversample(val label: String) { AUTO("자동"), ON("켜기"), OFF("끄기") }

/** One picture of everything the audio thread needs, made elsewhere and never changed. */
internal class DspConfigSnapshot(
    /** NONE, DAC_BITPERFECT or THERMAL: applies to every stage. */
    val bypass: Bypass = Bypass.NONE,
    val aura: AuraTuning? = null,
    val sphere: SphereTuning? = null,
    val sphereBypass: Bypass = Bypass.OFF,
    val eq: EqPlan? = null,
    val align: Boolean = false,
    /** Loudness this song was found to have before, NaN if it is new. */
    val knownLufs: Double = Double.NaN,
    val track: String? = null,
    /** 0 for a lossless source, 1 for a heavily compressed one. */
    val lossy: Double = 1.0,
    val bluetooth: Boolean = false,
    /** "풍성하게": 0 while off, up to 1. */
    val rich: Double = 0.0,
    val speaker: Boolean = false,
    /** "진하게": 0 while off, up to 1; how much of it a song gets is decided while it plays. */
    val dense: Double = 0.0,
    /** "고음 자극 완화". It only ever turns down, and works only while something else already changes the sound. */
    val tame: Boolean = false,
    /** Android's thermal status and the player's drop-outs: what the quality ladder also looks at. */
    val heat: Int = 0,
    val underruns: Int = 0,
    val oversample: Oversample = Oversample.AUTO
) {
    val pinna = if (eq?.autoEq == true) K.PINNA_WITH_AUTOEQ else 1.0
    /** Something changes the sound. When nothing does, every sample leaves exactly as it came. */
    val active = bypass == Bypass.NONE && (aura != null || sphere != null || eq != null || align || rich > 0 || dense > 0)
    /** With the corrections switched off nothing is tamed, even while loudness matching keeps the chain running. */
    val taming = tame && active && (aura != null || sphere != null || eq != null || rich > 0 || dense > 0)

    /**
     * How much quieter the sound goes into the stages, so that what they add has somewhere to go before the limiter.
     * The more is switched on, the more room; 0 while nothing is. Loudness matching has its own limit, see LevelMatch.
     */
    val headroomDb = if (!active) 0.0 else {
        var added = K.HEADROOM_BASE_DB
        if (aura != null) added += aura.punchDb / 3
        added += 2.5 * rich + dense
        if (sphere != null) added += 6 * (sphere.width - 1)
        if (eq != null) added += if (eq.tube > 0) 2.0 else .5
        added.coerceIn(K.HEADROOM_MIN_DB, K.HEADROOM_MAX_DB)
    }
}

/** The figures the audio thread leaves behind and the screen picks up. Numbers in slots: no object, no lock. */
internal object DspTelemetry {
    private val config = AtomicReference(DspConfigSnapshot())
    val snapshot: DspConfigSnapshot get() = config.get()
    fun publish(next: DspConfigSnapshot) = config.set(next)

    val frames = AtomicLong()
    /** ERR_DSP_NON_FINITE: how often a stage was set aside because it produced something that is not a number. */
    val nonFinite = AtomicInteger()
    val rate = AtomicInteger()
    /** Bits per sample coming in, 32 for floating point. */
    val bits = AtomicInteger()
    /** Bits per sample handed to Android: 32 (float), 24 or 16; 0 before anything played. */
    val outBits = AtomicInteger()
    val channels = AtomicInteger()
    val tier = AtomicInteger()
    /** When the last buffer was worked on, in nanoseconds. */
    val at = AtomicLong()

    private val slots = Array(Slot.entries.size) { AtomicInteger() }
    fun set(slot: Slot, value: Double) = slots[slot.ordinal].set(java.lang.Float.floatToRawIntBits(value.toFloat()))
    operator fun get(slot: Slot): Float = java.lang.Float.intBitsToFloat(slots[slot.ordinal].get())

    enum class Slot { IN_DB, OUT_DB, LOSS, RHO, AURA_GAIN_DB, SPHERE_GAIN_DB, REDUCTION_DB, CPU, CUTOFF_HZ, ADDED_DB,
        DEESS_DB, PUNCH_DB, ALIGN_DB, LUFS, LUFS_SECONDS, MICROS, PREAMP_DB, WIDTH, DENSE, TAME_HARSH_DB, TAME_HISS_DB,
        DEFICIT, TRANSIENT, VOCAL, DENSITY }

    fun clear() {
        frames.set(0); nonFinite.set(0); rate.set(0); bits.set(0); outBits.set(0); channels.set(0); tier.set(0); at.set(0)
        for (slot in slots) slot.set(0)
    }
}

/**
 * The quality ladder. Each buffer's processing time against its own length decides the step: fifteen in a row over
 * 55 % go one step down, a deadline close by (over 80 %, or a drop-out while busy) goes straight to SAFE. Calm time
 * under 30 % climbs back one step at a time, and after every step down the wait before climbing doubles, so that it
 * cannot swing to and fro. Heat caps the ladder: ULTRA only on a cool phone, ECO at most on a warm one.
 */
internal class BudgetGuard {
    var tier = Tier.HIGH
        private set
    /** Share of the time available, smoothed; 1 would be a drop-out. */
    var ratio = 0.0
        private set
    private var high = 0
    private var close = 0
    private var calm = 0.0
    private var wait = K.BUDGET_LOW_S
    private var steady = 0.0
    private var drops = -1

    /** [heat] is Android's thermal status, [underruns] the player's count of drop-outs so far. */
    fun record(tookNanos: Long, bufferSeconds: Double, heat: Int = 0, underruns: Int = 0): Tier {
        if (bufferSeconds <= 0) return tier
        val now = tookNanos / 1e9 / bufferSeconds
        ratio += (now - ratio) * .3
        val dropped = drops in 0 until underruns
        drops = underruns
        close = if (now > K.BUDGET_PANIC) close + 1 else 0
        steady += bufferSeconds
        // A long steady stretch forgives the earlier steps.
        if (steady > 120) wait = K.BUDGET_LOW_S

        high = if (ratio > K.BUDGET_HIGH) high + 1 else 0
        if (tier != Tier.SAFE && (close >= 3 || (dropped && ratio > K.BUDGET_LOW))) down(Tier.SAFE)
        // Load alone stops at ECO; SAFE is for a deadline at hand.
        else if (tier < Tier.ECO && high >= K.BUDGET_HIGH_BUFFERS) down(Tier.entries[tier.ordinal + 1])
        else {
            calm = if (ratio < (if (tier == Tier.HIGH) K.BUDGET_ULTRA else K.BUDGET_LOW)) calm + bufferSeconds else 0.0
            val needed = if (tier == Tier.HIGH) max(K.BUDGET_ULTRA_S, wait) else wait
            if (tier != Tier.ULTRA && calm >= needed && Tier.entries[tier.ordinal - 1] >= ceiling(heat)) {
                tier = Tier.entries[tier.ordinal - 1]; calm = 0.0
            }
        }
        val roof = ceiling(heat)
        if (tier < roof) { tier = roof; calm = 0.0 }
        return tier
    }

    private fun ceiling(heat: Int) = if (heat >= 2) Tier.ECO else if (heat == 1) Tier.HIGH else Tier.ULTRA

    private fun down(to: Tier) {
        tier = to; high = 0; close = 0; calm = 0.0; steady = 0.0
        wait = min(K.BUDGET_WAIT_MOST_S, wait * 2)
    }

    fun reset() { tier = Tier.HIGH; ratio = 0.0; high = 0; close = 0; calm = 0.0; wait = K.BUDGET_LOW_S; steady = 0.0; drops = -1 }
}

internal enum class GuardState { NORMAL, DEGRADED, RECOVERY_CHECK }

/**
 * What happens after the app's heat and drop-out protection has spoken. When it triggers is decided there and is not
 * touched; this only sees to it that the full five minutes pass, and that the phone is still well after them, before
 * the processing returns.
 */
internal class ThermalGate {
    var state = GuardState.NORMAL
        private set
    private var since = 0L

    /** True while the processing has to rest. [allowed] is the listener's own switch for the protection. */
    fun judge(protecting: Boolean, allowed: Boolean, now: Long): Boolean {
        if (!allowed) state = GuardState.NORMAL
        else when (state) {
            GuardState.NORMAL -> if (protecting) enter(GuardState.DEGRADED, now)
            GuardState.DEGRADED -> if (now - since >= K.DEGRADED_MS) enter(GuardState.RECOVERY_CHECK, now)
            GuardState.RECOVERY_CHECK -> if (protecting) enter(GuardState.DEGRADED, now)
                else if (now - since >= K.RECOVERY_MS) enter(GuardState.NORMAL, now)
        }
        return state != GuardState.NORMAL
    }

    /** When to look again, in milliseconds; 0 when there is nothing to wait for. */
    fun nextLook(now: Long): Long = when (state) {
        GuardState.NORMAL -> 0
        GuardState.DEGRADED -> (since + K.DEGRADED_MS - now).coerceAtLeast(1)
        GuardState.RECOVERY_CHECK -> (since + K.RECOVERY_MS - now).coerceAtLeast(1)
    }

    private fun enter(next: GuardState, now: Long) { state = next; since = now }
}
