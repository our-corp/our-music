package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.PI
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sin
import kotlin.math.sqrt

/** One of the three stages of OUR SPHERE 360. */
internal class SphereTuning(
    /** Where the virtual side speakers stand; the time between the ears follows from it. */
    val azimuth: Double,
    val width: Double, val widthFloor: Double,
    /** How much of the far side reaches the near ear. */
    val cross: Double,
    val pinnaFrontDb: Double, val pinnaNotchDb: Double,
    /** Level of the diffused reflections, null for none. */
    val diffusionDb: Double?
) {
    /** Woodworth and Schlosberg's path round a sphere. */
    val itd = woodworth(azimuth).coerceIn(K.ITD_MIN_S, K.ITD_MAX_S)

    companion object {
        fun woodworth(azimuth: Double) = K.HEAD_RADIUS_M / K.SOUND_SPEED * (azimuth + sin(azimuth))
        private fun degrees(d: Double) = d * PI / 180

        /** Takes the pressure off the ears and nothing more: 0.25 ms, no reflections. */
        val SUBTLE = SphereTuning(degrees(28.5), 1.08, 0.0, .40, .8, -.8, null)
        /** 0.38 ms: a stage at the usual speaker angle. */
        val BALANCED = SphereTuning(degrees(45.0), 1.45, 0.0, .42, 1.0, -1.0, -23.0)
        /** 0.52 ms: the speakers move out beside the listener. */
        val WIDE = SphereTuning(degrees(64.5), 1.85, K.WIDE_FLOOR, .36, 1.2, -1.2, -20.0)
    }
}

/**
 * Turns middle and side into what the two ears would hear of a stage in front. The parametric head below is the one
 * in use; a renderer that convolves with measured ears (SOFA, .mhr) can take its place without anything else moving.
 */
internal interface SpatialRendererStrategy {
    val name: String
    fun reset()
    /** Glides to another stage; [pinna] scales the ear's own colouring, [diffusion] 1 for four taps, 0 for two. */
    fun aim(tuning: SphereTuning, pinna: Double, n: Int)
    /** Reads [mid] and [side], writes the ears into [left] and [right]. */
    fun render(mid: DoubleArray, side: DoubleArray, left: DoubleArray, right: DoubleArray, n: Int, fourTaps: Boolean)
}

/** A delay read between its samples with four-point cubic Hermite interpolation. */
internal class FractionalDelay(maximum: Int) {
    private val mask = Integer.highestOneBit(maximum + 4) * 2 - 1
    private val line = DoubleArray(mask + 1)
    private var at = 0

    fun write(x: Double) { at = (at + 1) and mask; line[at] = x }

    /** [delay] in samples, at least 1; the newest sample is delay 0. */
    fun read(delay: Double): Double {
        val whole = delay.toInt(); val t = delay - whole
        val a = line[(at - whole + 1) and mask]; val b = line[(at - whole) and mask]
        val c = line[(at - whole - 1) and mask]; val d = line[(at - whole - 2) and mask]
        val m1 = .5 * (c - a); val m2 = .5 * (d - b)
        val e = 2 * (b - c) + m1 + m2; val f = -3 * (b - c) - 2 * m1 - m2
        return ((e * t + f) * t + m1) * t + b
    }

    fun reset() { line.fill(0.0); at = 0 }
}

/**
 * A single pass of four very short delays through half the 4x4 Hadamard matrix. The matrix only adds and subtracts
 * and keeps the energy, each ear receives all four taps with other signs, and nothing is fed back: when the last tap
 * is out there is silence, not a tail.
 */
internal class HadamardDiffuser(rate: Double) {
    private val lengths = IntArray(4) { max(1, (K.DIFFUSION_S[it] * rate).toInt()) }
    private val mask = Integer.highestOneBit(lengths[3]) * 2 - 1
    private val lineLeft = DoubleArray(mask + 1)
    private val lineRight = DoubleArray(mask + 1)
    private var at = 0
    private val damp = 1 - exp(-2 * PI * K.DIFFUSION_DAMP_HZ / rate)
    private var dampLeft = 0.0
    private var dampRight = 0.0
    private var four = 1.0
    private val step = 1 / (rate * K.SWITCH_S)
    var left = 0.0
        private set
    var right = 0.0
        private set
    /** Frames after which an impulse is entirely gone, not counting the damping filter. */
    val length get() = lengths[3]

    fun reset() {
        lineLeft.fill(0.0); lineRight.fill(0.0); at = 0; dampLeft = 0.0; dampRight = 0.0; left = 0.0; right = 0.0
    }

