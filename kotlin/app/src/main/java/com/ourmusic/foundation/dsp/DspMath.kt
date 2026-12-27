package com.ourmusic.foundation.dsp

import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.ln1p
import kotlin.math.log10
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tan
import kotlin.math.tanh

/* The kernels every stage is built from. All state is 64-bit and nothing here allocates after construction. */

private const val LN2 = 0.6931471805599453
private const val DB = 0.11512925464970228   // ln(10) / 20

internal fun fromDb(db: Double) = exp(db * DB)
internal fun toDb(gain: Double) = 20 * log10(gain + 1e-30)
internal fun powerDb(power: Double) = 10 * log10(power + 1e-30)
internal fun clamp01(x: Double) = if (x < 0) 0.0 else if (x > 1) 1.0 else x
/** 0 below [from], 1 above [to], a smooth curve between. Works with from > to as well. */
internal fun smoothStep(from: Double, to: Double, x: Double): Double {
    val t = clamp01((x - from) / (to - from))
    return t * t * (3 - 2 * t)
}
/** How far a one-pole follower moves towards its target per sample. */
internal fun follow(rate: Double, seconds: Double) = 1 - exp(-1 / (rate * seconds))
internal fun quiet(state: Double) = if (abs(state) < DspConstants.DENORMAL) 0.0 else state

/** Stable means both poles are inside the unit circle (the Jury conditions). */
internal fun stable(a1: Double, a2: Double) = abs(a2) < 1.0 && abs(a1) < 1.0 + a2

/** RBJ biquad in transposed direct form II. A design that is not stable is refused and the old one stays. */
internal class Biquad {
    private var b0 = 1.0
    private var b1 = 0.0
    private var b2 = 0.0
    private var a1 = 0.0
    private var a2 = 0.0
    private var z1 = 0.0
    private var z2 = 0.0

    fun run(x: Double): Double {
        val y = b0 * x + z1
        z1 = quiet(b1 * x - a1 * y + z2)
        z2 = quiet(b2 * x - a2 * y)
        return y
    }

    fun reset() { z1 = 0.0; z2 = 0.0 }

    /** Already divided by a0. */
    fun set(n0: Double, n1: Double, n2: Double, d1: Double, d2: Double): Boolean {
        if (!(n0.isFinite() && n1.isFinite() && n2.isFinite() && stable(d1, d2))) return false
        b0 = n0; b1 = n1; b2 = n2; a1 = d1; a2 = d2
        return true
    }

    fun set(from: DoubleArray, at: Int) = set(from[at], from[at + 1], from[at + 2], from[at + 3], from[at + 4])

    fun lowPass(rate: Double, hz: Double, q: Double): Boolean {
        if (!designable(rate, hz, q)) return false
        val w = 2 * PI * hz / rate; val c = cos(w); val alpha = sin(w) / (2 * q); val a0 = 1 + alpha
        return set((1 - c) / 2 / a0, (1 - c) / a0, (1 - c) / 2 / a0, -2 * c / a0, (1 - alpha) / a0)
    }

    fun highPass(rate: Double, hz: Double, q: Double): Boolean {
        if (!designable(rate, hz, q)) return false
        val w = 2 * PI * hz / rate; val c = cos(w); val alpha = sin(w) / (2 * q); val a0 = 1 + alpha
        return set((1 + c) / 2 / a0, -(1 + c) / a0, (1 + c) / 2 / a0, -2 * c / a0, (1 - alpha) / a0)
    }

    fun allPass(rate: Double, hz: Double, q: Double): Boolean {
        if (!designable(rate, hz, q)) return false
        val w = 2 * PI * hz / rate; val c = cos(w); val alpha = sin(w) / (2 * q); val a0 = 1 + alpha
        return set((1 - alpha) / a0, -2 * c / a0, (1 + alpha) / a0, -2 * c / a0, (1 - alpha) / a0)
    }

