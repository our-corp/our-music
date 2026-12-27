package com.ourmusic.foundation

import kotlin.math.abs
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow

/* The equaliser and the effects, as sample work. */

/** What the audio thread applies; a new object means something changed. */
internal data class StudioControl(
    val settings: StudioSettings = StudioSettings(), val curve: EqCurve = EqCurve(), val profile: String? = null,
    /** The media volume, 0..1, for the low-volume compensation. */
    val volume: Float = 1f,
    /** Everything is set aside: bit-perfect output, or the phone is protecting itself. */
    val bypass: Boolean = false
) {
    val active get() = !bypass && settings.anyOn
}

/** The part of the low-volume compensation that applies at [volume]: none from 60% up, all of it at silence. */
internal fun quietness(volume: Float) = ((.6f - volume) / .6f).coerceIn(0f, 1f)

private fun linearFilters(rate: Int, control: StudioControl): List<IirSection> = buildList {
    val settings = control.settings
    val nyquist = rate * .45
    if (settings.eq) EQ_BANDS.forEachIndexed { index, hz ->
        val gain = control.curve.gains[index]
        if (gain != 0f && hz < nyquist) add(IirSection.peaking(rate, hz.toDouble(), gain.toDouble(), 1.41))
    }
    if (settings.autoEq) control.curve.imported.forEach { filter ->
        val hz = min(filter.hz.toDouble(), nyquist)
        add(when (filter.type) {
            FilterType.PEAK -> IirSection.peaking(rate, hz, filter.gainDb.toDouble(), filter.q.toDouble())
            FilterType.LOW_SHELF -> IirSection.shelf(rate, hz, filter.gainDb.toDouble(), filter.q.toDouble(), false)
            FilterType.HIGH_SHELF -> IirSection.shelf(rate, hz, filter.gainDb.toDouble(), filter.q.toDouble(), true)
        })
    }
    if (settings.subBass) add(IirSection.shelf(rate, 80.0, 6.0 * settings.subAmount, .707, false))
    if (settings.lowVolume) {
        val amount = quietness(control.volume)
        if (amount > 0f) {
            add(IirSection.shelf(rate, 120.0, 6.0 * amount, .707, false))
            add(IirSection.shelf(rate, 7_000.0, 2.5 * amount, .707, true))
        }
    }
}

/** The gain put in front of the filters so that their highest boost does not run into the limiter. */
internal fun headroomDb(rate: Int, control: StudioControl): Double {
    val filters = linearFilters(rate, control)
    var peak = 0.0
    var hz = 20.0
    while (hz < min(20_000.0, rate * .45)) {
        peak = max(peak, filters.sumOf { it.responseDb(rate, hz) })
        hz *= 1.06
    }
    val imported = if (control.settings.autoEq) control.curve.importedPreampDb.toDouble() else 0.0
    return min(imported, -peak)
}

/** One fixed arrangement of filters and effects. */
internal class StudioChain(rate: Int, private val channels: Int, private val control: StudioControl) {
    private val settings = control.settings
    private val active = control.active
    private val gain = if (active) 10.0.pow(headroomDb(rate, control) / 20) else 1.0
    private val filters = Array(channels) { if (active) linearFilters(rate, control).toTypedArray() else emptyArray() }
    private val vocalLow = IirSection.highPass(rate, 200.0, .707)
    private val vocalHigh = IirSection.lowPass(rate, min(5_000.0, rate * .4), .707)
    private val vocal = if (active && settings.vocalCut && channels == 2) .9 * settings.vocalAmount else 0.0
    private val warmBand = Array(channels) { IirSection.lowPass(rate, min(8_000.0, rate * .4), .707) }
    private val warmDc = Array(channels) { IirSection.highPass(rate, 25.0, .707) }
    private val warm = if (active && settings.warmth) .5 * settings.warmthAmount else 0.0
    private val cross = active && settings.crossfeed && channels == 2
    private val shadow = Array(2) { IirSection.lowPass(rate, 700.0, .707) }
    private val delay = Array(2) { DoubleArray(max(1, (rate * .0003).toInt())) }
    private var at = 0

