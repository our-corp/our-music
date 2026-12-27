package com.ourmusic.foundation

import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tanh

/*
 * Up-scaling of a lossy song while it plays. A missing top end is made from the 6.5..12.5 kHz band and added,
 * attacks are sharpened, the stereo air is opened a little and a harsh "s" is turned down. A song that still has
 * its top end gets nothing made for it. It is an estimate; what the encoder threw away is not recovered.
 */

/** Second-order filter with 64-bit state. */
internal class IirSection private constructor(
    private val b0: Double, private val b1: Double, private val b2: Double,
    private val a1: Double, private val a2: Double
) {
    private var z1 = 0.0
    private var z2 = 0.0

    fun run(x: Double): Double {
        val y = b0 * x + z1
        z1 = flush(b1 * x - a1 * y + z2)
        z2 = flush(b2 * x - a2 * y)
        return y
    }

    fun reset() { z1 = 0.0; z2 = 0.0 }

    /** How much this filter raises or lowers [hz], in dB. */
    fun responseDb(rate: Int, hz: Double): Double {
        val w = 2 * PI * hz / rate
        val c1 = cos(w); val s1 = sin(w); val c2 = cos(2 * w); val s2 = sin(2 * w)
        val top = (b0 + b1 * c1 + b2 * c2).pow(2) + (b1 * s1 + b2 * s2).pow(2)
        val bottom = (1 + a1 * c1 + a2 * c2).pow(2) + (a1 * s1 + a2 * s2).pow(2)
        return 10 * log10(top / bottom + 1e-24)
    }

    /** A tail that decays towards zero would otherwise end in denormal numbers, which are very slow. */
    private fun flush(value: Double) = if (abs(value) < 1e-18) 0.0 else value

    companion object {
        /** Band-pass with a gain of one and no phase shift at its centre, so subtracting it is a clean dip. */
        fun bandPass(rate: Int, hz: Double, q: Double): IirSection {
            val w = 2 * PI * hz / rate
            val alpha = sin(w) / (2 * q)
            val a0 = 1 + alpha
            return IirSection(alpha / a0, 0.0, -alpha / a0, -2 * cos(w) / a0, (1 - alpha) / a0)
        }

        fun peaking(rate: Int, hz: Double, gainDb: Double, q: Double): IirSection {
            val w = 2 * PI * hz / rate
            val alpha = sin(w) / (2 * q)
            val a = 10.0.pow(gainDb / 40)
            val a0 = 1 + alpha / a
            return IirSection((1 + alpha * a) / a0, -2 * cos(w) / a0, (1 - alpha * a) / a0,
                -2 * cos(w) / a0, (1 - alpha / a) / a0)
        }

        fun shelf(rate: Int, hz: Double, gainDb: Double, q: Double, high: Boolean): IirSection {
            val w = 2 * PI * hz / rate
            val a = 10.0.pow(gainDb / 40)
            val c = cos(w)
            val beta = 2 * sqrt(a) * sin(w) / (2 * q)
            val s = if (high) -1.0 else 1.0
            val a0 = (a + 1) + s * (a - 1) * c + beta
            return IirSection(a * ((a + 1) - s * (a - 1) * c + beta) / a0,
                s * 2 * a * ((a - 1) - s * (a + 1) * c) / a0,
                a * ((a + 1) - s * (a - 1) * c - beta) / a0,
                s * -2 * ((a - 1) + s * (a + 1) * c) / a0,
                ((a + 1) + s * (a - 1) * c - beta) / a0)
        }

        fun highPass(rate: Int, hz: Double, q: Double): IirSection {
            val w = 2 * PI * hz / rate
            val alpha = sin(w) / (2 * q)
            val c = cos(w)
            val a0 = 1 + alpha
            return IirSection((1 + c) / 2 / a0, -(1 + c) / a0, (1 + c) / 2 / a0, -2 * c / a0, (1 - alpha) / a0)
        }

        fun lowPass(rate: Int, hz: Double, q: Double): IirSection {
            val w = 2 * PI * hz / rate
            val alpha = sin(w) / (2 * q)
            val c = cos(w)
            val a0 = 1 + alpha
            return IirSection((1 - c) / 2 / a0, (1 - c) / a0, (1 - c) / 2 / a0, -2 * c / a0, (1 - alpha) / a0)
        }
    }
}

/** Several biquads in a row. */
private class Cascade(private val stages: Array<IirSection>) {
    fun run(x: Double): Double {
        var value = x
        for (stage in stages) value = stage.run(value)
        return value
    }

    fun reset() { for (stage in stages) stage.reset() }

