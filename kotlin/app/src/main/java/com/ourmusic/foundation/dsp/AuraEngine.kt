package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/** What one of the two strengths of OUR AURA engine may do at most. The contour figures are for a poor stream. */
internal class AuraTuning(
    val airDb: Double, val punchDb: Double, val deessDb: Double, val essThresholdDb: Double,
    val presenceDb: Double, val openDb: Double, val mudDb: Double,
    /** What is left of the attack work on a lossless source. */
    val losslessPunch: Double,
    /** Soft even harmonics of the middle range, as a share of that range. */
    val midMix: Double
) {
    companion object {
        /** Fills in and smooths; never becomes the thing one hears. */
        val NATURAL = AuraTuning(1.5, 0.8, 3.5, -3.0, 0.5, 0.8, -0.4, 0.35, K.MID_MIX_NATURAL)
        /** For streams that sound closed in: the outline of voices and drums stands out. */
        val CLEAR = AuraTuning(2.8, 1.8, 5.5, -4.5, 1.3, 1.8, -1.0, 0.55, K.MID_MIX_CLEAR)
    }
}

/**
 * Stage 3, OUR AURA engine: gives a lossy stream back the top, the attacks and the air it lost.
 *
 * Harmonics are made range by range (see [BandSplit3]) beside the untouched sound: none from the bass, very soft even
 * ones from the middle, and the new top from the song's own 6 to 10.5 kHz. They are made only while the analyser
 * reports a codec's cliff, and held back in a crowded mix, on a hit and, in the middle, under a voice (see
 * [SceneProfile]). What was made passes a gentle roughness control, everything passes the de-esser, and the loudness,
 * weighted the way ears weigh it, is brought back to what came in.
 */
internal class AuraEngine(private val rate: Double) {
    private class Voice(rate: Double) {
        val punchLow = DoubleArray(1)
        val split = BandSplit3(rate)
        val seedHigh = Biquad().apply { highPass(rate, K.SEED_FROM_HZ, .7071) }
        // Fourth order: what lies above the seed makes products that would fold back.
        val seedLow1 = Biquad().apply { lowPass(rate, min(K.SEED_TO_HZ, rate * .42), .70710678) }
        val seedLow2 = Biquad().apply { lowPass(rate, min(K.SEED_TO_HZ, rate * .42), .70710678) }
        val harmonics = Harmonics()
        val twice = Oversampled2x()
        val midEven = AdaaEven()
        val midDc = DcBlocker().apply { configure(rate, 300.0) }
        val midTop = Biquad().apply { lowPass(rate, min(K.MID_HARMONIC_TO_HZ, rate * .4), .7071) }
        fun seed(x: Double) = seedLow1.run(seedHigh.run(x))
        val dc = DcBlocker().apply { configure(rate, 200.0) }
        val floor1 = Biquad()
        val floor2 = Biquad()
        val ceiling1 = Biquad().apply { lowPass(rate, min(K.HARMONIC_TO_HZ, rate * K.HARMONIC_TO_RATIO), .5412) }
        val ceiling2 = Biquad().apply { lowPass(rate, min(K.HARMONIC_TO_HZ, rate * K.HARMONIC_TO_RATIO), 1.3066) }

        fun from(rate: Double, hz: Double) { floor1.highPass(rate, hz, .5412); floor2.highPass(rate, hz, 1.3066) }

        fun reset() {
            punchLow[0] = 0.0
            split.reset(); seedHigh.reset(); seedLow1.reset(); seedLow2.reset(); harmonics.reset(); twice.reset(); dc.reset()
            midEven.reset(); midDc.reset(); midTop.reset()
            floor1.reset(); floor2.reset(); ceiling1.reset(); ceiling2.reset()
        }
    }

    private val left = Voice(rate)
    private val right = Voice(rate)
    /** There is room for a rebuilt top only when the format reaches well above it. */
    private val roomForAir = rate * K.HARMONIC_TO_RATIO > K.HARMONIC_FROM_HZ + 2_000
    private val top = min(K.HARMONIC_TO_HZ, rate * K.HARMONIC_TO_RATIO)
    /** Where the new top begins, and how much of a song's usual top lies above that point. */
    private var bottom = 0.0
    private var share = 1.0

    private val presence = Svf()
    private val open = Svf()
    private val mud = Svf()
    private var presenceDb = 0.0
    private var openDb = 0.0
    private var mudDb = 0.0
    private var shaped = -1.0

