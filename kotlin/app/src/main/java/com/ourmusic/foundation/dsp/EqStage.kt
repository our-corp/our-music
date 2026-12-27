package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.EQ_BANDS
import com.ourmusic.foundation.FilterType
import com.ourmusic.foundation.StudioControl
import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.max
import kotlin.math.min

/**
 * One arrangement of the equaliser and the effects for one sample rate, worked out away from the audio thread and
 * never changed afterwards. [preampDb] is taken off first so that the highest combined boost cannot overload.
 */
internal class EqPlan private constructor(
    val rate: Int, val sections: Int, val coefficients: DoubleArray, val preampDb: Double,
    val vocalCut: Double, val tube: Double, val crossfeed: Double, val autoEq: Boolean
) {
    val preamp = fromDb(preampDb)

    companion object {
        const val WIDTH = 5
        const val MAX_SECTIONS = 48

        /** How much of the low-volume correction applies: none from 60% up, all of it at silence. */
        fun quietness(volume: Float) = ((K.QUIET_FROM_VOLUME - volume) / K.QUIET_FROM_VOLUME).coerceIn(0f, 1f).toDouble()

        /** Null when nothing is switched on. [sphere]: OUR SPHERE 360 already feeds each ear the other side. */
        fun of(rate: Int, control: StudioControl, sphere: Boolean): EqPlan? {
            val s = control.settings
            if (!s.anyOn) return null
            val fs = rate.toDouble(); val top = fs * .45
            val c = DoubleArray(MAX_SECTIONS * WIDTH)
            var n = 0
            if (s.eq) EQ_BANDS.forEachIndexed { i, hz ->
                val gain = control.curve.gains[i].toDouble()
                if (gain != 0.0 && hz < top && Rbj.peaking(c, n * WIDTH, fs, hz.toDouble(), K.EQ_Q, gain)) n++
            }
            if (s.autoEq) for (f in control.curve.imported) {
                if (n >= MAX_SECTIONS - 3) break
                val hz = min(f.hz.toDouble(), top); val q = f.q.toDouble(); val db = f.gainDb.toDouble()
                val made = when (f.type) {
                    FilterType.PEAK -> Rbj.peaking(c, n * WIDTH, fs, hz, q, db)
                    FilterType.LOW_SHELF -> Rbj.shelf(c, n * WIDTH, fs, hz, q, db, false)
                    FilterType.HIGH_SHELF -> Rbj.shelf(c, n * WIDTH, fs, hz, q, db, true)
                }
                if (made) n++
            }
            if (s.subBass && Rbj.shelf(c, n * WIDTH, fs, K.SUB_HZ, .7071, K.SUB_DB * s.subAmount, false)) n++
            if (s.lowVolume) {
                val amount = quietness(control.volume)
                if (amount > 0) {
                    if (Rbj.shelf(c, n * WIDTH, fs, K.QUIET_LOW_HZ, K.QUIET_LOW_Q, K.QUIET_LOW_DB * amount, false)) n++
                    if (Rbj.shelf(c, n * WIDTH, fs, K.QUIET_HIGH_HZ, .7071, K.QUIET_HIGH_DB * amount, true)) n++
                }
            }
            var peak = 0.0
            var hz = 16.0
            while (hz < min(20_500.0, fs * .47)) {
                var sum = 0.0
                for (i in 0 until n) sum += Rbj.responseDb(c, i * WIDTH, fs, hz)
                peak = max(peak, sum)
                hz *= 1.03
            }
            val imported = if (s.autoEq) control.curve.importedPreampDb.toDouble() else 0.0
            return EqPlan(rate, n, c, min(imported, -peak), if (s.vocalCut) .9 * s.vocalAmount else 0.0,
                if (s.warmth) K.TUBE_MIX * s.warmthAmount / .4 else 0.0,
                if (!s.crossfeed) 0.0 else if (sphere) .5 else 1.0, s.autoEq && control.curve.imported.isNotEmpty())
        }
    }
}

/** Stage 4: equaliser, headphone correction and effects. A new plan fades in over the old one in 20 ms. */
internal class EqStage(private val rate: Double) {
    private class Warm(rate: Double) {
        /** Middle and top are coloured apart, and the bass not at all: they cannot modulate each other. */
        val split = BandSplit3(rate)
        val top = Biquad().apply { lowPass(rate, min(K.TUBE_TO_HZ, rate * .4), .7071) }
        val middle = Harmonics()
        val treble = Harmonics()
        val out = Biquad().apply { highPass(rate, K.TUBE_FROM_HZ, .7071) }

        /** Only what the curve adds; the bass under 100 Hz never enters it. */
        fun run(x: Double): Double {
            split.run(x)
            return out.run(middle.run(split.mid * K.TUBE_DRIVE, 1.0, K.TUBE_ODD) +
                treble.run(top.run(split.high) * K.TUBE_DRIVE, 1.0, K.TUBE_ODD))
        }