    companion object {
        private val FOURTH = doubleArrayOf(.5412, 1.3066)
        private val EIGHTH = doubleArrayOf(.5098, .6013, .9000, 2.5629)
        fun high8(rate: Int, hz: Double) = Cascade(Array(4) { IirSection.highPass(rate, hz, EIGHTH[it]) })
        fun high4(rate: Int, hz: Double) = Cascade(Array(2) { IirSection.highPass(rate, hz, FOURTH[it]) })
        fun low8(rate: Int, hz: Double) = Cascade(Array(4) { IirSection.lowPass(rate, hz, EIGHTH[it]) })
    }
}

private fun coefficient(rate: Int, seconds: Double) = 1 - exp(-1 / (rate * seconds))
private fun onePole(rate: Int, hz: Double) = 1 - exp(-2 * PI * hz / rate)
private fun gain(db: Double) = 10.0.pow(db / 20)

private const val DRIVE = 1.6
private const val BIAS = .3
/** Makes up what the band edges and the curve take, so the mix figure is relative to the source band. */
private const val MAKEUP = 8.0
private const val TOP_HZ = 17_000.0

private class ChannelState(rate: Int) {
    // Second-order Linkwitz-Riley edges of the band the new harmonics are made from.
    val seedHigh = IirSection.highPass(rate, 6_500.0, .5)
    val seedLow = IirSection.lowPass(rate, min(12_500.0, rate * .4), .5)
    // The curve runs at twice the sample rate, so what it makes above the audible range does not fold back.
    val up = Cascade.low8(rate * 2, min(22_000.0, rate * .46))
    val floor = Cascade.high4(rate * 2, min(12_500.0, rate * .34))
    val ceiling = Cascade.low8(rate * 2, min(19_500.0, rate * .42))
    /** What the song still has at the very top. Steep, so the band below does not count as top. */
    val top = Cascade.high8(rate, min(TOP_HZ, rate * .45))
    val sibilanceHigh = IirSection.highPass(rate, 4_000.0, .707)
    val sibilanceLow = IirSection.lowPass(rate, min(9_500.0, rate * .4), .707)
    /** Everything above the bass, which would otherwise hide a sibilant behind a loud kick. */
    val presence = IirSection.highPass(rate, 500.0, .707)
    /** The range where "s" and "ch" sit. */
    val hiss = IirSection.bandPass(rate, 7_000.0, 1.1)
    var envelope = 0.0
    var split = 0.0
    var fast = 0.0
    var slow = 0.0

    fun reset() {
        seedHigh.reset(); seedLow.reset(); up.reset(); floor.reset(); ceiling.reset()
        sibilanceHigh.reset(); sibilanceLow.reset(); hiss.reset(); presence.reset(); top.reset()
        envelope = 0.0; split = 0.0; fast = 0.0; slow = 0.0
    }
}

/**
 * Holds every peak, including those half way between two samples, under [CEILING]. The gain is the smoothed
 * minimum over a short look-ahead, so it is already down when the peak arrives.
 */
internal class PeakLimiter(rate: Int, private val channels: Int) {
    val window = max(8, rate / 500)
    private val delay = FloatArray(window * channels)
    private val needed = DoubleArray(window)
    private val smoothing = DoubleArray(window)
    private val history = Array(channels) { DoubleArray(3) }
    private val release = coefficient(rate, .06)
    private var at = 0
    private var held = 0
    private var minimum = 1.0
    private var minimumAge = 0
    private var previous = 1.0
    private var sum = window.toDouble()

    init { reset() }

    fun reset() {
        delay.fill(0f); needed.fill(1.0); smoothing.fill(1.0)
        history.forEach { it.fill(0.0) }
        at = 0; held = 0; minimum = 1.0; minimumAge = 0; previous = 1.0; sum = window.toDouble()
    }

    /** Takes one frame; true when [out] has received the frame that entered [window] - 1 frames ago. */
    fun process(frame: DoubleArray, limit: Boolean, out: DoubleArray): Boolean {
        var peak = 0.0
        for (c in 0 until channels) {
            val h = history[c]
            val x = frame[c]
            // The curve between the two samples before this one, half way.
            val between = (-h[0] + 9 * h[1] + 9 * h[2] - x) / 16
            peak = max(peak, max(abs(x), abs(between)))
            h[0] = h[1]; h[1] = h[2]; h[2] = x
        }
        push(if (limit && peak > CEILING) CEILING / peak else 1.0)
        for (c in 0 until channels) delay[at * channels + c] = frame[c].toFloat()
        at = (at + 1) % window
        if (held < window - 1) { held++; return false }
        val mean = sum / window
        // Exactly one while nothing is limited, so untouched audio stays untouched to the bit.
        val applied = if (mean > .999999) 1.0 else mean
        for (c in 0 until channels) out[c] = delay[at * channels + c] * applied
        return true
    }