    /** First stage of BS.1770's weighting, by bilinear transform of its analogue shape. */
    fun kShelf(rate: Double): Boolean {
        val k = tan(PI * DspConstants.K_SHELF_HZ / rate); val q = DspConstants.K_SHELF_Q
        val vh = fromDb(DspConstants.K_SHELF_DB); val vb = exp(ln(vh) * 0.4996667741545416)
        val a0 = 1 + k / q + k * k
        return set((vh + vb * k / q + k * k) / a0, 2 * (k * k - vh) / a0, (vh - vb * k / q + k * k) / a0,
            2 * (k * k - 1) / a0, (1 - k / q + k * k) / a0)
    }

    /** Second stage: the high-pass that keeps rumble out of the measurement. */
    fun kHighPass(rate: Double): Boolean {
        val k = tan(PI * DspConstants.K_HIGH_HZ / rate); val q = DspConstants.K_HIGH_Q
        val a0 = 1 + k / q + k * k
        return set(1.0, -2.0, 1.0, 2 * (k * k - 1) / a0, (1 - k / q + k * k) / a0)
    }

    companion object {
        fun designable(rate: Double, hz: Double, q: Double) = rate > 0 && q > 0 && hz > 1.0 && hz < 0.48 * rate
    }
}

/** Biquad coefficients as numbers, for plans made away from the audio thread. Each writes five values at [at]. */
internal object Rbj {
    fun peaking(out: DoubleArray, at: Int, rate: Double, hz: Double, q: Double, db: Double): Boolean {
        if (!Biquad.designable(rate, hz, q)) return false
        val w = 2 * PI * hz / rate; val c = cos(w); val alpha = sin(w) / (2 * q); val a = fromDb(db / 2)
        val a0 = 1 + alpha / a
        return write(out, at, (1 + alpha * a) / a0, -2 * c / a0, (1 - alpha * a) / a0, -2 * c / a0, (1 - alpha / a) / a0)
    }

    fun shelf(out: DoubleArray, at: Int, rate: Double, hz: Double, q: Double, db: Double, high: Boolean): Boolean {
        if (!Biquad.designable(rate, hz, q)) return false
        val w = 2 * PI * hz / rate; val c = cos(w); val a = fromDb(db / 2)
        val beta = 2 * sqrt(a) * sin(w) / (2 * q); val s = if (high) -1.0 else 1.0
        val a0 = (a + 1) + s * (a - 1) * c + beta
        return write(out, at, a * ((a + 1) - s * (a - 1) * c + beta) / a0, s * 2 * a * ((a - 1) - s * (a + 1) * c) / a0,
            a * ((a + 1) - s * (a - 1) * c - beta) / a0, s * -2 * ((a - 1) + s * (a + 1) * c) / a0,
            ((a + 1) + s * (a - 1) * c - beta) / a0)
    }

    /** What the five values at [at] do to [hz], in dB. */
    fun responseDb(from: DoubleArray, at: Int, rate: Double, hz: Double): Double {
        val w = 2 * PI * hz / rate
        val c1 = cos(w); val s1 = sin(w); val c2 = cos(2 * w); val s2 = sin(2 * w)
        val tr = from[at] + from[at + 1] * c1 + from[at + 2] * c2; val ti = from[at + 1] * s1 + from[at + 2] * s2
        val br = 1 + from[at + 3] * c1 + from[at + 4] * c2; val bi = from[at + 3] * s1 + from[at + 4] * s2
        return powerDb((tr * tr + ti * ti) / (br * br + bi * bi))
    }

    private fun write(out: DoubleArray, at: Int, b0: Double, b1: Double, b2: Double, a1: Double, a2: Double): Boolean {
        if (!(b0.isFinite() && b1.isFinite() && b2.isFinite() && stable(a1, a2))) return false
        out[at] = b0; out[at + 1] = b1; out[at + 2] = b2; out[at + 3] = a1; out[at + 4] = a2
        return true
    }
}

