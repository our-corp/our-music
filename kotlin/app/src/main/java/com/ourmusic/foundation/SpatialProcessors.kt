package com.ourmusic.foundation

import androidx.media3.common.C
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.BaseAudioProcessor
import androidx.media3.common.util.UnstableApi
import java.nio.ByteBuffer
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tanh

/* The sample work: stereo widening for headphones, then level matching, each ending in a soft limiter. */

private const val LIMIT_KNEE = .89f

/** Transparent below -1 dBFS; above it the peak bends and never passes full scale. */
internal fun softLimit(value: Float): Float {
    if (!value.isFinite()) return 0f
    val size = abs(value)
    if (size <= LIMIT_KNEE) return value
    val room = 1f - LIMIT_KNEE
    val bent = LIMIT_KNEE + room * tanh((size - LIMIT_KNEE) / room)
    return if (value < 0) -bent else bent
}

private fun toShort(value: Float): Short = (value * 32768f).coerceIn(-32768f, 32767f).toInt().toShort()

/** A second-order Butterworth filter. */
private class Biquad(cutoff: Double, sampleRate: Int, high: Boolean) {
    private val b0: Float
    private val b1: Float
    private val b2: Float
    private val a1: Float
    private val a2: Float
    private var x1 = 0f
    private var x2 = 0f
    private var y1 = 0f
    private var y2 = 0f

    init {
        val w = 2 * PI * cutoff / sampleRate
        val alpha = sin(w) / sqrt(2.0)
        val cosine = cos(w)
        val a0 = 1 + alpha
        val edge = if (high) (1 + cosine) / 2 else (1 - cosine) / 2
        b0 = (edge / a0).toFloat()
        b1 = ((if (high) -(1 + cosine) else 1 - cosine) / a0).toFloat()
        b2 = b0
        a1 = (-2 * cosine / a0).toFloat()
        a2 = ((1 - alpha) / a0).toFloat()
    }

    fun next(x: Float): Float {
        var y = b0 * x + b1 * x1 + b2 * x2 - a1 * y1 - a2 * y2
        if (abs(y) < 1e-20f) y = 0f
        x2 = x1; x1 = x; y2 = y1; y1 = y
        return y
    }

    fun reset() { x1 = 0f; x2 = 0f; y1 = 0f; y2 = 0f }
}

/**
 * Mid/side widening with two quiet early reflections and a little crossfeed. The mid, where vocals sit, is not
 * filtered. Below 150 Hz the side is removed, so bass stays in the middle and cannot cancel out.
 */
internal class SpatialDsp(sampleRate: Int) {
    private val sideHigh = Biquad(150.0, sampleRate, true)
    private val sideHigh2 = Biquad(150.0, sampleRate, true)
    private val leftHigh = Biquad(150.0, sampleRate, true)
    private val rightHigh = Biquad(150.0, sampleRate, true)
    private val leftLow = Biquad(700.0, sampleRate, false)
    private val rightLow = Biquad(700.0, sampleRate, false)
    private val size = sampleRate / 40 + 1
    private val leftLine = FloatArray(size)
    private val rightLine = FloatArray(size)
    private var at = 0
    private val early = (sampleRate * .011f).toInt()
    private val late = (sampleRate * .019f).toInt()
    private val ear = (sampleRate * .0003f).toInt().coerceAtLeast(1)

    var left = 0f
        private set
    var right = 0f
        private set

    fun reset() {
        listOf(sideHigh, sideHigh2, leftHigh, rightHigh, leftLow, rightLow).forEach(Biquad::reset)
        leftLine.fill(0f); rightLine.fill(0f); at = 0
    }

    private fun past(line: FloatArray, samples: Int) = line[(at - samples + size) % size]

    fun process(l: Float, r: Float, width: Float, reflection: Float, crossfeed: Float, gain: Float) {
        val mid = (l + r) * .5f
        val side = sideHigh2.next(sideHigh.next((l - r) * .5f)) * width
        leftLine[at] = leftHigh.next(l)
        rightLine[at] = rightHigh.next(r)
        // Each ear hears the other channel: late as a reflection, almost at once and dull as a crossfeed.
        val fromRight = reflection * (past(rightLine, early) + .7f * past(rightLine, late)) +
            crossfeed * leftLow.next(past(rightLine, ear))
        val fromLeft = reflection * (past(leftLine, early) + .7f * past(leftLine, late)) +
            crossfeed * rightLow.next(past(leftLine, ear))
        at = (at + 1) % size
        left = softLimit((mid + side + fromRight) * gain)
        right = softLimit((mid - side + fromLeft) * gain)
    }
}