    private fun push(wanted: Double) {
        needed[at] = wanted
        if (wanted <= minimum) { minimum = wanted; minimumAge = 0 }
        else if (++minimumAge >= window) {
            minimum = 1.0
            minimumAge = 0
            for (i in 0 until window) {
                val j = (at - i + window) % window
                if (needed[j] < minimum) { minimum = needed[j]; minimumAge = i }
            }
        }
        val released = min(minimum, previous + (1 - previous) * release)
        previous = if (released > .999999) 1.0 else released
        sum += previous - smoothing[at]
        smoothing[at] = previous
        // The running sum is rebuilt once a round so that rounding errors cannot pile up.
        if (at == 0) { sum = 0.0; for (value in smoothing) sum += value }
    }

    /** How many frames are still inside, to be read out with silence behind them. */
    val pending get() = held

    companion object { const val CEILING = .9660508789898133 }   // -0.3 dBFS
}

/** One stream's up-scaler. One frame in, at most one frame out; no allocation after construction. */
internal class OurAirDsp(val sampleRate: Int, val channels: Int, private val limiter: PeakLimiter) {
    private val states = Array(channels) { ChannelState(sampleRate) }
    private val wetStep = 1 / (sampleRate * .015)
    private val glide = coefficient(sampleRate, .015)
    private val gateAttack = coefficient(sampleRate, .002)
    private val gateRelease = coefficient(sampleRate, .12)
    private val sibilanceAttack = coefficient(sampleRate, .001)
    private val sibilanceRelease = coefficient(sampleRate, .06)
    private val duckAttack = coefficient(sampleRate, .005)
    private val envelopeAttack = coefficient(sampleRate, .001)
    private val envelopeRelease = coefficient(sampleRate, .02)
    private val fastAttack = coefficient(sampleRate, .0005)
    private val fastRelease = coefficient(sampleRate, .05)
    private val follow = coefficient(sampleRate, .02)
    private val splitPole = onePole(sampleRate, 3_000.0)
    private val widthPole = onePole(sampleRate, 8_000.0)
    private val bias = tanh(DRIVE * BIAS)
    /** The straight-line part of the curve. Taking it out leaves only new harmonics, so the song is not doubled. */
    private val slope = DRIVE * (1 - bias * bias)

    /** 0 while the song has its own top end, 1 while it is missing: how much of the new one may be added. */
    private var gap = 0.0
    private var topPower = 0.0
    private var bandPower = 0.0
    private val measure = coefficient(sampleRate, .2)
    private val settle = coefficient(sampleRate, .1)
    private var reduceSibilance = true
    private val dry = DoubleArray(channels)
    private val wetFrame = DoubleArray(channels)
    private var wet = 0.0
    private var air = 0.0
    private var punch = 0.0
    private var width = 0.0
    private var level = 0.0
    private var gate = 0.0
    private var sibilance = 0.0
    private var whole = 0.0
    private var duckDb = 0.0
    private var sideLow = 0.0
    private var mixed = 0.0
    /** How much of a sibilant is being heard right now, 0..1, and how much of the original that takes out. */
    private var harsh = 0.0
    private var cut = 0.0

    fun reading(control: AirControl) = AirReading(
        active = wet > 0.0, profile = control.profile,
        airDb = if (wet > 0.0 && mixed > 1e-4) (20 * log10(mixed)).toFloat() else null,
        deEssDb = duckDb.toFloat(), hissDb = if (cut > .001) (20 * log10(1 - cut)).toFloat() else 0f,
        gateOpen = level > GATE_POWER, bluetooth = control.bluetooth, intact = gap < .05)

    fun reset() {
        states.forEach { it.reset() }
        limiter.reset()
        wet = 0.0; air = 0.0; punch = 0.0; width = 0.0; level = 0.0; gate = 0.0
        sibilance = 0.0; whole = 0.0; duckDb = 0.0; sideLow = 0.0; mixed = 0.0; harsh = 0.0; cut = 0.0; gap = 0.0; topPower = 0.0; bandPower = 0.0
    }

    fun process(frame: DoubleArray, control: AirControl, out: DoubleArray): Boolean {
        val mode = control.mode
        val strength = control.profile.strength
        val on = mode != AirMode.OFF
        wet = if (on) min(1.0, wet + wetStep) else max(0.0, wet - wetStep)
        for (c in 0 until channels) dry[c] = frame[c]
        if (wet == 0.0) return limiter.process(dry, false, out)
        if (on) {
            val cap = if (control.bluetooth) min(mode.airMix, BLUETOOTH_AIR_CAP) else mode.airMix
            air += ((if (control.highs) cap * strength else 0.0) - air) * glide
            punch += ((if (control.punch) (gain(mode.punchDb) - 1) * strength else 0.0) - punch) * glide
            width += ((if (control.width) (gain(mode.widthDb) - 1) * strength else 0.0) - width) * glide
        }
        reduceSibilance = control.sibilance
        enhance(dry, wetFrame)
        for (c in 0 until channels) wetFrame[c] = dry[c] + (wetFrame[c] - dry[c]) * wet
        return limiter.process(wetFrame, true, out)
    }