    fun run(l: Double, r: Double, fourTaps: Boolean) {
        lineLeft[at] = l; lineRight[at] = r
        four = if (fourTaps) min(1.0, four + step) else max(0.0, four - step)
        // With two taps the remaining pair carries the level of all four.
        val outer = 1 + .41421356 * (1 - four)
        val a = lineLeft[(at - lengths[0]) and mask] * outer
        val c = lineRight[(at - lengths[2]) and mask] * outer
        var b = 0.0; var d = 0.0
        if (four > 0) {
            b = lineRight[(at - lengths[1]) and mask] * four
            d = lineLeft[(at - lengths[3]) and mask] * four
        }
        at = (at + 1) and mask
        dampLeft = quiet(dampLeft + (row1(a, b, c, d) - dampLeft) * damp)
        dampRight = quiet(dampRight + (row2(a, b, c, d) - dampRight) * damp)
        left = dampLeft; right = dampRight
    }

    companion object {
        fun row0(a: Double, b: Double, c: Double, d: Double) = .5 * (a + b + c + d)
        fun row1(a: Double, b: Double, c: Double, d: Double) = .5 * (a - b + c - d)
        fun row2(a: Double, b: Double, c: Double, d: Double) = .5 * (a + b - c - d)
        fun row3(a: Double, b: Double, c: Double, d: Double) = .5 * (a - b - c + d)
    }
}

/**
 * A spherical head. The far ear hears each side later (round the head) and duller (behind it). That path runs on the
 * side signal alone, so a voice in the middle is never added to a late copy of itself: no comb, no hollow centre,
 * and left plus right stays exactly the middle.
 */
internal class ParametricHead(private val rate: Double) : SpatialRendererStrategy {
    override val name = "PARAMETRIC_HEAD"
    private val delay = FractionalDelay((rate * .001).toInt() + 8)
    private val shadow = Svf().apply { highShelf(rate, K.SHADOW_HZ, .7071, K.SHADOW_DB) }
    /** The shadow filter is itself a little late at the frequencies that carry the time cue. */
    private val shadowDelay = shadow.phaseDelay(rate, 1_000.0)
    private val front = Svf()
    private val notch = Svf()
    private val diffuser = HadamardDiffuser(rate)
    private var delaySamples = 0.0
    private var delayTarget = 0.0
    private var cross = 0.0
    private var crossTarget = 0.0
    private var spread = 0.0
    private var spreadTarget = 0.0
    private var frontDb = 0.0
    private var notchDb = 0.0
    private var aimed = false
    private val glide = follow(rate, K.SMOOTH_S)

    override fun reset() {
        delay.reset(); shadow.reset(); front.reset(); notch.reset(); diffuser.reset(); aimed = false
    }

    override fun aim(tuning: SphereTuning, pinna: Double, n: Int) {
        delayTarget = max(1.0, (tuning.itd - shadowDelay) * rate)
        crossTarget = tuning.cross
        spreadTarget = tuning.diffusionDb?.let { fromDb(it) } ?: 0.0
        val wantedFront = tuning.pinnaFrontDb * pinna; val wantedNotch = tuning.pinnaNotchDb * pinna
        if (!aimed) {
            aimed = true
            delaySamples = delayTarget; cross = crossTarget; spread = spreadTarget
            frontDb = wantedFront; notchDb = wantedNotch
        } else {
            if (frontDb == wantedFront && notchDb == wantedNotch) return
            val a = min(1.0, glide * n)
            frontDb += (wantedFront - frontDb) * a; notchDb += (wantedNotch - notchDb) * a
            if (kotlin.math.abs(frontDb - wantedFront) < .002) frontDb = wantedFront
            if (kotlin.math.abs(notchDb - wantedNotch) < .002) notchDb = wantedNotch
        }
        front.bell(rate, K.PINNA_FRONT_HZ, K.PINNA_FRONT_Q, frontDb)
        notch.bell(rate, K.PINNA_NOTCH_HZ, K.PINNA_NOTCH_Q, notchDb)
    }

    override fun render(mid: DoubleArray, side: DoubleArray, left: DoubleArray, right: DoubleArray, n: Int, fourTaps: Boolean) {
        val spreading = spread > 1e-6 || spreadTarget > 0
        for (i in 0 until n) {
            val m = mid[i]; val s = side[i]
            delaySamples += (delayTarget - delaySamples) * glide
            cross += (crossTarget - cross) * glide
            spread = quiet(spread + (spreadTarget - spread) * glide)
            delay.write(s)
            val round = shadow.left(delay.read(delaySamples)) * cross
            val centre = notch.left(front.left(m))
            val open = s - round
            var l = centre + open; var r = centre - open
            if (spreading) {
                diffuser.run(m + s, m - s, fourTaps)
                l += diffuser.left * spread; r += diffuser.right * spread
            }
            left[i] = l; right[i] = r
        }
    }
}

/** Stage 5, OUR SPHERE 360: solid bass in the middle, a stage in front of everything above it. */
internal class SphereEngine(private val rate: Double, private val head: SpatialRendererStrategy = ParametricHead(rate)) {
    /** Fourth-order Linkwitz-Riley: the two halves are in phase everywhere and add up flat. */
    internal class Split(rate: Double, hz: Double) {
        private val low1 = Biquad().apply { lowPass(rate, hz, .70710678) }
        private val low2 = Biquad().apply { lowPass(rate, hz, .70710678) }
        private val high1 = Biquad().apply { highPass(rate, hz, .70710678) }
        private val high2 = Biquad().apply { highPass(rate, hz, .70710678) }
        var low = 0.0
            private set
        var high = 0.0
            private set

