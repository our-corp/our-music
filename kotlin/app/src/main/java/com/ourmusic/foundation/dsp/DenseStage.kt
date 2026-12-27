package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sqrt

/**
 * "진하게": brings up, a little, what is in the song but hard to hear, and thickens the middle.
 *
 * Three ranges of the voice region and the difference between left and right are watched on their own. One that has
 * dropped below its usual level in this song, or below its usual share of the whole (something louder is covering
 * it), is turned up part of the way back by a broad bell filter that moves smoothly. The song's own balance is the
 * yardstick and no more than about 3 dB is added at the switch's strength; a lift comes slowly and leaves quickly.
 * It cannot bring back what the encoder threw away.
 *
 * A passage that is meant to be quiet stays quiet, a song squeezed flat gets little, silence nothing, the "s" range
 * is left alone and the weighted loudness is kept.
 */
internal class DenseStage(private val rate: Double) {
    /**
     * One watched part: its level now (a power), its usual level (in dB, so that every moment counts alike and the
     * loud ones do not decide what "usual" is), and how far it is being lifted.
     */
    private class Part {
        var short = 0.0
        var usual = UNHEARD
        var lift = 0.0
        var wanted = 0.0
        fun reset() { short = 0.0; usual = UNHEARD; lift = 0.0; wanted = 0.0 }
    }

    // Steep filters, for listening only: a loud voice must not spill into the range next to it.
    private val lowCut = Array(BANDS) { b -> Array(2) { Biquad().apply { highPass(rate, FROM[b], .7071) } } }
    private val highCut = Array(BANDS) { b -> Array(2) { Biquad().apply { lowPass(rate, TO[b], .7071) } } }
    private val sideLow = Biquad().apply { highPass(rate, SIDE_FROM_HZ, .7071) }
    private val sideHigh = Biquad().apply { lowPass(rate, TO[BANDS - 1], .7071) }
    // What the sound passes through: bells that may be turned from one sample to the next without a click.
    private val bells = Array(BANDS + 1) { Svf() }
    private val warped = DoubleArray(BANDS + 1) { Svf.warp(rate, CENTRE[it]) }
    private val set = DoubleArray(BANDS + 1)
    /** The thickening is made from the middle range only, so bass cannot modulate it. */
    private val body = BandSplit3(rate)
    private val parts = Array(BANDS + 1) { Part() }
    private val whole = Part()
    /** The three ranges together: bass and drums below them do not say what covers a voice or an instrument. */
    private val region = Part()
    private val harmonics = Harmonics()
    private val dc = DcBlocker().apply { configure(rate, 120.0) }
    private val made = Biquad().apply { lowPass(rate, TO[BANDS - 1], .7071) }
    private val voice = Biquad()
    private val design = DoubleArray(5)
    private var designed = -1.0

    private val weighShelf = Array(4) { Biquad().apply { kShelf(rate) } }
    private val weighHigh = Array(4) { Biquad().apply { kHighPass(rate) } }

    private val shortUp = follow(rate, .008)
    private val shortDown = follow(rate, .150)
    private val usualStep = follow(rate / EVERY, 3.0)
    private val loudStep = follow(rate / EVERY, 6.0)
    private val sureStep = EVERY / (rate * SURE_S)
    private val meanStep = follow(rate, 3.0)
    private val peakFall = exp(-1 / (rate * 6.0))
    private val envUp = follow(rate, .003)
    private val envDown = follow(rate, .080)
    private val liftUp = follow(rate, .120)
    private val liftDown = follow(rate, .030)
    private val adaptStep = follow(rate, 1.5)
    private val powerStep = follow(rate, .400)
    private val matchStep = follow(rate, 1.0)
    private val glide = follow(rate, K.SMOOTH_S)
    private var wetStep = 1 / (rate * K.SWITCH_S)

    fun quick(on: Boolean) {
        wetStep = 1 / (rate * if (on) K.TIER_FADE_S else K.SWITCH_S)
        warm = if (on && wet == 0.0) (rate * K.TIER_WARM_S).toInt() else 0
    }
    private var warm = 0
    /** The stage is off only because processing has no time to spare: it keeps what it learned about the song. */
    var paused = false

    /** How loud the song is where it is loud: what a passage meant to be quiet is measured against. */
    private var loud = 0.0
    /** Rises to 1 over the first seconds of a song, while there is too little to judge by. */
    private var sure = 0.0
    private var peak = 0.0
    /** The plain average of the power, for how far the peaks stand above it. */
    private var mean = 0.0
    private var envelope = 0.0
    private var adaptWanted = START
    private var adapt = START
    private var powerIn = 0.0
    private var powerOut = 0.0
    private var match = 1.0
    private var amount = 0.0
    private var wet = 0.0
    private var at = 0

