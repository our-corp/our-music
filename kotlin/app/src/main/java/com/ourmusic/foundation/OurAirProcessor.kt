package com.ourmusic.foundation

import androidx.media3.common.C
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.BaseAudioProcessor
import java.nio.ByteBuffer
import java.util.concurrent.ThreadLocalRandom
import kotlin.math.abs
import kotlin.math.round
import kotlin.math.roundToInt

/**
 * A stage of the player's audio path that works frame by frame in 64-bit and ends in a peak limiter.
 * 16-bit audio comes out dithered where it was changed, float audio comes out as float. Two milliseconds are
 * held back for the limiter and handed over at the end of the stream, so no sample is added or lost.
 */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal abstract class FrameProcessor(private val rates: IntRange) : BaseAudioProcessor() {
    private var frame = DoubleArray(0)
    private var result = DoubleArray(0)
    private var limiter: PeakLimiter? = null
    private var shape = 0 to 0

    /** Builds whatever depends on the format. */
    protected abstract fun prepare(rate: Int, channels: Int, limiter: PeakLimiter)
    /** Once before each buffer. */
    protected open fun begin() {}
    /** One frame in, at most one out, through [limiter]. */
    protected abstract fun process(frame: DoubleArray, out: DoubleArray): Boolean
    protected open fun end(frames: Int, micros: Float) {}
    private var micros = 0f

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        val encoding = inputAudioFormat.encoding
        return if ((encoding == C.ENCODING_PCM_16BIT || encoding == C.ENCODING_PCM_FLOAT) &&
            inputAudioFormat.channelCount in 1..2 && inputAudioFormat.sampleRate in rates) inputAudioFormat
        else AudioProcessor.AudioFormat.NOT_SET
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val bytes = inputBuffer.remaining()
        if (bytes == 0) return
        ensure()
        val started = System.nanoTime()
        val channels = shape.second
        val float = inputAudioFormat.encoding == C.ENCODING_PCM_FLOAT
        val frameBytes = channels * if (float) 4 else 2
        val output = replaceOutputBuffer(bytes)
        begin()
        while (inputBuffer.remaining() >= frameBytes) {
            for (c in 0 until channels) {
                frame[c] = if (float) inputBuffer.float.toDouble() else inputBuffer.short / 32768.0
            }
            if (process(frame, result)) write(output, channels, float)
        }
        output.flip()
        val took = (System.nanoTime() - started) / 1000f
        micros = if (micros == 0f) took else micros + (took - micros) * .05f
        end(bytes / frameBytes, micros)
    }

    private fun ensure() {
        val wanted = inputAudioFormat.sampleRate to inputAudioFormat.channelCount
        if (limiter != null && shape == wanted) return
        shape = wanted
        frame = DoubleArray(wanted.second)
        result = DoubleArray(wanted.second)
        limiter = PeakLimiter(wanted.first, wanted.second).also { prepare(wanted.first, wanted.second, it) }
    }

    private fun write(output: ByteBuffer, channels: Int, float: Boolean) {
        for (c in 0 until channels) {
            if (float) { output.putFloat(result[c].toFloat()); continue }
            var value = result[c] * 32768.0
            // A whole number is a sample nothing touched; only changed ones are dithered (triangular, 1 LSB).
            if (abs(value - round(value)) > 1e-4) {
                val random = ThreadLocalRandom.current()
                value += random.nextDouble() - random.nextDouble()
            }
            output.putShort(value.roundToInt().coerceIn(-32768, 32767).toShort())
        }
    }

    override fun getOutput(): ByteBuffer {
        val held = limiter
        if (held != null && super.isEnded() && held.pending > 0) drain(held)
        return super.getOutput()
    }

    override fun isEnded(): Boolean = super.isEnded() && (limiter?.pending ?: 0) == 0

    private fun drain(held: PeakLimiter) {
        val channels = shape.second
        val float = inputAudioFormat.encoding == C.ENCODING_PCM_FLOAT
        var remaining = held.pending
        val output = replaceOutputBuffer(remaining * channels * if (float) 4 else 2)
        frame.fill(0.0)
        // Silence pushes the held frames out; while the delay line is not yet full it takes a few more.
        while (remaining > 0) if (held.process(frame, false, result)) {
            write(output, channels, float)
            remaining--
        }
        output.flip()
        held.reset()
    }

    override fun onFlush() { limiter?.reset() }

    override fun onReset() { limiter = null; shape = 0 to 0; micros = 0f }
}

/** The up-scaler: see [OurAirDsp]. */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class OurAirProcessor(
    private val control: () -> AirControl, private val onReading: (AirReading) -> Unit = {}
) : FrameProcessor(32_000..48_000) {
    private var dsp: OurAirDsp? = null
    private var chosen = AirControl()
    private var sinceReading = 0
    @Volatile private var forget = false

    /** Another track or position: nothing held from before may carry over. */
    fun requestReset() { forget = true }

    override fun prepare(rate: Int, channels: Int, limiter: PeakLimiter) { dsp = OurAirDsp(rate, channels, limiter) }

    override fun begin() {
        chosen = control()
        if (forget) { forget = false; dsp?.reset() }
    }

    override fun process(frame: DoubleArray, out: DoubleArray) = checkNotNull(dsp).process(frame, chosen, out)

    override fun end(frames: Int, micros: Float) {
        val engine = dsp ?: return
        sinceReading += frames
        if (sinceReading >= engine.sampleRate / 2) {
            sinceReading = 0
            onReading(engine.reading(chosen).copy(micros = micros))
        }
    }

    override fun onReset() { super.onReset(); dsp = null; sinceReading = 0 }
}
