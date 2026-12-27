package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.sin

/**
 * Three ranges with fourth-order Linkwitz-Riley edges, at 180 Hz and 4 kHz. The low one also passes a second-order
 * all-pass at 4 kHz, so that low + mid + high has the same level at every frequency as what went in.
 *
 * It feeds the harmonic makers, one range each, so that bass and treble cannot modulate each other. The sound itself
 * is never split: it stays as it is, and only what was made is added to it.
 */
internal class BandSplit3(rate: Double) {
    private val top = min(K.SPLIT_HIGH_HZ, rate * .4)
    private val low1 = Biquad().apply { lowPass(rate, K.SPLIT_LOW_HZ, .70710678) }
    private val low2 = Biquad().apply { lowPass(rate, K.SPLIT_LOW_HZ, .70710678) }
    private val turn = Biquad().apply { allPass(rate, top, .70710678) }
    private val rest1 = Biquad().apply { highPass(rate, K.SPLIT_LOW_HZ, .70710678) }
    private val rest2 = Biquad().apply { highPass(rate, K.SPLIT_LOW_HZ, .70710678) }
    private val mid1 = Biquad().apply { lowPass(rate, top, .70710678) }
    private val mid2 = Biquad().apply { lowPass(rate, top, .70710678) }
    private val high1 = Biquad().apply { highPass(rate, top, .70710678) }
    private val high2 = Biquad().apply { highPass(rate, top, .70710678) }
    var mid = 0.0
        private set
    var high = 0.0
        private set

    /** Fills [mid] and [high]; no harmonics are made from the low range, so it is not worked out here. */
    fun run(x: Double) {
        val above = rest2.run(rest1.run(x))
        mid = mid2.run(mid1.run(above))
        high = high2.run(high1.run(above))
    }

    /** The low range, phase-matched to the other two. */
    fun low(x: Double) = turn.run(low2.run(low1.run(x)))

    fun reset() {
        low1.reset(); low2.reset(); turn.reset(); rest1.reset(); rest2.reset()
        mid1.reset(); mid2.reset(); high1.reset(); high2.reset(); mid = 0.0; high = 0.0
    }
}

/**
 * The harmonics at twice the sample rate: up through a half-band filter, shaped, and down through the same, so that
 * what the curve makes above half the sample rate is removed instead of folding back. Comes out [delay] samples late,
 * which is harmless for sound that was not there before; the straight part is taken out inside, as at the normal rate.
 */
internal class Oversampled2x {
    private val up = DoubleArray(2 * TAPS)
    private val down = DoubleArray(2 * TAPS)
    private var upAt = 0
    private var downAt = 0
    private val harmonics = Harmonics()
    val delay = (TAPS - 1) / 2

    fun run(x: Double, evenMix: Double, oddMix: Double): Double {
        var out = 0.0
        for (phase in 0 until 2) {
            push(up, upAt, if (phase == 0) 2 * x else 0.0); upAt = if (upAt == 0) TAPS - 1 else upAt - 1
            val made = harmonics.run(filtered(up, upAt), evenMix, oddMix)
            push(down, downAt, made); downAt = if (downAt == 0) TAPS - 1 else downAt - 1
            if (phase == 0) out = filtered(down, downAt)
        }
        return out
    }

    private fun push(line: DoubleArray, at: Int, value: Double) { line[at] = value; line[at + TAPS] = value }

    private fun filtered(line: DoubleArray, at: Int): Double {
        val from = at + 1
        var sum = 0.0
        for (k in 0 until TAPS) sum += WEIGHTS[k] * line[from + k]
        return sum
    }

    fun reset() { up.fill(0.0); down.fill(0.0); upAt = 0; downAt = 0; harmonics.reset() }

    companion object {
        const val TAPS = 31
        /** A windowed sinc cut at a quarter of the doubled rate (Blackman), unity at DC. */
        val WEIGHTS = DoubleArray(TAPS) { k ->
            val d = k - (TAPS - 1) / 2
            val sinc = if (d == 0) .5 else sin(PI * d / 2) / (PI * d)
            sinc * (.42 - .5 * cos(2 * PI * (k + 1) / (TAPS + 1)) + .08 * cos(4 * PI * (k + 1) / (TAPS + 1)))
        }.also { w -> val sum = w.sum(); for (i in w.indices) w[i] /= sum }
    }
}