/**
 * Zero-delay-feedback state variable filter for both channels (Simper's form). Its state is the charge of the two
 * integrators, not past outputs, so the shape may change on every sample without ringing or a jump.
 */
internal class Svf {
    private var a1 = 1.0
    private var a2 = 0.0
    private var a3 = 0.0
    private var m0 = 1.0
    private var m1 = 0.0
    private var m2 = 0.0
    private var g = 0.0
    private var k = 1.0
    private var l1 = 0.0
    private var l2 = 0.0
    private var r1 = 0.0
    private var r2 = 0.0

    fun left(x: Double): Double {
        val v3 = x - l2
        val v1 = a1 * l1 + a2 * v3
        val v2 = l2 + a2 * l1 + a3 * v3
        l1 = quiet(2 * v1 - l1)
        l2 = quiet(2 * v2 - l2)
        return m0 * x + m1 * v1 + m2 * v2
    }

    fun right(x: Double): Double {
        val v3 = x - r2
        val v1 = a1 * r1 + a2 * v3
        val v2 = r2 + a2 * r1 + a3 * v3
        r1 = quiet(2 * v1 - r1)
        r2 = quiet(2 * v2 - r2)
        return m0 * x + m1 * v1 + m2 * v2
    }

    fun reset() { l1 = 0.0; l2 = 0.0; r1 = 0.0; r2 = 0.0 }

    private fun shape(newG: Double, newK: Double) {
        g = newG; k = newK
        a1 = 1 / (1 + g * (g + k)); a2 = g * a1; a3 = g * a2
    }

    fun lowPass(rate: Double, hz: Double, q: Double) { shape(warp(rate, hz), 1 / q); m0 = 0.0; m1 = 0.0; m2 = 1.0 }
    fun highPass(rate: Double, hz: Double, q: Double) { shape(warp(rate, hz), 1 / q); m0 = 1.0; m1 = -k; m2 = -1.0 }

    /** A bell of [gain] (not dB) with the frequency already warped by [warp]: cheap enough for every sample. */
    fun bellWarped(warped: Double, q: Double, gain: Double) {
        val a = sqrt(gain)
        shape(warped, 1 / (q * a)); m0 = 1.0; m1 = k * (gain - 1); m2 = 0.0
    }

    fun bell(rate: Double, hz: Double, q: Double, db: Double) = bellWarped(warp(rate, hz), q, fromDb(db))

    fun highShelf(rate: Double, hz: Double, q: Double, db: Double) {
        val a = fromDb(db / 2)
        shape(warp(rate, hz) * sqrt(a), 1 / q); m0 = a * a; m1 = k * (1 - a) * a; m2 = 1 - a * a
    }

    /** How much later than the input a tone of [hz] comes out, in seconds. */
    fun phaseDelay(rate: Double, hz: Double): Double {
        val s = tan(PI * hz / rate) / g            // the tone on the integrators' own frequency scale
        val dr = 1 - s * s; val di = k * s; val size = dr * dr + di * di
        val re = m0 + (m1 * s * di + m2 * dr) / size
        val im = (m1 * s * dr - m2 * di) / size
        return -atan2(im, re) / (2 * PI * hz)
    }

    companion object {
        fun warp(rate: Double, hz: Double) = tan(PI * hz.coerceIn(10.0, 0.45 * rate) / rate)
    }
}

/** ln(cosh(x)) without the overflow that cosh has beyond 710. */
internal fun f1Tanh(x: Double): Double {
    val ax = abs(x)
    return ax + ln1p(exp(-2.0 * ax)) - LN2
}

/** Far beyond anything the curves are fed; keeps a stray value from upsetting the differences. */
private fun safe(x: Double) = if (x > -64.0 && x < 64.0) x else if (x >= 64.0) 64.0 else if (x <= -64.0) -64.0 else 0.0

/**
 * tanh with first-order antiderivative antialiasing. Comes out half a sample late. Where two samples are closer than
 * 1e-5 the difference quotient would divide rounding noise, so the curve itself is taken at the midpoint instead.
 */