    val idle get() = wet == 0.0
    /** How much of the chosen strength this song is getting, 0..1; 0 while the stage is off. */
    val applied get() = if (wet == 0.0) 0.0 else adapt
    /** The most any one range is being turned up right now, in dB. */
    val liftNow get() = parts.maxOf { it.lift } * amount * adapt

    fun reset() {
        for (b in 0 until BANDS) for (c in 0 until 2) { lowCut[b][c].reset(); highCut[b][c].reset() }
        sideLow.reset(); sideHigh.reset(); body.reset()
        // Flat again, coefficients too: a bell left at its old strength would jump when first moved.
        for (b in 0..BANDS) { bells[b].bellWarped(warped[b], if (b == BANDS) SIDE_Q else BELL_Q, 1.0); bells[b].reset(); set[b] = 0.0 }
        for (part in parts) part.reset(); whole.reset(); region.reset()
        harmonics.reset(); dc.reset(); made.reset()
        for (i in 0 until 4) { weighShelf[i].reset(); weighHigh[i].reset() }
        voice.reset()
        loud = 0.0; mean = 0.0; sure = 0.0; peak = 0.0; envelope = 0.0; adaptWanted = START; adapt = START
        powerIn = 0.0; powerOut = 0.0; match = 1.0; amount = 0.0; wet = 0.0; at = 0
        designed = -1.0
    }

    /** A new song finds its own usual levels and amount. */
    fun next() { for (part in parts) part.usual = UNHEARD; region.usual = UNHEARD; loud = 0.0; mean = 0.0; sure = 0.0; peak = 0.0; adaptWanted = START }

    private fun hear(part: Part, power: Double) {
        part.short = quiet(part.short + (power - part.short) * if (power > part.short) shortUp else shortDown)
    }

    private fun learn(part: Part, db: Double) {
        part.usual = if (part.usual == UNHEARD) db else part.usual + (db - part.usual) * usualStep
    }

    /** Every few samples: what has dropped out of sight, and how squeezed the song is. */
    private fun judge() {
        if (whole.short < GATE) { for (part in parts) part.wanted = 0.0; return }
        val now = powerDb(whole.short)
        var voices = 0.0
        for (b in 0 until BANDS) voices += parts[b].short
        val there = powerDb(voices)
        if (voices >= PART_GATE) learn(region, there)
        loud = if (loud == 0.0) whole.short else loud + (whole.short - loud) * loudStep
        sure = min(1.0, sure + sureStep)
        val top = powerDb(loud)
        // Far below the loud parts of the song it is quiet on purpose, and left so.
        val calm = clamp01(1 - (top - now - QUIET_FROM_DB) / QUIET_SPAN_DB)
        for (part in parts) {
            if (part.short < PART_GATE) { part.wanted = 0.0; continue }
            val here = powerDb(part.short)
            learn(part, here)
            val quieter = part.usual - here
            val covered = if (voices < PART_GATE) 0.0 else (part.usual - region.usual) - (here - there)
            part.wanted = max(quieter * QUIETER_RATIO, covered * COVERED_RATIO).coerceIn(0.0, LIFT_MAX_DB) * calm * sure
        }
        // Peak over average: about 7 dB for a song mastered flat and loud, 13 dB and more for one left to breathe.
        val crest = powerDb(peak * peak) - powerDb(mean)
        adaptWanted = LEAST + (1 - LEAST) * clamp01((crest - SQUEEZED_DB) / (OPEN_DB - SQUEEZED_DB))
    }