    /** Gate and de-esser are shared by the channels, so the stereo picture does not move. */
    private fun listen(input: DoubleArray): Double {
        var power = 0.0
        var sharp = 0.0
        var upper = 0.0
        for (c in 0 until channels) {
            val x = input[c]
            val band = states[c].sibilanceLow.run(states[c].sibilanceHigh.run(x))
            val above = states[c].presence.run(x)
            power += x * x
            sharp += band * band
            upper += above * above
        }
        power /= channels
        sharp /= channels
        upper /= channels
        level += (power - level) * if (power > level) gateAttack else gateRelease
        val open = level > GATE_POWER
        gate += ((if (open) 1.0 else 0.0) - gate) * glide
        if (!open && gate < 1e-3) gate = 0.0

        sibilance += (sharp - sibilance) * if (sharp > sibilance) sibilanceAttack else sibilanceRelease
        whole += (upper - whole) * if (upper > whole) sibilanceAttack else sibilanceRelease
        // When "s" and "ch" sounds make up much of the signal, adding more of them would hurt.
        val share = if (open) sibilance / (whole + 1e-12) else 0.0
        val wanted = -6.0 * ((share - .35) / .3).coerceIn(0.0, 1.0)
        duckDb += (wanted - duckDb) * if (wanted < duckDb) duckAttack else sibilanceRelease
        harsh = (-duckDb / 6.0).coerceIn(0.0, 1.0)
        return gate * if (duckDb < -.01) gain(duckDb) else 1.0
    }

    private fun enhance(input: DoubleArray, result: DoubleArray) {
        val allowed = listen(input)
        mixed = air * allowed * gap
        var topNow = 0.0
        var bandNow = 0.0
        // At most 8 dB out of that band: enough to take the edge off without swallowing the consonant.
        cut += ((if (reduceSibilance) HISS_CUT * harsh else 0.0) - cut) * glide
        for (c in 0 until channels) {
            val state = states[c]
            val x = input[c]

            val seed = state.seedLow.run(state.seedHigh.run(x))
            val size = abs(seed)
            val upmost = state.top.run(x)
            topNow += upmost * upmost
            bandNow += seed * seed
            state.envelope += (size - state.envelope) *
                if (size > state.envelope) envelopeAttack else envelopeRelease
            val scale = state.envelope + 1e-5
            var harmonic = 0.0
            for (phase in 0..1) {
                val raised = state.up.run(if (phase == 0) 2 * seed else 0.0)
                // Scaled to its own level first, so the colour is the same at any volume.
                val n = (raised / scale).coerceIn(-2.0, 2.0)
                val curved = (tanh(DRIVE * (n + BIAS)) - bias - slope * n) * state.envelope * MAKEUP
                val value = state.ceiling.run(state.floor.run(curved))
                if (phase == 0) harmonic = value
            }

            state.split += (x - state.split) * splitPole
            val high = x - state.split
            val sharpness = abs(high)
            state.fast += (sharpness - state.fast) * if (sharpness > state.fast) fastAttack else fastRelease
            // The slow line follows the fast one, so a steady tone brings both to the same place.
            state.slow += (state.fast - state.slow) * follow
            // Only while the level rises faster than it has been: the start of a hit or a consonant.
            val attack = ((state.fast - state.slow) / (state.slow + 1e-5)).coerceIn(0.0, 1.0)

            // A sibilant is never given a sharper start.
            result[c] = x + harmonic * mixed + high * punch * attack * allowed * (1 - harsh) -
                state.hiss.run(x) * cut
        }
        judgeTop(topNow / channels, bandNow / channels)
        if (channels == 2) {
            val side = (result[0] - result[1]) * .5
            sideLow += (side - sideLow) * widthPole
            val added = (side - sideLow) * width * allowed
            result[0] += added
            result[1] -= added
        }
    }

    /** Compares what lies above [TOP_HZ] with the band under it: -42 dB or less is a cut, -30 dB or more is not. */
    private fun judgeTop(topNow: Double, bandNow: Double) {
        // Silence and a song without any upper band say nothing about a cut: the last answer stands.
        if (level <= GATE_POWER) return
        topPower += (topNow - topPower) * measure
        bandPower += (bandNow - bandPower) * measure
        if (bandPower < GATE_POWER / 100) return
        val ratio = 10 * log10(topPower / bandPower + 1e-12)
        gap += (((-30 - ratio) / 12).coerceIn(0.0, 1.0) - gap) * settle
    }

    private companion object {
        /** -62 dBFS as a mean square: below this there is only the codec's noise floor. */
        val GATE_POWER = 10.0.pow(-62.0 / 10)
        const val HISS_CUT = .6
    }
}
