package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sqrt

/**
 * "풍성하게": more body in the low middle, bass that small speakers can show as its harmonics, and a little more
 * width where OUR SPHERE 360 is not at work. Nothing above 300 Hz is made louder in the middle of the picture, so
 * "s" sounds stay as they were. The loudness (weighted the way ears weigh it) is brought back down to what came in,
 * so it sounds fuller, not merely louder.
 */
internal class RichStage(private val rate: Double) {
    private val shelfLeft = Biquad()
    private val shelfRight = Biquad()
    private val bodyLeft = Biquad()
    private val bodyRight = Biquad()
    private val design = DoubleArray(10)
    private var designed = -1.0

    private val deep1 = Biquad().apply { lowPass(rate, BASS_TO_HZ, .7071) }
    private val deep2 = Biquad().apply { lowPass(rate, BASS_TO_HZ, .7071) }
    private val floor = Biquad().apply { highPass(rate, BASS_FROM_HZ, .7071) }
    private val harmonics = Harmonics()
    private val dc = DcBlocker().apply { configure(rate, 60.0) }
    private val above = Biquad().apply { highPass(rate, HARMONIC_FROM_HZ, .7071) }
    private val below = Biquad().apply { lowPass(rate, HARMONIC_TO_HZ, .7071) }
    private val side = Biquad().apply { highPass(rate, WIDTH_FROM_HZ, .7071) }

    /** The two weighting filters for what comes in (left, right) and what goes out. */
    private val weighShelf = Array(4) { Biquad().apply { kShelf(rate) } }
    private val weighHigh = Array(4) { Biquad().apply { kHighPass(rate) } }

    private val up = follow(rate, .002)
    private val down = follow(rate, .060)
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

    private var envelope = 0.0
    private var powerIn = 0.0
    private var powerOut = 0.0
    private var match = 1.0
    private var amount = 0.0
    private var bass = 0.0
    private var width = 0.0
    private var wet = 0.0

    val idle get() = wet == 0.0
    val matchDb get() = toDb(match)

    fun reset() {
        shelfLeft.reset(); shelfRight.reset(); bodyLeft.reset(); bodyRight.reset()
        deep1.reset(); deep2.reset(); floor.reset(); harmonics.reset(); dc.reset(); above.reset(); below.reset(); side.reset()
        for (i in 0 until 4) { weighShelf[i].reset(); weighHigh[i].reset() }
        envelope = 0.0; powerIn = 0.0; powerOut = 0.0; match = 1.0; amount = 0.0; bass = 0.0; width = 0.0; wet = 0.0
        designed = -1.0
    }

    private fun shape(a: Double) {
        if (abs(a - designed) < .002) return
        designed = a
        Rbj.shelf(design, 0, rate, SHELF_HZ, .7071, SHELF_DB * a, false)
        Rbj.peaking(design, 5, rate, BODY_HZ, BODY_Q, BODY_DB * a)
        shelfLeft.set(design, 0); shelfRight.set(design, 0); bodyLeft.set(design, 5); bodyRight.set(design, 5)
    }

    /**
     * [strength] 0 leaves the samples alone (after a short fade); up to 1. [speaker]: a small speaker, which gets
     * more of the harmonics and the width. [wide]: false while another stage places the sound, or for mono.
     */
    fun process(l: DoubleArray, r: DoubleArray, n: Int, strength: Double, speaker: Boolean, wide: Boolean, ease: Double = 1.0) {
        val on = strength > 0
        if (!on && wet == 0.0) return
        // Fresh from rest the amount is there at once; the fade-in is what keeps the start smooth.
        val wanted = if (on) min(1.0, strength) * ease else amount
        amount = if (wet == 0.0) wanted else amount + (wanted - amount) * min(1.0, glide * n)
        shape(amount)
        val bassWanted = amount * if (speaker) BASS_SPEAKER else BASS_EARS
        val widthWanted = if (!wide) 0.0 else (fromDb(WIDTH_DB * amount) - 1) * if (speaker) 1.0 else .5
        if (wet == 0.0) { bass = bassWanted; width = widthWanted }
        for (i in 0 until n) {
            if (!on) wet = max(0.0, wet - wetStep) else if (warm > 0) warm-- else wet = min(1.0, wet + wetStep)
            bass += (bassWanted - bass) * glide
            width += (widthWanted - width) * glide
            val inL = l[i]; val inR = r[i]
            var outL = bodyLeft.run(shelfLeft.run(inL))
            var outR = bodyRight.run(shelfRight.run(inR))

            // The deepest part, scaled to its own level first so the colour is the same at any volume.
            val low = floor.run(deep2.run(deep1.run(.5 * (inL + inR))))
            val size = abs(low)
            envelope += (size - envelope) * if (size > envelope) up else down
            envelope = quiet(envelope)
            val level = envelope + 1e-5
            val made = harmonics.run((low / level).coerceIn(-2.0, 2.0) * DRIVE, EVEN, ODD) * envelope
            val heard = below.run(above.run(dc.run(made))) * bass
            outL += heard; outR += heard

            val spread = side.run(.5 * (outL - outR)) * width
            outL += spread; outR -= spread

            val cameL = weigh(0, inL); val cameR = weigh(1, inR)
            val goesL = weigh(2, outL); val goesR = weigh(3, outR)
            powerIn += (cameL * cameL + cameR * cameR - powerIn) * powerStep
            powerOut += (goesL * goesL + goesR * goesR - powerOut) * powerStep
            // Only ever down, and held through silence, where there is nothing to compare.
            if (powerOut > 1e-7) match += (sqrt(powerIn / powerOut).coerceIn(LOWEST, 1.0) - match) * matchStep

            val mix = wet * wet * (3 - 2 * wet)
            l[i] = inL + (outL * match - inL) * mix
            r[i] = inR + (outR * match - inR) * mix
        }
        if (wet == 0.0 && !on && !paused) reset()
    }

    private fun weigh(at: Int, x: Double) = weighHigh[at].run(weighShelf[at].run(x))

    private companion object {
        const val SHELF_HZ = 130.0
        const val SHELF_DB = 6.0
        const val BODY_HZ = 230.0
        const val BODY_Q = .8
        const val BODY_DB = 4.0
        const val BASS_FROM_HZ = 40.0
        const val BASS_TO_HZ = 120.0
        const val HARMONIC_FROM_HZ = 90.0
        const val HARMONIC_TO_HZ = 420.0
        const val DRIVE = 1.4
        const val EVEN = .9
        const val ODD = .6
        const val BASS_SPEAKER = 2.0
        const val BASS_EARS = .4
        const val WIDTH_FROM_HZ = 350.0
        const val WIDTH_DB = 4.0
        /** -6 dB. */
        const val LOWEST = .501
    }
}