    private val punchPole = 1 - kotlin.math.exp(-2 * kotlin.math.PI * K.PUNCH_FROM_HZ / rate)
    private val fastStep = follow(rate, K.FAST_S)
    private val slowStep = follow(rate, K.SLOW_S)
    private val liftUp = follow(rate, .0005)
    private val liftDown = follow(rate, .025)
    private var fast = 0.0
    private var slow = 0.0
    private var lift = 0.0

    private val seedUp = follow(rate, .001)
    private val seedDown = follow(rate, .030)
    private val energyStep = follow(rate, .100)
    private var seedLevel = 0.0
    private var seedPower = 0.0
    private var madePower = 0.0
    private var airGain = 0.0

    private var drive = K.AURA_DRIVE
    private var midGain = 0.0
    private var midLevel = 0.0
    /** 0 the harmonics of the top are made at the sample rate, 1 at twice it; between, both, crossfading. */
    private var doubled = 0.0
    private val canDouble = rate < 60_000
    private val doubleStep = 1 / (rate * K.TIER_FADE_S)

    private val rough = Svf()
    private val roughWarp = Svf.warp(rate, min(K.ROUGH_CENTRE_HZ, rate * .4))
    private var roughCut = 0.0
    private var roughTarget = 0.0
    private var roughSet = 0.0
    private val roughRelease = follow(rate, .050)

    /** The weighting filters of BS.1770 for what comes in (left, right) and what goes out. */
    private val weighShelf = Array(4) { Biquad().apply { kShelf(rate) } }
    private val weighHigh = Array(4) { Biquad().apply { kHighPass(rate) } }

    private val hissHigh = Biquad().apply { highPass(rate, K.ESS_FROM_HZ, .7071) }
    private val hissLow = Biquad().apply { lowPass(rate, min(K.ESS_TO_HZ, rate * .42), .7071) }
    private val voiceHigh = Biquad().apply { highPass(rate, K.VOICE_FROM_HZ, .7071) }
    private val voiceLow = Biquad().apply { lowPass(rate, K.VOICE_TO_HZ, .7071) }
    private val essUp = follow(rate, .0008)
    private val essDown = follow(rate, .020)
    private val essAttack = follow(rate, K.ESS_ATTACK_S)
    private val essWarp = Svf.warp(rate, K.ESS_CENTRE_HZ)
    private val essBell = Svf()
    private var hiss = 0.0
    private var voice = 0.0
    private var essGain = 1.0
    private var essTarget = 1.0
    private var essRelease = follow(rate, K.ESS_RELEASE_MIN_S)
    private var essBusy = 0.0
    private var essCount = 0
    private var essFlat = false
    private val busyStep = follow(rate / 8, .200)

    private val matchStep = follow(rate, K.AUTO_GAIN_S)
    private val glide = follow(rate, K.SMOOTH_S)
    private var powerIn = 0.0
    private var powerOut = 0.0
    private var match = 1.0
    private var matchTarget = 1.0

    private var wet = 0.0
    private var wetStep = 1 / (rate * K.SWITCH_S)

    /** While a quality step turns the stage off or on, the crossfade is the short one. */
    fun quick(on: Boolean) {
        wetStep = 1 / (rate * if (on) K.TIER_FADE_S else K.SWITCH_S)
        warm = if (on && wet == 0.0) (rate * K.TIER_WARM_S).toInt() else 0
    }
    /** Frames the stage still runs unheard, for its filters to settle. */
    private var warm = 0
    /** The stage is off only because processing has no time to spare: it keeps what it learned about the song. */
    var paused = false

    /** The level of the soft middle harmonics against their range, as last used. */
    val midMixNow get() = midGain
    val roughCutDb get() = roughCut

    /** The rebuilt top against the band it is made from, in dB; -120 while there is none. */
    val addedDb get() = if (airGain < 1e-4 || seedPower < 1e-14) -120.0 else powerDb(airGain * airGain * madePower / seedPower)
    val deessDb get() = toDb(essGain)
    val punchDb get() = toDb(1 + lift)
    private var essFloor = K.ESS_ABSOLUTE_DB
    val matchDb get() = toDb(match)
    val idle get() = wet == 0.0

