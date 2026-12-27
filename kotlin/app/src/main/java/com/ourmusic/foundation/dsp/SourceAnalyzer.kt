package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sqrt

private const val FLUX_BANDS = 24

/** Number of the ear's critical bands (ERB scale) between two frequencies. */
internal fun erbBands(from: Double, to: Double) = 21.4 * (log10(1 + 0.00437 * to) - log10(1 + 0.00437 * from))

/**
 * Stage 2: looks at the sound without touching it. Both channels go through one transform (left as the real part,
 * right as the imaginary one), so nothing that sits only at the sides is missed.
 *
 * [loss] is the heart of it: how much of the top the encoder threw away. A codec leaves a cliff, sound right up to
 * a frequency and nothing beyond; a dark recording fades. Only the cliff opens it.
 */
internal class SourceAnalyzer(private val rate: Double) {
    private val size = if (rate <= 50_000) 2048 else if (rate <= 100_000) 4096 else 8192
    private val hop = size / 2
    private val fft = Fft(size)
    private val window = DoubleArray(size) { 0.5 - 0.5 * cos(2 * PI * it / size) }
    private val left = DoubleArray(size)
    private val right = DoubleArray(size)
    private val re = DoubleArray(size)
    private val im = DoubleArray(size)
    private val power = DoubleArray(size / 2 + 1)
    private var at = 0
    private var fresh = 0
    private var looked = false
    private val hopSeconds = hop / rate
    // Per look; the second figure is for every other hop, when the phone is short of time.
    private val averages = doubleArrayOf(1 - exp(-hopSeconds / 0.045), 1 - exp(-2 * hopSeconds / 0.045))
    private val engages = doubleArrayOf(1 - exp(-hopSeconds / K.ENGAGE_S), 1 - exp(-2 * hopSeconds / K.ENGAGE_S))
    private val retreats = doubleArrayOf(1 - exp(-hopSeconds / K.RETREAT_S), 1 - exp(-2 * hopSeconds / K.RETREAT_S))
    private var average = averages[0]
    private var engage = engages[0]
    private var retreat = retreats[0]
    private val evidenceHops = max(2, (K.CLIFF_EVIDENCE_S / hopSeconds).toInt())
    private val airTo = if (rate < 47_000) K.AIR_TO_44K_HZ else K.AIR_TO_HZ
    /** Of a full-scale sine's energy in the transform, for levels in dBFS. */
    private val fullScale = size.toDouble() * size * 0.375 / 2

    private val rhoStep = follow(rate, K.RHO_S)
    private var ll = 0.0
    private var rr = 0.0
    private var lr = 0.0
    private val crestStep = follow(rate, K.CREST_S)
    private var mean = 0.0
    private var peakHold = 0.0
    private val peakFall = exp(-1 / (rate * K.CREST_S))

    /** What the stream says about itself, 0 for lossless to 1 for a heavily compressed one. */
    var lossy = 1.0

    /** L_hf, 0..1. */
    var loss = 0.0
        private set
    /** Where the source ends, 0 while unknown. */
    var cutoffHz = 0.0
        private set
    /** 1 for a source with ordinary highs, 0 for one that was made dark. */
    var alive = 0.0
        private set
    /** Highs against middle per critical band, in dB. */
    var tiltDb = -60.0
        private set
    /** Level of the 1.5 to 5 kHz range, in dBFS. */
    var midDb = -120.0
        private set
    private var candidate = 0.0
    private var steady = 0

    /** The four figures the stages adapt to. */
    val scene = SceneProfile(rate)
    /** Log-spaced ranges for the rise of the spectrum: pooled, so that plain noise does not look like attacks. */
    private val fluxEdges = IntArray(FLUX_BANDS + 1) { bin(100.0 * Math.pow(min(16_000.0, rate * .45) / 100.0, it.toDouble() / FLUX_BANDS)) }
    private val before = DoubleArray(FLUX_BANDS)
    private var rise = 0.0
    private var vocal = 0.0
    private var deficit = 0.0

    /** Correlation of left and right, -1..1; 0 while one of them is silent, which counts as wide. */
    val rho: Double get() {
        val both = ll * rr
        return if (both < 1e-16) 0.0 else (lr / sqrt(both)).coerceIn(-1.0, 1.0)
    }
    val rmsDb get() = powerDb(mean)
    val peakDb get() = toDb(peakHold)
    val crestDb get() = if (mean < 1e-10) 20.0 else peakDb - rmsDb

    fun reset() {
        left.fill(0.0); right.fill(0.0); power.fill(0.0)
        at = 0; fresh = 0; ll = 0.0; rr = 0.0; lr = 0.0; mean = 0.0; peakHold = 0.0
        newSource()
    }