        fun run(x: Double) { low = low2.run(low1.run(x)); high = high2.run(high1.run(x)) }
        fun reset() { low1.reset(); low2.reset(); high1.reset(); high2.reset(); low = 0.0; high = 0.0 }
    }

    private val splitLeft = Split(rate, K.BASS_MONO_HZ)
    private val splitRight = Split(rate, K.BASS_MONO_HZ)
    private val bass = DoubleArray(K.BLOCK)
    private val mid = DoubleArray(K.BLOCK)
    private val side = DoubleArray(K.BLOCK)
    private val outLeft = DoubleArray(K.BLOCK)
    private val outRight = DoubleArray(K.BLOCK)
    private val glide = follow(rate, K.SMOOTH_S)
    private val balanceStep = follow(rate, K.BALANCE_S)
    private val matchStep = follow(rate, K.AUTO_GAIN_S)
    private var wetStep = 1 / (rate * K.SWITCH_S)
    private var width = 1.0
    private var norm = 1.0
    private var midPower = 0.0
    private var sidePower = 0.0
    private var powerIn = 0.0
    private var powerOut = 0.0
    private var match = 1.0
    private var matchTarget = 1.0
    private var wet = 0.0

    val matchDb get() = toDb(match)
    /** How far the sides are opened right now. */
    val widthNow get() = width
    val idle get() = wet == 0.0

    fun quick(on: Boolean) {
        wetStep = 1 / (rate * if (on) K.TIER_FADE_S else K.SWITCH_S)
        warm = if (on && wet == 0.0) (rate * K.TIER_WARM_S).toInt() else 0
    }
    private var warm = 0
    /** The stage is off only because processing has no time to spare: it keeps what it learned about the song. */
    var paused = false

    fun reset() {
        splitLeft.reset(); splitRight.reset(); head.reset()
        width = 1.0; midPower = 0.0; sidePower = 0.0; powerIn = 0.0; powerOut = 0.0; match = 1.0; matchTarget = 1.0; wet = 0.0; norm = 1.0
    }

    /** [tuning] null means off or bypassed: the stage fades out and then costs nothing. */
    fun process(l: DoubleArray, r: DoubleArray, n: Int, tuning: SphereTuning?, rho: Double, pinna: Double, fourTaps: Boolean) {
        if (tuning == null && wet == 0.0) return
        val t = tuning ?: SphereTuning.SUBTLE
        if (tuning != null) head.aim(t, pinna, n)
        val open = max(t.widthFloor, smoothStep(K.WIDE_ALREADY, K.NARROW, rho))
        val wantedWidth = 1 + (t.width - 1) * open
        for (i in 0 until n) {
            splitLeft.run(l[i]); splitRight.run(r[i])
            bass[i] = .5 * (splitLeft.low + splitRight.low)
            val m = .5 * (splitLeft.high + splitRight.high); val s = .5 * (splitLeft.high - splitRight.high)
            width += (wantedWidth - width) * glide
            midPower = quiet(midPower + (m * m - midPower) * balanceStep)
            sidePower = quiet(sidePower + (s * s - sidePower) * balanceStep)
            // The energies move over 50 ms; every eighth sample is a sixth of a millisecond.
            if (i and 7 == 0) norm = sqrt((midPower + sidePower + 1e-12) / (midPower + sidePower * width * width + 1e-12))
            mid[i] = m * norm; side[i] = s * width * norm
        }
        head.render(mid, side, outLeft, outRight, n, fourTaps)
        for (i in 0 until n) {
            val xl = l[i]; val xr = r[i]
            val yl = outLeft[i] + bass[i]; val yr = outRight[i] + bass[i]
            powerIn += (.5 * (xl * xl + xr * xr) - powerIn) * matchStep
            powerOut += (.5 * (yl * yl + yr * yr) - powerOut) * matchStep
            match += (matchTarget - match) * glide
            if (tuning == null) wet = max(0.0, wet - wetStep) else if (warm > 0) warm-- else wet = min(1.0, wet + wetStep)
            val mix = wet * wet * (3 - 2 * wet)
            l[i] = xl + (yl * match - xl) * mix
            r[i] = xr + (yr * match - xr) * mix
        }
        powerIn = quiet(powerIn); powerOut = quiet(powerOut)
        matchTarget = if (powerIn < 1e-10) 1.0
            else (sqrt(powerIn) / (sqrt(powerOut) + 1e-6)).coerceIn(K.AUTO_GAIN_MIN, K.SPHERE_GAIN_MAX)
        if (wet == 0.0 && tuning == null && !paused) reset()
    }
}
