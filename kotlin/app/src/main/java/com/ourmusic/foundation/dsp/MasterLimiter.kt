package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min

/** Integrated loudness by ITU-R BS.1770-4: weighted for the sample rate in use, 400 ms blocks, both gates. */
internal class LoudnessMeter(private val rate: Double) {
    private val shelfLeft = Biquad().apply { kShelf(rate) }
    private val shelfRight = Biquad().apply { kShelf(rate) }
    private val highLeft = Biquad().apply { kHighPass(rate) }
    private val highRight = Biquad().apply { kHighPass(rate) }
    private val hop = (rate / 10).toInt()
    private val hops = DoubleArray(4)
    private var hopAt = 0
    private var hopsHeard = 0
    private var filled = 0
    private var sum = 0.0
    private val powers = FloatArray(MAX_BLOCKS)
    private var count = 0
    private var total = 0.0

    /** NaN until enough has been heard. */
    var lufs = Double.NaN
        private set
    /** Seconds of music that was loud enough to count. */
    val seconds get() = count / 10.0

    fun reset() {
        shelfLeft.reset(); shelfRight.reset(); highLeft.reset(); highRight.reset()
        hops.fill(0.0); hopAt = 0; hopsHeard = 0; filled = 0; sum = 0.0; count = 0; total = 0.0; lufs = Double.NaN
    }

    fun add(l: DoubleArray, r: DoubleArray, n: Int) {
        for (i in 0 until n) {
            val a = highLeft.run(shelfLeft.run(l[i])); val b = highRight.run(shelfRight.run(r[i]))
            sum += a * a + b * b
            if (++filled == hop) close()
        }
    }

    private fun close() {
        hops[hopAt] = sum / hop
        hopAt = (hopAt + 1) and 3
        filled = 0; sum = 0.0
        if (++hopsHeard < 4) return
        val power = (hops[0] + hops[1] + hops[2] + hops[3]) / 4
        if (power < ABSOLUTE_GATE || count >= MAX_BLOCKS) return
        powers[count++] = power.toFloat()
        total += power
        val relative = total / count / 10
        var loud = 0.0; var kept = 0
        for (i in 0 until count) if (powers[i] >= relative) { loud += powers[i]; kept++ }
        lufs = -.691 + 10 * log10(loud / kept)
    }

    private companion object {
        const val ABSOLUTE_GATE = 1.1724653e-7   // -70 LUFS
        const val MAX_BLOCKS = 9_000             // fifteen minutes
    }
}

/**
 * The four-times oversampling meter of BS.1770-4, annex 2: 48 taps, twelve for each quarter of a sample, every
 * quarter brought to unity at DC. Reads what the converter will make between two samples.
 */
internal class TruePeakMeter {
    private val history = DoubleArray(2 * TAPS)
    private var at = 0
    private var loud = 0
    /** 1 for the 48 taps, 0 for the four-point curve that stands in while the phone is short of time. */
    private var full = 1.0

    fun reset() { history.fill(0.0); at = 0; loud = 0 }

    /** The peak around the sample that came in [DELAY] calls ago. Nothing under [floor] / 2 can matter to the caller. */
    fun peak(x: Double, floor: Double, fine: Boolean, step: Double): Double {
        history[at] = x; history[at + TAPS] = x
        at = if (at == 0) TAPS - 1 else at - 1
        val from = at + 1                                // newest first
        full = if (fine) min(1.0, full + step) else max(0.0, full - step)
        val size = abs(x)
        // No quarter's taps add up to more than 2.1, so a quiet stretch cannot hide a peak.
        if (size > floor * .47) loud = TAPS else if (loud > 0) loud-- else return size
        var peak = abs(history[from + DELAY])
        if (full > 0) for (p in 0 until 4) {
            val base = p * TAPS
            var v = 0.0
            for (k in 0 until TAPS) v += TABLE[base + k] * history[from + k]
            peak = max(peak, abs(v))
        }
        if (full < 1) {
            val a = history[from + DELAY + 1]; val b = history[from + DELAY]
            val c = history[from + DELAY - 1]; val d = history[from + DELAY - 2]
            val m1 = .5 * (c - a); val m2 = .5 * (d - b)
            val e = 2 * (b - c) + m1 + m2; val f = -3 * (b - c) - 2 * m1 - m2
            // Between fast samples the curve cuts the corner, by 1.1 dB at a quarter of the sample rate. How sharply
            // the four points bend says how much is missing; for slow sound that is nothing.
            val bend = abs(a + d - b - c)
            peak = max(peak, abs(((e * .25 + f) * .25 + m1) * .25 + b) + bend * .06)
            peak = max(peak, abs(((e * .5 + f) * .5 + m1) * .5 + b) + bend * .08)
            peak = max(peak, abs(((e * .75 + f) * .75 + m1) * .75 + b) + bend * .06)
        }
        // Four points see less than 48: a tenth of a decibel more room while they stand in.
        return if (full < 1) peak * 1.01 else peak
    }