    fun reset() {
        left.reset(); right.reset(); presence.reset(); open.reset(); mud.reset(); essBell.reset()
        hissHigh.reset(); hissLow.reset(); voiceHigh.reset(); voiceLow.reset()
        fast = 0.0; slow = 0.0; lift = 0.0; seedLevel = 0.0; seedPower = 0.0; madePower = 0.0; airGain = 0.0
        hiss = 0.0; voice = 0.0; essGain = 1.0; essTarget = 1.0; essBusy = 0.0; essCount = 0; essFlat = false
        powerIn = 0.0; powerOut = 0.0; match = 1.0; matchTarget = 1.0; wet = 0.0; shaped = -1.0
        presenceDb = 0.0; openDb = 0.0; mudDb = 0.0
        drive = K.AURA_DRIVE; midGain = 0.0; midLevel = 0.0; doubled = 0.0
        rough.reset(); rough.bellWarped(roughWarp, K.ROUGH_Q, 1.0); roughCut = 0.0; roughTarget = 0.0; roughSet = 0.0
        for (i in 0 until 4) { weighShelf[i].reset(); weighHigh[i].reset() }
    }

    /** Follows the end of the source, but only by a clear step, so that the filters rest during a song. */
    private fun aimAir(cutoff: Double) {
        val wanted = (cutoff - K.HARMONIC_OVERLAP_HZ).coerceIn(K.HARMONIC_FROM_HZ, max(K.HARMONIC_FROM_HZ, top - 2_000))
        if (bottom != 0.0 && abs(wanted - bottom) < 700) return
        bottom = wanted
        left.from(rate, min(wanted, rate * .40)); right.from(rate, min(wanted, rate * .40))
        share = (top - wanted) / (top - K.HARMONIC_FROM_HZ) * K.HARMONIC_FROM_HZ / wanted
    }