    /** Another song: what was concluded about the last one no longer holds. The sound itself is not interrupted. */
    fun newSource() {
        looked = false; loss = 0.0; cutoffHz = 0.0; candidate = 0.0; steady = 0; alive = 0.0
        tiltDb = -60.0; midDb = -120.0
        before.fill(0.0); rise = 0.0; vocal = 0.0; deficit = 0.0; scene.reset()
    }

    fun listen(l: DoubleArray, r: DoubleArray, n: Int, spectrum: Boolean, fine: Boolean = true) {
        val pace = if (fine) 0 else 1
        average = averages[pace]; engage = engages[pace]; retreat = retreats[pace]
        val wait = hop shl pace
        for (i in 0 until n) {
            val a = l[i]; val b = r[i]
            ll = quiet(ll + (a * a - ll) * rhoStep)
            rr = quiet(rr + (b * b - rr) * rhoStep)
            lr = quiet(lr + (a * b - lr) * rhoStep)
            mean = quiet(mean + (0.5 * (a * a + b * b) - mean) * crestStep)
            peakHold = max(max(abs(a), abs(b)), quiet(peakHold * peakFall))
            left[at] = a; right[at] = b
            if (++at == size) at = 0
            if (++fresh >= wait) { fresh = 0; if (spectrum) look() }
        }
        scene.advance(n)
    }

    private fun look() {
        var from = at
        for (i in 0 until size) {
            re[i] = left[from] * window[i]; im[i] = right[from] * window[i]
            if (++from == size) from = 0
        }
        fft.run(re, im)
        measureRise()
        measureVoice()
        // The two channels separate again by symmetry; only the sum of their energies is needed.
        for (k in 1 until size / 2) {
            val m = size - k
            val p = 0.5 * (re[k] * re[k] + im[k] * im[k] + re[m] * re[m] + im[m] * im[m])
            power[k] = if (looked) power[k] + (p - power[k]) * average else p
        }
        looked = true
        judge()
        scene.aim(deficit, rise, vocal, density())
    }

    /** Positive spectral flux: what of this look is new against the last, as a share of the whole. */
    private fun measureRise() {
        var up = 0.0; var all = 0.0
        for (b in 0 until FLUX_BANDS) {
            var sum = 0.0
            for (k in fluxEdges[b] until max(fluxEdges[b] + 1, fluxEdges[b + 1])) {
                val m = size - k
                sum += re[k] * re[k] + im[k] * im[k] + re[m] * re[m] + im[m] * im[m]
            }
            val now = sqrt(sum)
            up += max(0.0, now - before[b]); all += now
            before[b] = now
        }
        rise = if (!looked || all * all < fullScale * 1e-6) 0.0 else smoothStep(K.RISE_FROM, K.RISE_FULL, up / all)
    }

    /**
     * A voice sits in the middle and is made of tones. Left came in as the real part and right as the imaginary one,
     * so both channels, and from them middle and sides, can be told apart again.
     */
    private fun measureVoice() {
        var middle = 0.0; var sides = 0.0; var logs = 0.0; var bins = 0
        val from = bin(300.0); val to = bin(3_500.0)
        for (k in from until to) {
            val m = size - k
            val lr = .5 * (re[k] + re[m]); val li = .5 * (im[k] - im[m])
            val rr = .5 * (im[k] + im[m]); val ri = .5 * (re[m] - re[k])
            val mid = (lr + rr) * (lr + rr) + (li + ri) * (li + ri)
            middle += mid
            sides += (lr - rr) * (lr - rr) + (li - ri) * (li - ri)
            logs += ln(mid + 1e-20); bins++
        }
        var whole = 0.0
        for (k in bin(50.0) until bin(16_000.0)) {
            val m = size - k
            whole += re[k] * re[k] + im[k] * im[k] + re[m] * re[m] + im[m] * im[m]
        }
        if (bins == 0 || middle + sides < fullScale * 1e-6) { vocal = 0.0; return }
        val flatness = exp(logs / bins) / (middle / bins + 1e-20)
        // The band's own energy, in the same measure as [whole].
        val share = (middle + sides) / (whole + 1e-30)
        vocal = smoothStep(.65, .92, middle / (middle + sides)) * smoothStep(.55, .85, 1 - flatness) * smoothStep(.15, .45, share)
    }