internal class AdaaTanh {
    private var xPrev = 0.0
    private var f1Prev = 0.0

    fun run(input: Double): Double {
        val x = safe(input)
        val dx = x - xPrev
        val f1 = f1Tanh(x)
        val y = if (abs(dx) >= 1e-5) (f1 - f1Prev) / dx else tanh(0.5 * (x + xPrev))
        xPrev = x; f1Prev = f1
        return y
    }

    fun reset() { xPrev = 0.0; f1Prev = 0.0 }
}

/** tanh squared, the purely even partner: its antiderivative is simply x - tanh(x). */
internal class AdaaEven {
    private var xPrev = 0.0
    private var f1Prev = 0.0

    fun run(input: Double): Double {
        val x = safe(input)
        val dx = x - xPrev
        val f1 = x - tanh(x)
        val y = if (abs(dx) >= 1e-5) (f1 - f1Prev) / dx else { val t = tanh(0.5 * (x + xPrev)); t * t }
        xPrev = x; f1Prev = f1
        return y
    }

    fun reset() { xPrev = 0.0; f1Prev = 0.0 }
}

/**
 * The harmonics alone: the curve minus its own straight-line part, which is taken from the same half-sample-late
 * input so that the two cancel exactly. Added to the untouched sound, nothing is doubled and nothing combs.
 */
internal class Harmonics {
    private val odd = AdaaTanh()
    private val even = AdaaEven()
    private var xPrev = 0.0

    fun run(input: Double, evenMix: Double, oddMix: Double): Double {
        val x = safe(input)
        val aligned = 0.5 * (x + xPrev)
        xPrev = x
        return evenMix * even.run(x) + oddMix * (odd.run(x) - aligned)
    }

    fun reset() { odd.reset(); even.reset(); xPrev = 0.0 }
}

internal class DcBlocker {
    private var r = 0.0
    private var xPrev = 0.0
    private var yPrev = 0.0

    fun configure(rate: Double, hz: Double = DspConstants.DC_HZ) { r = exp(-2 * PI * hz / rate) }

    fun run(x: Double): Double {
        val y = x - xPrev + r * yPrev
        xPrev = x
        yPrev = quiet(y)
        return y
    }

    fun reset() { xPrev = 0.0; yPrev = 0.0 }
}

/** Marsaglia's xorshift: a dither source that needs no object per number and no lock. */
internal class XorShift64(private val seed: Long = -0x61c8864680b583ebL) {
    private var state = seed

    /** 0 up to, not including, 1. */
    fun next(): Double {
        var x = state
        x = x xor (x shl 13)
        x = x xor (x ushr 7)
        x = x xor (x shl 17)
        state = x
        return (x ushr 11) * 1.1102230246251565E-16
    }

    fun reset() { state = seed }
}

/** In-place radix-2 transform with its tables made once. */
internal class Fft(val size: Int) {
    private val cos = DoubleArray(size / 2) { cos(-2 * PI * it / size) }
    private val sin = DoubleArray(size / 2) { sin(-2 * PI * it / size) }

    fun run(re: DoubleArray, im: DoubleArray) {
        var j = 0
        for (i in 1 until size) {
            var bit = size shr 1
            while (j and bit != 0) { j = j xor bit; bit = bit shr 1 }
            j = j or bit
            if (i < j) {
                val a = re[i]; re[i] = re[j]; re[j] = a
                val b = im[i]; im[i] = im[j]; im[j] = b
            }
        }
        var length = 2
        while (length <= size) {
            val half = length / 2; val step = size / length
            var i = 0
            while (i < size) {
                for (n in 0 until half) {
                    val a = i + n; val b = a + half; val c = cos[n * step]; val s = sin[n * step]
                    val r = re[b] * c - im[b] * s; val m = re[b] * s + im[b] * c
                    re[b] = re[a] - r; im[b] = im[a] - m
                    re[a] += r; im[a] += m
                }
                i += length
            }
            length = length shl 1
        }
    }
}