private fun decibels(value: Float) = 10f.pow(value / 20f)

/** Stereo 16-bit only. With no preset the bytes pass through unchanged. */
@androidx.annotation.OptIn(UnstableApi::class)
internal class StereoToSpatialAudioProcessor(
    private val preset: () -> SpatialPreset?, private val onSource: (Int) -> Unit = {}
) : BaseAudioProcessor() {
    private var dsp: SpatialDsp? = null
    private var wet = 0f
    private var width = 1f
    private var reflection = 0f
    private var crossfeed = 0f
    private var gain = 1f
    private var step = 0f
    @Volatile private var forget = false

    /** Another track or position: what is left in the delay lines must not sound into it. */
    fun requestReset() { forget = true }

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        onSource(inputAudioFormat.channelCount)
        if (inputAudioFormat.encoding != C.ENCODING_PCM_16BIT || inputAudioFormat.channelCount != 2) {
            return AudioProcessor.AudioFormat.NOT_SET
        }
        return inputAudioFormat
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val bytes = inputBuffer.remaining()
        if (bytes == 0) return
        if (forget) { forget = false; clear() }
        val target = preset()
        val output = replaceOutputBuffer(bytes)
        if (target == null && wet == 0f) {
            output.put(inputBuffer)
            output.flip()
            return
        }
        val engine = dsp ?: SpatialDsp(inputAudioFormat.sampleRate).also { dsp = it }
        if (wet == 0f) engine.reset()
        // About 30 ms from one setting to another, so a switch never clicks.
        step = 1f / (inputAudioFormat.sampleRate * .03f)
        while (inputBuffer.remaining() >= 4) {
            val l = inputBuffer.short / 32768f
            val r = inputBuffer.short / 32768f
            if (target != null) {
                width += (target.width - width) * step
                reflection += (target.reflection - reflection) * step
                crossfeed += (target.crossfeed - crossfeed) * step
                gain += (decibels(target.headroomDb) - gain) * step
                wet = (wet + step).coerceAtMost(1f)
            } else wet = (wet - step).coerceAtLeast(0f)
            engine.process(l, r, width, reflection, crossfeed, gain)
            output.putShort(toShort(l + (engine.left - l) * wet))
            output.putShort(toShort(r + (engine.right - r) * wet))
        }
        output.flip()
    }

    /** Delay lines and filters are emptied; an effect that was on stays on, with no fresh fade from dry. */
    private fun clear() {
        dsp?.reset()
        val now = preset()
        if (now == null) wet = 0f
        if (now == null) return
        width = now.width; reflection = now.reflection; crossfeed = now.crossfeed
        gain = decibels(now.headroomDb)
    }

    override fun onFlush() = clear()

    override fun onReset() { clear(); dsp = null }
}

/** Where the measured loudness of songs already heard is kept. */
internal interface LoudnessMemory {
    fun get(song: String): Float?
    fun put(song: String, lufs: Float)
}

private const val TARGET_LUFS = -14f

/** Integrated loudness the way broadcast measures it (ITU-R BS.1770): weighted, in 100 ms blocks, silence gated. */
internal class LoudnessMeter(rate: Int, private val channels: Int) {
    private val shelf = Array(channels) { IirSection.shelf(rate, 1_681.0, 4.0, .707, true) }
    private val cut = Array(channels) { IirSection.highPass(rate, 38.0, .5) }
    private val block = rate / 10
    private var filled = 0
    private var sum = 0.0
    private var powers = FloatArray(600)
    private var count = 0

    /** Seconds of audio that was loud enough to count. */
    val seconds get() = count / 10f

    var lufs: Float? = null
        private set

    fun reset() {
        shelf.forEach { it.reset() }; cut.forEach { it.reset() }
        filled = 0; sum = 0.0; count = 0; lufs = null
    }

    fun add(channel: Int, sample: Float) {
        val weighted = cut[channel].run(shelf[channel].run(sample.toDouble()))
        sum += weighted * weighted
        if (channel == channels - 1 && ++filled == block) close()
    }

