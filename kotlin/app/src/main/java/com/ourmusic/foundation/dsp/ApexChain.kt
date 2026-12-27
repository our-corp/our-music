package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min

/**
 * The one path the sound takes, in the one order it is allowed to take:
 * DC blocker, measuring tap, OUR AURA engine, "진하게", "풍성하게", equaliser, OUR SPHERE 360, OUR Master Limiter.
 *
 * It works on blocks of up to [DspConstants.BLOCK] frames in 64-bit and knows nothing of Android. Each stage is
 * checked on its way out: one that produces something that is not a number is set aside for that block and starts
 * over. While nothing is switched on, every sample leaves exactly as it came, only later.
 */
internal class ApexChain(val rate: Int) {
    private val fs = rate.toDouble()
    val left = DoubleArray(K.BLOCK)
    val right = DoubleArray(K.BLOCK)
    val outLeft = DoubleArray(K.BLOCK)
    val outRight = DoubleArray(K.BLOCK)
    private val rawLeft = DoubleArray(K.BLOCK)
    private val rawRight = DoubleArray(K.BLOCK)
    private val cleanLeft = DoubleArray(K.BLOCK)
    private val cleanRight = DoubleArray(K.BLOCK)

    private val dcLeft = DcBlocker().apply { configure(fs) }
    private val dcRight = DcBlocker().apply { configure(fs) }
    val source = SourceAnalyzer(fs)
    val aura = AuraEngine(fs)
    val dense = DenseStage(fs)
    val rich = RichStage(fs)
    val eq = EqStage(fs)
    val sphere = SphereEngine(fs)
    val level = LevelMatch(fs)
    val limiter = MasterLimiter(fs)
    val tamer = TamerStage(fs)

    private var config = DspConfigSnapshot()
    private var tier = Tier.HIGH
    private var fine = true
    /** Frames left of the short crossfade after a step into or out of SAFE. */
    private var quickFrames = 0
    private var wet = 0.0
    private var started = false
    private val wetStep = 1 / (fs * K.SWITCH_S)
    private val hardStep = 1 / (fs * K.HARD_BYPASS_S)
    private val fadeFrames = max(1, (fs * K.FADE_IN_S).toInt())
    private var fade = 0
    private val trimStep = follow(fs, K.SMOOTH_S)
    private var trim = 1.0

    var nonFinite = 0
        private set
    /** Something is, or a moment ago was, changing the sound; decides whether the output is dithered. */
    val touching get() = config.active || wet > 0
    val pending get() = limiter.held
    val active get() = config.active
    /** The song's own loudness: what the meter heard, with the room made in front of it given back. */
    val heardLufs get() = level.meter.lufs + config.headroomDb

    // For the screen's moving background and the track fades: loudness of three ranges, untouched by any setting.
    private val lowPole = 1 - exp(-2 * PI * 250 / fs)
    private val highPole = 1 - exp(-2 * PI * 4_000 / fs)
    private var lowState = 0.0
    private var highState = 0.0
    var lowSum = 0.0
    var midSum = 0.0
    var highSum = 0.0
    var inSum = 0.0
    var outSum = 0.0

    /** Once before each buffer. [skipped]: the listener jumped, so nothing learned from before may carry over. */
    fun begin(next: DspConfigSnapshot, tier: Tier, skipped: Boolean) {
        val another = next.track != config.track
        config = next
        if (started && (tier == Tier.SAFE) != (this.tier == Tier.SAFE)) { quickFrames = (fs * .08).toInt(); quick(true) }
        this.tier = tier
        fine = tier <= Tier.HIGH
        source.lossy = next.lossy
        if (another || skipped) level.next(skipped, next.align && next.active, next.knownLufs - next.headroomDb)
        if (another) dense.next()
        if (skipped) source.newSource()
        if (!started) { started = true; wet = if (next.active) 1.0 else 0.0; trim = fromDb(-next.headroomDb) }
    }

    private fun quick(on: Boolean) { aura.quick(on); dense.quick(on); rich.quick(on); sphere.quick(on) }

    /** After a seek or a skip: no sample from before is heard again, and the sound comes in over 4 ms. */
    fun clear() {
        dcLeft.reset(); dcRight.reset(); source.reset(); aura.reset(); dense.reset(); rich.reset(); eq.reset(); sphere.reset(); limiter.reset()
        tamer.reset()
        level.reset()
        lowState = 0.0; highState = 0.0
        fade = 0; started = false
    }

