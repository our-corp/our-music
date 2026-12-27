package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.max
import kotlin.math.min

/**
 * "고음 자극 완화": turns the piercing ranges down, only while they stick out against the middle of the same sound,
 * and never up. What is judged is how loud a range is compared with 300 Hz to 2 kHz, not how loud the song is, so a
 * warm or balanced song is left as it is at any volume. Both channels are turned down alike, by what they hold together.
 */
internal class TamerStage(private val rate: Double) {
    /** The listening filters of one range, for both channels, and how loud it is. Steep, so a range hears itself. */
    private inner class Ear(from: Double, to: Double, private val rise: Double, private val fall: Double) {
        private val left = edges(from, to)
        private val right = edges(from, to)
        var power = 0.0
            private set

        fun hear(l: Double, r: Double) {
            var a = l; var b = r
            for (i in left.indices) { a = left[i].run(a); b = right[i].run(b) }
            val now = a * a + b * b
            power = quiet(power + (now - power) * if (now > power) rise else fall)
        }

        fun reset() { for (f in left) f.reset(); for (f in right) f.reset(); power = 0.0 }
    }

    /** A fourth-order Butterworth edge below [from] and above [to]. */
    private fun edges(from: Double, to: Double) = Array(4) { i ->
        Biquad().apply {
            val q = if (i % 2 == 0) .5412 else 1.3066
            if (i < 2) highPass(rate, min(from, rate * .45), q) else lowPass(rate, min(to, rate * .45), q)
        }
    }

    /** One piercing range: what listens to it, the bell that turns it down, and by how much it is doing so. */
    private inner class Range(from: Double, to: Double, val centre: Double, val q: Double, val from0: Double, val most: Double) {
        val ear = Ear(from, to, follow(rate, BAND_RISE_S), follow(rate, BAND_FALL_S))
        val bell = Svf()
        val warped = Svf.warp(rate, min(centre, rate * .45))
        var cut = 0.0
        var set = 0.0
        var worst = 0.0

        fun reset() { ear.reset(); bell.reset(); bell.bellWarped(warped, q, 1.0); cut = 0.0; set = 0.0; worst = 0.0 }
    }

    private val middle = Ear(MIDDLE_FROM_HZ, MIDDLE_TO_HZ, follow(rate, BAND_RISE_S), follow(rate, MIDDLE_FALL_S))
    private val harsh = Range(3_500.0, 5_500.0, 4_200.0, 1.4, HARSH_FROM_DB, HARSH_MOST_DB)
    private val hiss = Range(6_000.0, 10_000.0, 7_800.0, 1.2, HISS_FROM_DB, HISS_MOST_DB)
    private val attack = follow(rate / EVERY, ATTACK_S)
    private val release = follow(rate / EVERY, RELEASE_S)
    private var at = 0
    private var awake = false

    /** How far the two ranges are turned down right now, in dB, 0 or more. */
    val harshCut get() = harsh.cut
    val hissCut get() = hiss.cut
    /** The furthest each has gone since the last reset. */
    val harshWorst get() = harsh.worst
    val hissWorst get() = hiss.worst

    fun reset() { middle.reset(); harsh.reset(); hiss.reset(); at = 0; awake = false }

    /** [on] false lets go gently and then leaves the samples alone, without any work. */
    fun process(l: DoubleArray, r: DoubleArray, n: Int, on: Boolean) {
        if (!on && !awake) return
        if (on && !awake) { reset(); awake = true }
        for (i in 0 until n) {
            val inL = l[i]; val inR = r[i]
            middle.hear(inL, inR); harsh.ear.hear(inL, inR); hiss.ear.hear(inL, inR)
            if (at == 0) { steer(harsh, on); steer(hiss, on) }
            at = (at + 1) and (EVERY - 1)
            l[i] = hiss.bell.left(harsh.bell.left(inL))
            r[i] = hiss.bell.right(harsh.bell.right(inR))
        }
        if (!on && harsh.cut == 0.0 && hiss.cut == 0.0) reset()
    }

    private fun steer(range: Range, on: Boolean) {
        var wanted = 0.0
        // Below this there is nothing that could hurt, whatever it is compared with.
        if (on && range.ear.power > SILENCE) {
            val over = powerDb(range.ear.power) - powerDb(middle.power) - range.from0
            val knee = K.TAME_KNEE_DB
            wanted = when {
                over <= -knee / 2 -> 0.0
                over >= knee / 2 -> K.TAME_SLOPE * over
                else -> K.TAME_SLOPE * (over + knee / 2) * (over + knee / 2) / (2 * knee)
            }
            wanted = min(wanted, range.most)
        }
        range.cut += (wanted - range.cut) * if (wanted > range.cut) attack else release
        if (wanted == 0.0 && range.cut < .01) range.cut = 0.0
        range.worst = max(range.worst, range.cut)
        if (range.cut != range.set && (range.cut == 0.0 || kotlin.math.abs(range.cut - range.set) > .02)) {
            range.set = range.cut
            range.bell.bellWarped(range.warped, range.q, fromDb(-range.cut))
        }
    }

    companion object {
        /** Coefficients are worked out once every so many samples; a power of two. */
        const val EVERY = 32
        const val MIDDLE_FROM_HZ = 300.0
        const val MIDDLE_TO_HZ = 2_000.0
        /** How far above the middle (as the listening filters hear them) a range is when its cut is half way in. */
        const val HARSH_FROM_DB = -6.0
        const val HISS_FROM_DB = -7.0
        const val HARSH_MOST_DB = 3.0
        const val HISS_MOST_DB = 3.5
        const val ATTACK_S = .012
        const val RELEASE_S = .190
        /** The meters: a range is heard quickly; the middle is remembered for a while, so a gap is not a harsh sound. */
        const val BAND_RISE_S = .004
        const val BAND_FALL_S = .040
        const val MIDDLE_FALL_S = .250
        /** -60 dBFS as a mean square of both channels together. */
        const val SILENCE = 2e-6
    }
}