    private fun close() {
        val power = sum / block
        filled = 0; sum = 0.0
        if (power < GATE || count >= MAX_BLOCKS) return
        if (count == powers.size) powers = powers.copyOf(count * 2)
        powers[count++] = power.toFloat()
        if (count < 2) return
        var total = 0.0
        for (i in 0 until count) total += powers[i]
        // Passages more than 10 LU under the average do not count towards it.
        val floor = total / count / 10
        var loud = 0.0
        var kept = 0
        for (i in 0 until count) if (powers[i] >= floor) { loud += powers[i]; kept++ }
        lufs = (-.691 + 10 * kotlin.math.log10(loud / kept)).toFloat()
    }

    private companion object {
        /** -70 LUFS. */
        const val GATE = 1.17e-7
        const val MAX_BLOCKS = 9_000
    }
}

/**
 * Plays loud and quiet recordings at about the same loudness, -14 LUFS, within -8 and +6 dB and behind a peak
 * limiter. A song heard before starts at its own level; a new one is found quickly in its first seconds and then
 * only drifts. A remembered song is never moved more than 2.5 dB from what was remembered.
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class SmartAlignmentProcessor(
    private val song: () -> String? = { null }, private val memory: LoudnessMemory? = null,
    private val enabled: () -> Boolean
) : BaseAudioProcessor() {
    private var meter: LoudnessMeter? = null
    private var shape = 0 to 0
    private var current: String? = null
    private var remembered: Float? = null
    private var frames = 0L
    var gainDb = 0f
        private set
    @Volatile private var remeasure = false

    fun requestReset() { remeasure = true }

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat =
        if (inputAudioFormat.encoding == C.ENCODING_PCM_16BIT) inputAudioFormat
        else AudioProcessor.AudioFormat.NOT_SET

    override fun queueInput(inputBuffer: ByteBuffer) {
        val bytes = inputBuffer.remaining()
        if (bytes == 0) return
        val on = enabled()
        val channels = inputAudioFormat.channelCount.coerceAtLeast(1)
        val rate = inputAudioFormat.sampleRate
        val playing = song()
        val skipped = remeasure
        if (skipped || playing != current) {
            remeasure = false
            keep()
            current = playing
            remembered = playing?.let { memory?.get(it) }
            meter?.reset()
            frames = 0
            // A skip starts clean; songs that run into each other glide to the new level.
            if (skipped) gainDb = if (on) remembered?.let(::gainFor) ?: 0f else 0f
        }
        val output = replaceOutputBuffer(bytes)
        if (!on && gainDb == 0f) {
            output.put(inputBuffer)
            output.flip()
            return
        }
        val loudness = meter?.takeIf { shape == rate to channels }
            ?: LoudnessMeter(rate, channels).also { meter = it; shape = rate to channels }
        val frame = FloatArray(channels)
        while (inputBuffer.remaining() >= channels * 2) {
            for (i in 0 until channels) {
                frame[i] = inputBuffer.short / 32768f
                loudness.add(i, frame[i])
            }
            if (on) {
                frames++
                val early = frames < rate * 7L / 2
                val known = remembered?.let(::gainFor)
                val measured = loudness.lufs?.let(::gainFor)
                val wanted = when {
                    known == null -> measured
                    early || measured == null -> known
                    else -> measured.coerceIn(known - 2.5f, known + 2.5f)
                }
                if (wanted != null) {
                    val seconds = if (!early) 3.5f else if (known != null) .015f else .25f
                    gainDb += (wanted - gainDb) * (1f - exp(-1f / (rate * seconds)))
                }
            } else {
                gainDb += -gainDb / (rate * .03f)
                if (abs(gainDb) < .05f) gainDb = 0f
            }
            val gain = decibels(gainDb)
            for (value in frame) output.putShort(toShort(softLimit(value * gain)))
        }
        output.flip()
        StudioAudio.alignmentGain = gainDb
    }

    private fun gainFor(lufs: Float) = (TARGET_LUFS - lufs).coerceIn(-8f, 6f)

    /** Twenty seconds of a song say enough about how loud it is. */
    private fun keep() {
        val heard = meter ?: return
        val id = current ?: return
        if (heard.seconds >= 20f) heard.lufs?.let { memory?.put(id, it) }
    }

    // A flush also happens between two songs that play on into each other: the level must not jump there.
    // A skip or seek asks for [requestReset].
    override fun onFlush() = Unit

    override fun onQueueEndOfStream() = keep()

    override fun onReset() { keep(); meter?.reset(); frames = 0; current = null; remembered = null; gainDb = 0f }
}