    companion object {
        const val TAPS = 12
        const val DELAY = 6
        private val PHASE_0 = doubleArrayOf(0.0017089843750, 0.0109863281250, -0.0196533203125, 0.0332031250000,
            -0.0594482421875, 0.1373291015625, 0.9721679687500, -0.1022949218750, 0.0476074218750, -0.0266113281250,
            0.0148925781250, -0.0083007812500)
        private val PHASE_1 = doubleArrayOf(-0.0291748046875, 0.0292968750000, -0.0517578125000, 0.0891113281250,
            -0.1665039062500, 0.4650878906250, 0.7797851562500, -0.2003173828125, 0.1015625000000, -0.0582275390625,
            0.0330810546875, -0.0189208984375)
        /** Quarters 2 and 3 are 1 and 0 read backwards. */
        val TABLE = DoubleArray(4 * TAPS).also { out ->
            val sum0 = PHASE_0.sum(); val sum1 = PHASE_1.sum()
            for (k in 0 until TAPS) {
                out[k] = PHASE_0[k] / sum0
                out[TAPS + k] = PHASE_1[k] / sum1
                out[2 * TAPS + k] = PHASE_1[TAPS - 1 - k] / sum1
                out[3 * TAPS + k] = PHASE_0[TAPS - 1 - k] / sum0
            }
        }
    }
}

/**
 * Stage 6, OUR Master Limiter: brings songs to one loudness if asked to, then holds the true peak under -1 dBTP.
 *
 * The gain a peak needs is known 3 ms before the peak leaves. Its running minimum is let go by two releases, a fast
 * one that forgets a snare and a slow one that only follows sustained overload, and is then averaged over the same
 * 3 ms, which turns every step into a ramp that ends exactly on time.
 */
internal class MasterLimiter(private val rate: Double) {
    val window = max(8, (rate * K.LOOKAHEAD_S).toInt())
    /** Frames between a sample going in and coming out. */
    val latency = window - 1 + TruePeakMeter.DELAY
    private val delayLeft = DoubleArray(latency + 1)
    private val delayRight = DoubleArray(latency + 1)
    private var at = 0
    /** Frames in the delay line, up to [latency]. */
    private var pending = 0

    private val meterLeft = TruePeakMeter()
    private val meterRight = TruePeakMeter()
    private val span = window + 2
    private val queueGain = DoubleArray(span + 1)
    private val queueAge = LongArray(span + 1)
    private var head = 0
    private var tail = 0
    private var clock = 0L
    private var quick = 1.0
    private var slow = 1.0
    private val smoothing = DoubleArray(window) { 1.0 }
    private var smoothAt = 0
    private var sum = window.toDouble()

    private val releaseFast = follow(rate, K.RELEASE_FAST_S)
    private val releaseSlow = follow(rate, K.RELEASE_SLOW_S)
    private val sustain = follow(rate, K.SUSTAIN_S)
    private val hurry = follow(rate, K.HARD_BYPASS_S)
    private val tierStep = 1 / (rate * K.SWITCH_S)

    private val ceilingDb = K.CEILING_DB - K.CEILING_MARGIN_DB
    private val kneeFrom = fromDb(ceilingDb - K.KNEE_DB / 2)

    /** The strongest reduction since [takeReduction], as a gain. */
    private var lowest = 1.0

    fun takeReductionDb(): Double { val db = toDb(lowest); lowest = 1.0; return db }

    fun reset() {
        delayLeft.fill(0.0); delayRight.fill(0.0); at = 0; pending = 0
        meterLeft.reset(); meterRight.reset()
        head = 0; tail = 0; clock = 0; quick = 1.0; slow = 1.0
        smoothing.fill(1.0); smoothAt = 0; sum = window.toDouble(); lowest = 1.0; leaving = 0
    }

    /** Below the knee nothing happens, above it the level stays at the ceiling. */
    private fun needed(peak: Double): Double {
        if (peak <= kneeFrom) return 1.0
        val level = toDb(peak); val over = level - ceilingDb; val half = K.KNEE_DB / 2
        return fromDb(if (over >= half) -over else -(over + half) * (over + half) / (2 * K.KNEE_DB))
    }

    /**
     * One frame in; true when a frame came out, in [left] and [right]. [on] false lets the gain return to exactly
     * one and then leaves every sample as it is; [fast] does that at once, for a bit-perfect output.
     */
    fun run(l: Double, r: Double, on: Boolean, fine: Boolean, fast: Boolean): Boolean {
        val peak = if (on) max(meterLeft.peak(l, kneeFrom, fine, tierStep), meterRight.peak(r, kneeFrom, fine, tierStep)) else 0.0
        push(if (on) needed(peak) else 1.0)
        val floor = queueGain[head]
        quick = if (floor < quick) floor else min(floor, quick + (floor - quick) * if (fast) hurry else releaseFast)
        slow = if (fast) min(1.0, slow + (1 - slow) * hurry) else slow + (quick - slow) * if (quick < slow) sustain else releaseSlow
        var gain = min(quick, slow)
        if (gain > .9999995) { gain = 1.0; if (quick > .9999995) quick = 1.0; if (slow > .9999995) slow = 1.0 }
        sum += gain - smoothing[smoothAt]
        smoothing[smoothAt] = gain
        if (++smoothAt == window) {
            smoothAt = 0
            var exact = 0.0                              // so that rounding cannot pile up
            for (g in smoothing) exact += g
            sum = exact
        }
        delayLeft[at] = l; delayRight[at] = r
        if (++at > latency) at = 0
        if (pending < latency) { pending++; return false }
        val applied = if (sum >= window) 1.0 else sum / window
        if (applied < lowest) lowest = applied
        left = delayLeft[at] * applied; right = delayRight[at] * applied
        return true
    }