    /** Works on [n] frames in [left] and [right]; returns how many came out into [outLeft] and [outRight]. */
    fun process(n: Int, channels: Int): Int {
        for (i in 0 until n) {
            val l = clean(left[i]); val r = clean(right[i])
            left[i] = l; right[i] = r; rawLeft[i] = l; rawRight[i] = r
            val m = .5 * (l + r)
            lowState += (m - lowState) * lowPole
            highState += (m - highState) * highPole
            lowSum += lowState * lowState
            midSum += (highState - lowState) * (highState - lowState)
            highSum += (m - highState) * (m - highState)
            inSum += .5 * (l * l + r * r)
        }
        lowState = quiet(lowState); highState = quiet(highState)
        val on = config.active
        val hard = config.bypass == Bypass.DAC_BITPERFECT
        if (on || wet > 0) {
            // Coming from rest the room is there at once; the fade-in already keeps the start smooth.
            if (on && wet == 0.0) trim = fromDb(-config.headroomDb)
            stages(n, on, channels)
            if (!(on && wet == 1.0)) for (i in 0 until n) {
                wet = if (on) min(1.0, wet + wetStep) else max(0.0, wet - if (hard) hardStep else wetStep)
                left[i] = rawLeft[i] + (left[i] - rawLeft[i]) * wet
                right[i] = rawRight[i] + (right[i] - rawRight[i]) * wet
            }
            if (wet == 0.0) rest()
        }
        if (quickFrames > 0) { quickFrames -= n; if (quickFrames <= 0) quick(false) }
        var out = 0
        val limiting = on || wet > 0
        for (i in 0 until n) if (limiter.run(left[i], right[i], limiting, fine, hard)) out = give(out)
        return out
    }

    /** The end of the stream, up to one block at a time; 0 when everything is out. */
    fun drain(): Int {
        var out = 0
        while (out < K.BLOCK && limiter.drain(touching, fine)) out = give(out)
        return out
    }

    private fun give(at: Int): Int {
        var l = limiter.left; var r = limiter.right
        if (fade < fadeFrames) {
            if (touching) { val g = .5 - .5 * cos(PI * (fade + 1) / (fadeFrames + 1)); l *= g; r *= g }
            fade++
        }
        outLeft[at] = l; outRight[at] = r
        outSum += .5 * (l * l + r * r)
        return at + 1
    }

    private fun stages(n: Int, on: Boolean, channels: Int) {
        keep(n)
        for (i in 0 until n) { left[i] = dcLeft.run(left[i]); right[i] = dcRight.run(right[i]) }
        if (!sane(n)) { dcLeft.reset(); dcRight.reset() }

        val safe = tier == Tier.SAFE
        aura.paused = safe; dense.paused = safe; rich.paused = safe; sphere.paused = safe
        val colour = if (safe) null else config.aura
        source.listen(left, right, n, colour != null, fine)

        // The room for what comes next. Heard by the analyser above as it came in; fading out keeps what it had.
        val room = if (on) fromDb(-config.headroomDb) else trim
        for (i in 0 until n) { trim += (room - trim) * trimStep; left[i] *= trim; right[i] *= trim }

        keep(n)
        aura.process(left, right, n, colour, source, config.bluetooth, config.headroomDb, mid = fine,
            twice = config.oversample == Oversample.ON && fine || config.oversample == Oversample.AUTO && tier == Tier.ULTRA)
        if (!sane(n)) aura.reset()

        keep(n)
        val crowded = source.scene.mixDensity
        dense.process(left, right, n, if (on && !safe) config.dense else 0.0, 1 - K.DENSE_EASE * crowded)
        if (!sane(n)) dense.reset()

        keep(n)
        rich.process(left, right, n, if (on && !safe) config.rich else 0.0, config.speaker, channels == 2 && config.sphere == null,
            1 - K.RICH_EASE * crowded)
        if (!sane(n)) rich.reset()

        keep(n)
        // Fading out: the arrangement stays until the fade is over.
        if (on) eq.process(left, right, n, config.eq) else eq.process(left, right, n, null)
        if (!sane(n)) eq.reset()

        keep(n)
        sphere.process(left, right, n, if (channels == 2 && !safe) config.sphere else null, source.rho, config.pinna, fine)
        if (!sane(n)) sphere.reset()

        keep(n)
        level.process(left, right, n, config.align && on, config.knownLufs - config.headroomDb)
        if (!sane(n)) level.reset()

        // Last before the limiter: it judges the sound as the corrections have left it.
        keep(n)
        tamer.process(left, right, n, config.taming)
        if (!sane(n)) tamer.reset()
    }

    private fun rest() {
        dcLeft.reset(); dcRight.reset(); source.reset(); aura.reset(); dense.reset(); rich.reset(); eq.reset(); sphere.reset(); tamer.reset()
    }

    private fun keep(n: Int) {
        for (i in 0 until n) { cleanLeft[i] = left[i]; cleanRight[i] = right[i] }
    }

    /** False when the block had to be replaced by what went into the stage. */
    private fun sane(n: Int): Boolean {
        for (i in 0 until n) {
            // Written so that a NaN fails it too.
            if (abs(left[i]) < K.SANE_PEAK && abs(right[i]) < K.SANE_PEAK) continue
            for (j in 0 until n) { left[j] = cleanLeft[j]; right[j] = cleanRight[j] }
            nonFinite++
            return false
        }
        return true
    }

    private fun clean(x: Double): Double {
        if (abs(x) < K.SANE_PEAK) return x
        nonFinite++
        return if (x.isNaN()) 0.0 else if (x > 0) 1.0 else -1.0
    }
}