    /**
     * [tuning] null means off: the stage fades out and then costs nothing. [mid] false drops the middle range's
     * harmonics, [twice] makes those of the top at double the rate; both change over 8 ms.
     */
    fun process(l: DoubleArray, r: DoubleArray, n: Int, tuning: AuraTuning?, source: SourceAnalyzer, bluetooth: Boolean,
        turnedDown: Double = 0.0, mid: Boolean = true, twice: Boolean = false) {
        // What counts as loud enough to hurt moves with the room made in front of this stage.
        essFloor = K.ESS_ABSOLUTE_DB - turnedDown
        if (tuning == null && wet == 0.0) return
        val t = tuning ?: AuraTuning.NATURAL
        val lossy = source.lossy
        shape(t, lossy, source, n)

        val punch = fromDb(t.punchDb) - 1
        val crest = smoothStep(K.CREST_NONE_DB, K.CREST_FULL_DB, source.crestDb)
        val room = 1 - (1 - K.PUNCH_PEAK_FLOOR) * clamp01((source.peakDb - K.PUNCH_PEAK_DB) / -K.PUNCH_PEAK_DB)
        val punchAllowed = punch * crest * room * (t.losslessPunch + (1 - t.losslessPunch) * lossy)

        val loss = if (roomForAir) source.loss else 0.0
        if (roomForAir) aimAir(source.cutoffHz)
        var airWanted = 0.0
        if (loss > 0.001 && madePower > 1e-15) {
            // The top may grow by at most this much power against what music of this kind would have there.
            val cap = (10.0.pow(t.airDb / 10) - 1) * K.NATURAL_TOP_POWER * share * if (bluetooth) K.BLUETOOTH_AIR else 1.0
            airWanted = min(K.HARMONIC_GAIN_MAX, loss * sqrt(cap * seedPower / madePower))
        }
        val scene = source.scene
        val backoff = scene.backoff
        // The drive backs off by the whole figure; how much top is rebuilt only on the densest, hardest-hitting material.
        airWanted *= min(1.0, backoff / K.LEVEL_BACKOFF_FROM) * (K.AIR_WHEN_FULL + (1 - K.AIR_WHEN_FULL) * min(1.0, scene.highBandDeficit * K.DEFICIT_WEIGHT))
        val midWanted = if (!mid) 0.0
            else t.midMix * loss * backoff * (1 - .6 * scene.vocalLikelihood) * (1 - .7 * scene.mixDensity)
        val making = loss > 0.001 || airGain > 1e-5 || midGain > 1e-6
        // Both move in a straight line across the block.
        val driveStep = (K.AURA_DRIVE * backoff - drive) / n
        val midStep = (midWanted - midGain) / n
        val wantDouble = if (twice && canDouble) 1.0 else 0.0
        if (!making) { drive += driveStep * n; midGain += midStep * n; doubled = wantDouble }

        for (i in 0 until n) {
            val xl = l[i]; val xr = r[i]
            val cameL = weigh(0, xl); val cameR = weigh(1, xr)
            powerIn += (0.5 * (cameL * cameL + cameR * cameR) - powerIn) * matchStep

            // ---- attacks ----
            left.punchLow[0] += (xl - left.punchLow[0]) * punchPole
            right.punchLow[0] += (xr - right.punchLow[0]) * punchPole
            val hl = xl - left.punchLow[0]; val hr = xr - right.punchLow[0]
            val level = max(abs(hl), abs(hr))
            fast = quiet(fast + (level - fast) * fastStep)
            slow = quiet(slow + (level - slow) * slowStep)
            val climb = max(0.0, fast - slow)
            val onset = if (fast > .002) clamp01((climb / (slow + 1e-4) - K.ONSET_FROM) / K.ONSET_SPAN) else 0.0
            val lifted = punchAllowed * onset
            lift = quiet(lift + (lifted - lift) * if (lifted > lift) liftUp else liftDown)
            var yl = xl + hl * lift
            var yr = xr + hr * lift

            // ---- the missing top ----
            if (making) {
                drive += driveStep; midGain += midStep
                if (doubled != wantDouble) doubled = if (wantDouble > doubled) min(1.0, doubled + doubleStep) else max(0.0, doubled - doubleStep)
                left.split.run(xl); right.split.run(xr)
                val sl = left.seed(left.split.high); val sr = right.seed(right.split.high)
                val size = max(abs(sl), abs(sr))
                seedLevel = quiet(seedLevel + (size - seedLevel) * if (size > seedLevel) seedUp else seedDown)
                val scale = drive / (seedLevel + 1e-5)
                val ml = make(left, sl * scale) * seedLevel; val mr = make(right, sr * scale) * seedLevel
                seedPower = quiet(seedPower + (.5 * (sl * sl + sr * sr) - seedPower) * energyStep)
                madePower = quiet(madePower + (.5 * (ml * ml + mr * mr) - madePower) * energyStep)
                airGain = quiet(airGain + (airWanted - airGain) * glide)
                // On an "s" the new top steps back twice as far as the song's own.
                val held = airGain * essGain * essGain
                var addL = ml * held; var addR = mr * held

                val al = left.split.mid; val ar = right.split.mid
                val reach = max(abs(al), abs(ar))
                midLevel = quiet(midLevel + (reach - midLevel) * if (reach > midLevel) seedUp else seedDown)
                if (midGain > 1e-6) {
                    val into = drive / (midLevel + 1e-5)
                    addL += soften(left, al * into) * midLevel * midGain
                    addR += soften(right, ar * into) * midLevel * midGain
                }

                // Only what was just made goes through the roughness control; the song itself is not touched by it.
                roughCut += (roughTarget - roughCut) * if (roughTarget > roughCut) essAttack else roughRelease
                if (abs(roughCut - roughSet) > .05) { roughSet = roughCut; rough.bellWarped(roughWarp, K.ROUGH_Q, fromDb(-roughCut)) }
                yl += rough.left(addL); yr += rough.right(addR)
            }

            // ---- outline ----
            yl = mud.left(open.left(presence.left(yl)))
            yr = mud.right(open.right(presence.right(yr)))

            // ---- "s" and "ch" ----
            val middle = .5 * (yl + yr)
            val h = hissLow.run(hissHigh.run(middle)); val v = voiceLow.run(voiceHigh.run(middle))
            val hh = h * h; val vv = v * v
            hiss = quiet(hiss + (hh - hiss) * if (hh > hiss) essUp else essDown)
            voice = quiet(voice + (vv - voice) * if (vv > voice) essUp else essDown)
            if (++essCount >= 8) { essCount = 0; judgeHiss(t) }
            essGain += (essTarget - essGain) * if (essTarget < essGain) essAttack else essRelease
            if (essGain < .9999) { essBell.bellWarped(essWarp, K.ESS_Q, essGain); essFlat = false }
            else if (!essFlat) { essBell.bellWarped(essWarp, K.ESS_Q, 1.0); essFlat = true }
            yl = essBell.left(yl); yr = essBell.right(yr)

            // ---- the same loudness as before ----
            val goesL = weigh(2, yl); val goesR = weigh(3, yr)
            powerOut += (0.5 * (goesL * goesL + goesR * goesR) - powerOut) * matchStep
            match += (matchTarget - match) * glide
            if (tuning == null) wet = max(0.0, wet - wetStep) else if (warm > 0) warm-- else wet = min(1.0, wet + wetStep)
            // An S-shaped crossfade: no corner where it starts or ends.
            val mix = wet * wet * (3 - 2 * wet)
            l[i] = xl + (yl * match - xl) * mix
            r[i] = xr + (yr * match - xr) * mix
        }
        powerIn = quiet(powerIn); powerOut = quiet(powerOut)
        // Followed over 400 ms, so once per block is as good as once per sample.
        matchTarget = if (powerIn < 1e-10) 1.0
            else (sqrt(powerIn) / (sqrt(powerOut) + 1e-6)).coerceIn(K.AUTO_GAIN_MIN, K.AUTO_GAIN_MAX)
        if (wet == 0.0 && tuning == null && !paused) reset()
    }