    var left = 0.0
        private set
    var right = 0.0
        private set

    private var leaving = 0
    /** Frames still inside, whether the stream goes on or has ended. */
    val held get() = if (leaving > 0) leaving else pending

    /**
     * The end of the stream: silence pushes the held frames out one by one. False when none is left. The gain keeps
     * its course, so a song that follows without a gap starts where this one stopped.
     */
    fun drain(on: Boolean, fine: Boolean): Boolean {
        if (leaving == 0) {
            if (pending == 0) return false
            leaving = pending
        }
        while (!run(0.0, 0.0, on, fine, false)) Unit
        if (--leaving == 0) pending = 0
        return true
    }

    private fun push(gain: Double) {
        val size = queueGain.size
        while (tail != head) {
            val last = if (tail == 0) size - 1 else tail - 1
            if (queueGain[last] < gain) break
            tail = last
        }
        queueGain[tail] = gain; queueAge[tail] = clock
        if (++tail == size) tail = 0
        if (queueAge[head] <= clock - span) { if (++head == size) head = 0 }
        clock++
    }
}

/**
 * Stage 7: to 16 bits. The rounding error is shaped by 1 - 1.5/z + 0.5/z^2, which takes it out of the range where the
 * ear is keenest and puts it where it hears next to nothing.
 */
internal class DitherStage {
    private val random = XorShift64()
    private var err1 = 0.0
    private var err2 = 0.0

    fun reset() { err1 = 0.0; err2 = 0.0 }

    fun quantise(x: Double): Int {
        val clean = x - 1.5 * err1 + 0.5 * err2
        val dithered = clean + (random.next() - random.next()) / 32768.0
        val clipped = if (dithered < -1.0) -1.0 else if (dithered > 32767.0 / 32768.0) 32767.0 / 32768.0 else dithered
        val whole = Math.rint(clipped * 32768.0)
        val error = if (abs(dithered) >= .9999) 0.0 else whole / 32768.0 - clean
        err2 = err1
        err1 = error
        return whole.toInt()
    }
}

/** The loudness the listener asked for: found fast at the start of a song, then only drifting. */
internal class LevelMatch(private val rate: Double) {
    val meter = LoudnessMeter(rate)
    var gainDb = 0.0
        private set
    private var frames = 0L
    private var gain = 1.0
    /** The highest this song has reached so far; a quiet song is turned up only as far as that allows. */
    private var peak = 0.0

    fun reset() { meter.reset(); frames = 0; gainDb = 0.0; gain = 1.0; peak = 0.0 }

    /** The next song. After a skip its own level applies at once; songs that run into each other glide. */
    fun next(skipped: Boolean, on: Boolean, known: Double) {
        meter.reset(); frames = 0; peak = 0.0
        if (skipped) { gainDb = if (on && !known.isNaN()) wanted(known) else 0.0; gain = fromDb(gainDb) }
    }

    fun process(l: DoubleArray, r: DoubleArray, n: Int, on: Boolean, known: Double) {
        if (!on && gainDb == 0.0) return
        if (on) {
            meter.add(l, r, n); frames += n
            for (i in 0 until n) peak = max(peak, max(abs(l[i]), abs(r[i])))
        }
        val early = frames < rate * 3.5
        val measured = meter.lufs
        var target = when {
            !on -> 0.0
            known.isNaN() -> if (measured.isNaN()) gainDb else wanted(measured)
            early || measured.isNaN() -> wanted(known)
            else -> wanted(measured).coerceIn(wanted(known) - K.ALIGN_TRUST_DB, wanted(known) + K.ALIGN_TRUST_DB)
        }
        // Turning up past the song's own peaks would only hand the difference to the limiter, which squashes it.
        val allowed = max(0.0, K.CEILING_DB - K.CEILING_MARGIN_DB - toDb(peak))
        val tooFar = on && target > allowed
        if (tooFar) target = allowed
        val seconds = if (!on) .03 else if (tooFar && gainDb > allowed) .05 else if (!early) 3.5
            else if (!known.isNaN()) .015 else .25
        gainDb += (target - gainDb) * (1 - exp(-n / (rate * seconds)))
        if (!on && abs(gainDb) < .01) gainDb = 0.0
        val next = fromDb(gainDb); val step = (next - gain) / n
        for (i in 0 until n) { gain += step; l[i] *= gain; r[i] *= gain }
        gain = next
    }

    private fun wanted(lufs: Double) = (K.TARGET_LUFS - lufs).coerceIn(K.ALIGN_MIN_DB, K.ALIGN_MAX_DB)
}