        fun reset() { split.reset(); top.reset(); middle.reset(); treble.reset(); out.reset() }
    }

    private class Bank(rate: Double) {
        var plan: EqPlan? = null
        private val z = DoubleArray(EqPlan.MAX_SECTIONS * 4)
        private val vocalHigh = Biquad().apply { highPass(rate, K.VOCAL_FROM_HZ, .7071) }
        private val vocalLow = Biquad().apply { lowPass(rate, min(K.VOCAL_TO_HZ, rate * .4), .7071) }
        private val warmLeft = Warm(rate)
        private val warmRight = Warm(rate)
        private val delayLeft = DoubleArray(max(1, (rate * K.CROSSFEED_S).toInt()))
        private val delayRight = DoubleArray(delayLeft.size)
        private val shadowLeft = Biquad().apply { lowPass(rate, K.CROSSFEED_HZ, .7071) }
        private val shadowRight = Biquad().apply { lowPass(rate, K.CROSSFEED_HZ, .7071) }
        private var at = 0

        fun reset() {
            z.fill(0.0); delayLeft.fill(0.0); delayRight.fill(0.0); at = 0
            vocalHigh.reset(); vocalLow.reset(); warmLeft.reset(); warmRight.reset(); shadowLeft.reset(); shadowRight.reset()
        }

        /** The same filters with other gains take over the charge of the old ones, so nothing has to settle. */
        fun load(next: EqPlan?, before: Bank) {
            reset()
            plan = next
            if (next != null && before.plan?.sections == next.sections) before.z.copyInto(z)
        }

        fun run(l: DoubleArray, r: DoubleArray, n: Int) {
            val p = plan ?: return
            for (i in 0 until n) { l[i] *= p.preamp; r[i] *= p.preamp }
            val c = p.coefficients
            for (s in 0 until p.sections) {
                val k = s * EqPlan.WIDTH
                filter(l, n, c[k], c[k + 1], c[k + 2], c[k + 3], c[k + 4], s * 4)
                filter(r, n, c[k], c[k + 1], c[k + 2], c[k + 3], c[k + 4], s * 4 + 2)
            }
            if (p.vocalCut > 0) for (i in 0 until n) {
                // Voices sit in the middle; taking the middle of their range out leaves the bass and the sides.
                val centre = vocalLow.run(vocalHigh.run((l[i] + r[i]) * .5)) * p.vocalCut
                l[i] -= centre; r[i] -= centre
            }
            if (p.tube > 0) for (i in 0 until n) {
                l[i] += warmLeft.run(l[i]) * p.tube
                r[i] += warmRight.run(r[i]) * p.tube
            }
            if (p.crossfeed > 0) {
                val gain = K.CROSSFEED_GAIN * p.crossfeed; val level = 1 / (1 + gain * .83)
                for (i in 0 until n) {
                    val fromRight = shadowRight.run(delayRight[at]); val fromLeft = shadowLeft.run(delayLeft[at])
                    delayLeft[at] = l[i]; delayRight[at] = r[i]
                    if (++at == delayLeft.size) at = 0
                    l[i] = (l[i] + gain * fromRight) * level
                    r[i] = (r[i] + gain * fromLeft) * level
                }
            }
        }

        private fun filter(x: DoubleArray, n: Int, b0: Double, b1: Double, b2: Double, a1: Double, a2: Double, at: Int) {
            var z1 = z[at]; var z2 = z[at + 1]
            for (i in 0 until n) {
                val v = x[i]; val y = b0 * v + z1
                z1 = quiet(b1 * v - a1 * y + z2)
                z2 = quiet(b2 * v - a2 * y)
                x[i] = y
            }
            z[at] = z1; z[at + 1] = z2
        }
    }

    private var now = Bank(rate)
    private var before = Bank(rate)
    private var fade = 1.0
    private val fadeStep = 1 / (rate * K.SWITCH_S)
    private val oldLeft = DoubleArray(K.BLOCK)
    private val oldRight = DoubleArray(K.BLOCK)

    val idle get() = fade >= 1 && now.plan == null
    val preampDb get() = now.plan?.preampDb ?: 0.0

    fun reset() { now.reset(); before.reset(); before.plan = null; fade = 1.0 }

    fun process(l: DoubleArray, r: DoubleArray, n: Int, plan: EqPlan?) {
        if (fade >= 1 && plan !== now.plan) {
            val swap = before; before = now; now = swap
            now.load(plan, before)
            fade = 0.0
        }
        if (fade >= 1) { now.run(l, r, n); return }
        for (i in 0 until n) { oldLeft[i] = l[i]; oldRight[i] = r[i] }
        before.run(oldLeft, oldRight, n)
        now.run(l, r, n)
        for (i in 0 until n) {
            fade = min(1.0, fade + fadeStep)
            l[i] = oldLeft[i] + (l[i] - oldLeft[i]) * fade
            r[i] = oldRight[i] + (r[i] - oldRight[i]) * fade
        }
        if (fade >= 1) before.plan = null
    }
}