    fun process(input: DoubleArray, out: DoubleArray) {
        for (c in 0 until channels) {
            var value = input[c] * gain
            for (filter in filters[c]) value = filter.run(value)
            out[c] = value
        }
        if (vocal > 0) {
            // Voices sit in the middle; taking the middle of their range out leaves bass and sides.
            val centre = vocalHigh.run(vocalLow.run((out[0] + out[1]) * .5)) * vocal
            out[0] -= centre
            out[1] -= centre
        }
        if (warm > 0) for (c in 0 until channels) {
            val band = warmBand[c].run(out[c])
            // Squaring makes the even harmonic; the filter takes away the offset that comes with it.
            out[c] += warmDc[c].run(band * band) * warm
        }
        if (cross) {
            val left = out[0]
            val right = out[1]
            val fromRight = shadow[0].run(delay[1][at])
            val fromLeft = shadow[1].run(delay[0][at])
            delay[0][at] = left
            delay[1][at] = right
            at = (at + 1) % delay[0].size
            out[0] = (left + .3 * fromRight) * .8
            out[1] = (right + .3 * fromLeft) * .8
        }
    }
}

/** Low, middle and high loudness of what is playing, for the screen and the track fades. */
internal object EnergyTap {
    @Volatile var low = 0f
    @Volatile var mid = 0f
    @Volatile var high = 0f
    /** When these were last measured; while audio is offloaded nothing is. */
    @Volatile var at = 0L
    val level get() = max(low, max(mid, high))
}

/**
 * Runs the chain and ends in the limiter. A change of settings fades from the old arrangement to the new one in
 * 20 ms; with everything off, the samples come out as they went in.
 */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class StudioProcessor(private val control: () -> StudioControl) : FrameProcessor(22_050..192_000) {
    private var rate = 0
    private var channels = 0
    private var limiter: PeakLimiter? = null
    private var applied: StudioControl? = null
    private var chain: StudioChain? = null
    private var previous: StudioChain? = null
    private var fade = 1.0
    private var fadeStep = 0.0
    private var working = DoubleArray(0)
    private var old = DoubleArray(0)
    private var lowPole = 0.0
    private var highPole = 0.0
    private var lowState = 0.0
    private var highState = 0.0
    private var lowSum = 0.0
    private var midSum = 0.0
    private var highSum = 0.0

    override fun prepare(rate: Int, channels: Int, limiter: PeakLimiter) {
        this.rate = rate; this.channels = channels; this.limiter = limiter
        applied = null; chain = null; previous = null; fade = 1.0
        fadeStep = 1 / (rate * .02)
        working = DoubleArray(channels); old = DoubleArray(channels)
        lowPole = 1 - kotlin.math.exp(-2 * Math.PI * 250 / rate)
        highPole = 1 - kotlin.math.exp(-2 * Math.PI * 4_000 / rate)
    }

    override fun begin() {
        val next = control()
        if (next === applied || next == applied) return
        val first = applied == null
        applied = next
        // Nothing to fade between while both arrangements leave the sound alone.
        previous = chain
        chain = StudioChain(rate, channels, next)
        fade = if (first) 1.0 else 0.0
    }

    override fun process(frame: DoubleArray, out: DoubleArray): Boolean {
        tap(frame)
        checkNotNull(chain).process(frame, working)
        val before = previous
        if (fade < 1.0 && before != null) {
            before.process(frame, old)
            fade = min(1.0, fade + fadeStep)
            for (c in 0 until channels) working[c] = old[c] + (working[c] - old[c]) * fade
            if (fade >= 1.0) previous = null
        }
        return checkNotNull(limiter).process(working, checkNotNull(applied).active, out)
    }

    private fun tap(frame: DoubleArray) {
        val value = if (channels == 2) (frame[0] + frame[1]) * .5 else frame[0]
        lowState += (value - lowState) * lowPole
        highState += (value - highState) * highPole
        lowSum += lowState * lowState
        midSum += (highState - lowState) * (highState - lowState)
        highSum += (value - highState) * (value - highState)
    }

    override fun end(frames: Int, micros: Float) {
        if (frames == 0) return
        fun level(sum: Double) = ((10 * log10(sum / frames + 1e-12) + 48) / 42).coerceIn(0.0, 1.0).toFloat()
        EnergyTap.low = level(lowSum); EnergyTap.mid = level(midSum); EnergyTap.high = level(highSum)
        EnergyTap.at = System.nanoTime()
        lowSum = 0.0; midSum = 0.0; highSum = 0.0
        StudioAudio.micros = micros
    }
}