    /** A squeezed master has little room between its peaks and its body; a crowded one fills the spectrum evenly. */
    private fun density(): Double {
        if (midDb < K.SILENT_MID_DB) return 0.0
        var logs = 0.0; var sum = 0.0; var bins = 0
        for (k in bin(100.0) until bin(10_000.0)) { logs += ln(power[k] + 1e-20); sum += power[k]; bins++ }
        val flatness = if (bins == 0 || sum <= 0) 0.0 else exp(logs / bins) / (sum / bins)
        return .6 * smoothStep(K.DENSE_CREST_FROM_DB, K.DENSE_CREST_FULL_DB, crestDb) + .4 * smoothStep(.10, .50, flatness)
    }

    /** Half-kilohertz by half-kilohertz from 14 kHz up: how much of each is there, against 4 to 10 kHz. */
    private fun missingTop(reference: Double): Double {
        val top = min(airTo, rate / 2 * .97)
        var from = K.DEFICIT_FROM_HZ
        var there = 0.0; var slots = 0
        while (from + 500 <= top) {
            there += smoothStep(K.DEFICIT_GONE_DB, K.DEFICIT_THERE_DB, powerDb((density(from, from + 500) + 1e-30) / (reference + 1e-30)))
            slots++; from += 500
        }
        return if (slots == 0) 0.0 else 1 - there / slots
    }

    private fun bin(hz: Double) = min(size / 2, max(1, (hz * size / rate).toInt()))

    private fun energy(from: Double, to: Double): Double {
        var sum = 0.0
        for (k in bin(from) until bin(to)) sum += power[k]
        return sum
    }

    private fun density(from: Double, to: Double): Double {
        val a = bin(from); val b = bin(to)
        return if (b > a) energy(from, to) / (b - a) else 0.0
    }

    private fun judge() {
        val nyquist = rate / 2
        val top = min(airTo, nyquist * 0.97)
        val low = energy(K.LOW_FROM_HZ, K.LOW_TO_HZ) / erbBands(K.LOW_FROM_HZ, K.LOW_TO_HZ)
        val middle = energy(K.MID_FROM_HZ, K.MID_TO_HZ)
        val mid = middle / erbBands(K.MID_FROM_HZ, K.MID_TO_HZ)
        midDb = powerDb(middle / fullScale)
        if (midDb >= K.SILENT_MID_DB) deficit = missingTop(density(4_000.0, 10_000.0))
        if (midDb < K.SILENT_MID_DB || top <= K.HI_TO_HZ) {
            loss = quiet(loss - loss * retreat)
            return
        }
        val high = energy(K.HI_FROM_HZ, K.HI_TO_HZ) / erbBands(K.HI_FROM_HZ, K.HI_TO_HZ)
        val air = energy(K.HI_TO_HZ, top) / erbBands(K.HI_TO_HZ, top)
        tiltDb = powerDb(high / (mid + 1e-30))
        val step = if (steady == 0) 1.0 else engage
        alive += (smoothStep(K.DARK_FULL_DB, K.DARK_NONE_DB, tiltDb) - alive) * step

        // From the top down: the first half kilohertz that carries anything is where the source ends.
        val floor = density(4_000.0, 10_000.0) * 1e-4
        var end = 9_000.0
        var edge = nyquist - 500
        while (edge >= 9_000) {
            if (density(edge, edge + 500) > floor) { end = edge + 500; break }
            edge -= 500
        }
        if (abs(end - candidate) <= 600) steady = min(steady + 1, 1_000) else steady = 1
        candidate += (end - candidate) * if (steady == 1) 1.0 else 0.3

        val under = density(end - 1_500, end - 500)
        val beyond = density(min(end + 500, nyquist - 300), min(end + 1_500, nyquist))
        val drop = powerDb((beyond + 1e-30) / (under + 1e-30))
        // A cliff inside the air band also shows as air falling away from the highs.
        val airDrop = powerDb((air + 1e-30) / (high + 1e-30))
        var cliff = if (end <= nyquist - 1_000 && end < top) smoothStep(K.CLIFF_START_DB, K.CLIFF_FULL_DB, drop) else 0.0
        cliff *= smoothStep(-1.0, -4.0, airDrop)
        val known = min(1.0, steady.toDouble() / evidenceHops)
        if (known >= 1.0) cutoffHz = candidate
        val missing = clamp01((K.COMPLETE_TOP_HZ - end) / K.COMPLETE_SPAN_HZ)
        // Strong middle and low-middle hide what is missing above them, so less has to be made.
        val hidden = clamp01((powerDb(max(mid, low * 0.25) / (high + 1e-30)) - 14) / 24)
        val wanted = clamp01(cliff * (if (known >= 1.0) 1.0 else 0.0) * missing * alive * (1 - 0.35 * hidden) * lossy)
        loss = quiet(loss + (wanted - loss) * if (wanted > loss) engage else retreat)
    }
}