    private fun make(voice: Voice, driven: Double): Double {
        val shaped = if (doubled <= 0) voice.harmonics.run(driven, K.AURA_EVEN, K.AURA_ODD)
            else if (doubled >= 1) voice.twice.run(driven, K.AURA_EVEN, K.AURA_ODD)
            else voice.harmonics.run(driven, K.AURA_EVEN, K.AURA_ODD) * (1 - doubled) +
                voice.twice.run(driven, K.AURA_EVEN, K.AURA_ODD) * doubled
        val raw = voice.dc.run(shaped)
        return voice.ceiling2.run(voice.ceiling1.run(voice.floor2.run(voice.floor1.run(raw))))
    }

    /** Even harmonics only, the softest colour there is. */
    private fun soften(voice: Voice, driven: Double) = voice.midTop.run(voice.midDc.run(voice.midEven.run(driven)))

    private fun weigh(at: Int, x: Double) = weighHigh[at].run(weighShelf[at].run(x))

    /** Both conditions at once: louder than the voice's body by a margin, and loud enough to hurt at all. */
    private fun judgeHiss(t: AuraTuning) {
        val level = powerDb(hiss)
        var cut = 0.0
        if (level > essFloor) {
            val over = level - powerDb(voice) - t.essThresholdDb
            if (over > 0) cut = min(t.deessDb, over * .6) * clamp01((level - essFloor) / 6)
        }
        essTarget = fromDb(-cut)
        val harsh = level - powerDb(voice) - (t.essThresholdDb - 3)
        roughTarget = if (level > essFloor && harsh > 0) min(K.ROUGH_MOST_DB, harsh * .6) else 0.0
        essBusy += (cut / t.deessDb - essBusy) * busyStep
        // A lone consonant lets go quickly; a hissing passage lets go slowly, so it does not flutter.
        essRelease = 1 / (rate * (K.ESS_RELEASE_MIN_S + (K.ESS_RELEASE_MAX_S - K.ESS_RELEASE_MIN_S) * clamp01(essBusy * 1.5)))
    }

    /** The gentle outline: only for lossy streams, and no brightness for a recording that was made dark. */
    private fun shape(t: AuraTuning, lossy: Double, source: SourceAnalyzer, n: Int) {
        val a = 1 - pow1(1 - glide, n)
        val bright = clamp01((source.tiltDb + 14) / 12)
        presenceDb += (t.presenceDb * lossy - presenceDb) * a
        openDb += (t.openDb * lossy * source.alive * (1 - .6 * bright) - openDb) * a
        mudDb += (t.mudDb * lossy - mudDb) * a
        val key = presenceDb * 7 + openDb * 3 - mudDb
        if (abs(key - shaped) < .01) return
        shaped = key
        presence.bell(rate, 2_900.0, .8, presenceDb)
        open.highShelf(rate, 9_800.0, .7071, openDb)
        mud.bell(rate, 260.0, .9, mudDb)
    }

    private fun pow1(x: Double, n: Int): Double { var y = 1.0; for (i in 0 until n) y *= x; return y }
}