    /** [strength] 0 leaves the samples alone (after a short fade); up to 1. [ease] below 1 holds it back. */
    fun process(l: DoubleArray, r: DoubleArray, n: Int, strength: Double, ease: Double = 1.0) {
        val on = strength > 0
        if (!on && wet == 0.0) return
        val wanted = if (on) min(1.0, strength) * ease else amount
        amount = if (wet == 0.0) wanted else amount + (wanted - amount) * min(1.0, glide * n)
        for (i in 0 until n) {
            if (!on) wet = max(0.0, wet - wetStep) else if (warm > 0) warm-- else wet = min(1.0, wet + wetStep)
            val inL = l[i]; val inR = r[i]
            val mid = .5 * (inL + inR)
            val side = sideHigh.run(sideLow.run(.5 * (inL - inR)))

            val power = .5 * (inL * inL + inR * inR)
            hear(whole, power)
            if (whole.short > GATE) mean = if (mean == 0.0) whole.short else mean + (power - mean) * meanStep
            for (b in 0 until BANDS) {
                val x = highCut[b][1].run(highCut[b][0].run(lowCut[b][1].run(lowCut[b][0].run(mid))))
                hear(parts[b], x * x)
            }
            hear(parts[BANDS], side * side)
            peak = max(max(abs(inL), abs(inR)), peak * peakFall)
            if (at == 0) judge()
            at = (at + 1) and (EVERY - 1)
            adapt += (adaptWanted - adapt) * adaptStep
            val much = amount * adapt

            for (b in 0..BANDS) {
                val part = parts[b]
                part.lift += (part.wanted - part.lift) * if (part.wanted > part.lift) liftUp else liftDown
                val db = part.lift * much
                if (abs(db - set[b]) > .01) { set[b] = db; bells[b].bellWarped(warped[b], if (b == BANDS) SIDE_Q else BELL_Q, fromDb(db)) }
            }
            var outL = inL
            var outR = inR
            for (b in 0 until BANDS) { outL = bells[b].left(outL); outR = bells[b].right(outR) }
            // The sides have a bell of their own; only what it adds is put back, so the middle does not move.
            val sides = .5 * (outL - outR)
            val spread = bells[BANDS].left(sides) - sides
            outL += spread; outR -= spread

            body.run(mid)
            val thick = body.mid
            val size = abs(thick)
            envelope = quiet(envelope + (size - envelope) * if (size > envelope) envUp else envDown)
            val colour = made.run(dc.run(harmonics.run((thick / (envelope + 1e-5)).coerceIn(-2.0, 2.0), EVEN, ODD))) *
                HARMONIC_MIX * much * envelope
            outL += colour; outR += colour

            if (abs(much - designed) > .005) {
                designed = much
                Rbj.peaking(design, 0, rate, VOICE_HZ, VOICE_Q, VOICE_DB * much)
                voice.set(design, 0)
            }
            val middle = .5 * (outL + outR)
            val nearer = voice.run(middle) - middle
            outL += nearer; outR += nearer

            val cameL = weigh(0, inL); val cameR = weigh(1, inR)
            val goesL = weigh(2, outL); val goesR = weigh(3, outR)
            powerIn += (cameL * cameL + cameR * cameR - powerIn) * powerStep
            powerOut += (goesL * goesL + goesR * goesR - powerOut) * powerStep
            if (powerOut > 1e-7) match += (sqrt(powerIn / powerOut).coerceIn(LOWEST, 1.0) - match) * matchStep

            val mix = wet * wet * (3 - 2 * wet)
            l[i] = inL + (outL * match - inL) * mix
            r[i] = inR + (outR * match - inR) * mix
        }
        if (wet == 0.0 && !on && !paused) reset()
    }

    private fun weigh(at: Int, x: Double) = weighHigh[at].run(weighShelf[at].run(x))

    private companion object {
        const val BANDS = 3
        const val EVERY = 32
        const val UNHEARD = -999.0
        const val SURE_S = 3.0
        /** Low middle, middle, upper middle, as heard by the meters; "s" sounds lie above. */
        val FROM = doubleArrayOf(160.0, 500.0, 2_000.0)
        val TO = doubleArrayOf(450.0, 1_400.0, 4_800.0)
        /** The bells of the three ranges, then the one for the sides. */
        val CENTRE = doubleArrayOf(290.0, 880.0, 2_900.0, 1_500.0)
        const val BELL_Q = .9
        const val SIDE_Q = .5
        const val SIDE_FROM_HZ = 300.0
        const val QUIETER_RATIO = .4
        const val COVERED_RATIO = 1.0
        const val QUIET_FROM_DB = 12.0
        const val QUIET_SPAN_DB = 10.0
        /** Before the strength: at the switch's half strength this is 3 dB. */
        const val LIFT_MAX_DB = 6.0
        const val HARMONIC_MIX = .08
        const val EVEN = .8
        const val ODD = .25
        const val VOICE_HZ = 1_300.0
        const val VOICE_Q = .7
        const val VOICE_DB = 1.0
        const val SQUEEZED_DB = 7.0
        const val OPEN_DB = 13.0
        const val LEAST = .6
        const val START = .7
        /** -55 dBFS as a mean square: hiss and fade-outs are left where they are. */
        const val GATE = 3.16e-6
        /** -65 dBFS: a single range with less than this holds nothing worth lifting. */
        const val PART_GATE = 3.16e-7
        const val LOWEST = .63
    }
}
