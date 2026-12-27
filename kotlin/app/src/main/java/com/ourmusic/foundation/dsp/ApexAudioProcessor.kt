package com.ourmusic.foundation.dsp

import androidx.media3.common.C
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.BaseAudioProcessor
import androidx.media3.common.util.UnstableApi
import com.ourmusic.foundation.EnergyTap
import com.ourmusic.foundation.StudioAudio
import com.ourmusic.foundation.dsp.DspConstants as K
import com.ourmusic.foundation.dsp.DspTelemetry.Slot
import java.nio.ByteBuffer
import kotlin.math.abs
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min

/**
 * The player's only audio processor: the whole of OUR AURA engine, OUR SPHERE 360 and OUR Master Limiter between the
 * decoder and the output. Everything is worked out once, in 64-bit, and rounded once, at the very end.
 *
 * Takes 16-bit and floating point, mono and stereo, 8 to 192 kHz. All memory is taken when the format is set.
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class ApexAudioProcessor(private val onSource: (Int) -> Unit = {},
    private val choice: OutputChoice = AudioOutput.choice, private val hint: WorkHint = WorkHint.None,
    private val onRate: (Int) -> Unit = DspHost::format) : BaseAudioProcessor() {
    private var chain: ApexChain? = null
    private val dither = DitherStage()
    private val ditherRight = DitherStage()
    private val budget = BudgetGuard()
    private var float = false
    private var channels = 0
    private var frameBytes = 4
    /** What is being written now, and what the sink has been told it will get after its next flush. */
    private var writing = OutputBits.PCM16
    var outputBits = OutputBits.PCM16
        private set
    private var seen = -1
    /** 1 while playing, on its way to 0 before the output is set up again. */
    private var volume = 1.0
    private var hush = false
    private var silent = 0L
    private var ended = false
    private var reduction = 0.0
    private var faultsSeen = 0
    @Volatile private var forget = false

    /** Another song or position: nothing held from before may carry over. */
    fun requestReset() { forget = true }

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        onSource(inputAudioFormat.channelCount)
        val encoding = inputAudioFormat.encoding
        val taken = (encoding == C.ENCODING_PCM_16BIT || encoding == C.ENCODING_PCM_FLOAT) &&
            inputAudioFormat.channelCount in 1..2 && inputAudioFormat.sampleRate in 8_000..192_000
        if (!taken) {
            DspTelemetry.channels.set(inputAudioFormat.channelCount)
            return AudioProcessor.AudioFormat.NOT_SET
        }
        seen = stamp()
        outputBits = choice.pick(inputAudioFormat.sampleRate, inputAudioFormat.channelCount, bitPerfect())
        return AudioProcessor.AudioFormat(inputAudioFormat.sampleRate, inputAudioFormat.channelCount, outputBits.encoding)
    }

    private fun bitPerfect() = DspTelemetry.snapshot.bypass == Bypass.DAC_BITPERFECT
    private fun stamp() = choice.generation.get() * 2 + if (bitPerfect()) 1 else 0

    /**
     * True once the sound has faded out and the sink should be set up again for another format. Asked between two
     * buffers; costs two reads while nothing has changed.
     */
    fun wantsOtherOutput(): Boolean {
        if (chain == null) return false
        val now = stamp()
        if (now != seen) {
            val wanted = choice.pick(inputAudioFormat.sampleRate, inputAudioFormat.channelCount, bitPerfect())
            if (wanted == outputBits) { seen = now; hush = false; return false }
            hush = true
            // Already silent: set up now.
            return volume == 0.0
        }
        return false
    }

    /** The new format is in force from here on. This is where memory is taken, never in [queueInput]. */
    override fun onFlush() {
        val rate = inputAudioFormat.sampleRate
        if (rate <= 0) return
        val gapless = ended && !forget
        ended = false
        float = inputAudioFormat.encoding == C.ENCODING_PCM_FLOAT
        channels = inputAudioFormat.channelCount
        frameBytes = channels * if (float) 4 else 2
        writing = OutputBits.of(outputAudioFormat.encoding)
        // Set up again after a fade out: it comes back in from silence.
        if (hush) { hush = false; volume = 0.0 }
        val held = chain
        if (held == null || held.rate != rate) {
            chain = ApexChain(rate); faultsSeen = 0
            onRate(rate)
        } else if (!gapless) held.clear()
        // One song running into the next keeps everything: the end of the last has already been handed out.
        if (!gapless) { dither.reset(); ditherRight.reset(); silent = 0 }
        DspTelemetry.rate.set(rate)
        DspTelemetry.bits.set(if (float) 32 else 16)
        DspTelemetry.outBits.set(writing.bits)
        DspTelemetry.channels.set(channels)
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val frames = inputBuffer.remaining() / frameBytes
        val engine = chain
        if (frames == 0 || engine == null) return
        val started = System.nanoTime()
        val output = replaceOutputBuffer(frames * channels * writing.bytes)
        val skipped = forget
        if (skipped) forget = false
        engine.begin(DspTelemetry.snapshot, budget.tier, skipped)
        val l = engine.left; val r = engine.right
        var at = inputBuffer.position()
        var left = frames
        while (left > 0) {
            val n = if (left > K.BLOCK) K.BLOCK else left
            var sound = false
            for (i in 0 until n) {
                val a: Double; val b: Double
                if (float) {
                    a = inputBuffer.getFloat(at).toDouble()
                    b = if (channels == 2) inputBuffer.getFloat(at + 4).toDouble() else a
                } else {
                    a = inputBuffer.getShort(at) / 32768.0
                    b = if (channels == 2) inputBuffer.getShort(at + 2) / 32768.0 else a
                }
                at += frameBytes
                l[i] = a; r[i] = b
                if (a != 0.0 || b != 0.0) sound = true
            }
            silent = if (sound) 0 else silent + n
            write(output, engine, engine.process(n, channels))
            left -= n
        }
        inputBuffer.position(inputBuffer.limit())
        output.flip()
        val took = System.nanoTime() - started
        hint.report(took, frames * 1_000_000_000L / engine.rate)
        report(engine, frames, took)
    }

    private fun write(output: ByteBuffer, engine: ApexChain, n: Int) {
        val touching = engine.touching
        val resting = silent > inputAudioFormat.sampleRate * K.DITHER_REST_S
        val step = 1 / (inputAudioFormat.sampleRate * K.SWAP_FADE_S)
        for (i in 0 until n) {
            var a = engine.outLeft[i]; var b = engine.outRight[i]
            if (hush || volume < 1.0) {
                volume = if (hush) max(0.0, volume - step) else min(1.0, volume + step)
                a *= volume; b *= volume
            }
            when (writing) {
                OutputBits.FLOAT -> {
                    output.putFloat(a.toFloat())
                    if (channels == 2) output.putFloat(b.toFloat())
                }
                OutputBits.PCM24 -> {
                    put24(output, a)
                    if (channels == 2) put24(output, b)
                }
                OutputBits.PCM16 -> {
                    output.putShort(sample(a, dither, touching, resting).toShort())
                    if (channels == 2) output.putShort(sample(b, ditherRight, touching, resting).toShort())
                }
            }
        }
    }

    private fun put24(output: ByteBuffer, x: Double) {
        val whole = Math.rint(x * 8_388_608.0).toInt().coerceIn(-8_388_608, 8_388_607)
        output.put(whole.toByte()); output.put((whole shr 8).toByte()); output.put((whole shr 16).toByte())
    }

    /** A sample nothing has touched is a whole number already and stays the number it was. */
    private fun sample(x: Double, dither: DitherStage, touching: Boolean, resting: Boolean): Int {
        if (!touching) {
            val scaled = x * 32768.0; val whole = Math.rint(scaled)
            if (abs(scaled - whole) < 1e-7) return whole.toInt().coerceIn(-32768, 32767)
        } else if (resting && abs(x) < 7.6e-6) return 0
        return dither.quantise(x)
    }

    override fun onQueueEndOfStream() { ended = true }

    override fun getOutput(): ByteBuffer {
        val engine = chain
        if (engine != null && super.isEnded() && engine.pending > 0) {
            val output = replaceOutputBuffer(engine.pending * channels * writing.bytes)
            while (true) { val n = engine.drain(); if (n == 0) break; write(output, engine, n) }
            output.flip()
        }
        return super.getOutput()
    }

    override fun isEnded(): Boolean = super.isEnded() && (chain?.pending ?: 0) == 0

    override fun onReset() { chain = null; budget.reset(); ended = false; silent = 0; faultsSeen = 0; hush = false; volume = 1.0; hint.close() }

    private fun report(engine: ApexChain, frames: Int, took: Long) {
        val rate = engine.rate
        val config = DspTelemetry.snapshot
        val tier = budget.record(took, frames.toDouble() / rate, config.heat, config.underruns)
        val t = DspTelemetry
        t.tier.set(tier.ordinal)
        t.frames.addAndGet(frames.toLong())
        if (engine.nonFinite != faultsSeen) { t.nonFinite.addAndGet(engine.nonFinite - faultsSeen); faultsSeen = engine.nonFinite }
        t.set(Slot.IN_DB, powerDb(engine.inSum / frames)); t.set(Slot.OUT_DB, powerDb(engine.outSum / frames))
        t.set(Slot.LOSS, engine.source.loss); t.set(Slot.RHO, engine.source.rho); t.set(Slot.CUTOFF_HZ, engine.source.cutoffHz)
        t.set(Slot.AURA_GAIN_DB, engine.aura.matchDb); t.set(Slot.SPHERE_GAIN_DB, engine.sphere.matchDb)
        t.set(Slot.ADDED_DB, engine.aura.addedDb); t.set(Slot.DEESS_DB, engine.aura.deessDb); t.set(Slot.PUNCH_DB, engine.aura.punchDb)
        t.set(Slot.WIDTH, engine.sphere.widthNow); t.set(Slot.DENSE, engine.dense.applied * 100)
        // The deepest reduction stays readable for a moment instead of vanishing between two looks.
        val now = engine.limiter.takeReductionDb()
        reduction = if (now < reduction) now else reduction * .9
        t.set(Slot.REDUCTION_DB, reduction)
        t.set(Slot.PREAMP_DB, engine.eq.preampDb)
        t.set(Slot.ALIGN_DB, engine.level.gainDb)
        t.set(Slot.TAME_HARSH_DB, engine.tamer.harshCut); t.set(Slot.TAME_HISS_DB, engine.tamer.hissCut)
        val scene = engine.source.scene
        t.set(Slot.DEFICIT, scene.highBandDeficit); t.set(Slot.TRANSIENT, scene.transientScore)
        t.set(Slot.VOCAL, scene.vocalLikelihood); t.set(Slot.DENSITY, scene.mixDensity)
        t.set(Slot.LUFS, engine.heardLufs); t.set(Slot.LUFS_SECONDS, engine.level.meter.seconds)
        t.set(Slot.CPU, budget.ratio * 100); t.set(Slot.MICROS, took / 1000.0)
        t.at.set(System.nanoTime())
        StudioAudio.micros = took / 1000f
        StudioAudio.alignmentGain = engine.level.gainDb.toFloat()

        EnergyTap.low = loudness(engine.lowSum, frames); EnergyTap.mid = loudness(engine.midSum, frames)
        EnergyTap.high = loudness(engine.highSum, frames)
        EnergyTap.at = System.nanoTime()
        engine.lowSum = 0.0; engine.midSum = 0.0; engine.highSum = 0.0; engine.inSum = 0.0; engine.outSum = 0.0
    }

    private fun loudness(sum: Double, frames: Int) =
        ((10 * log10(sum / frames + 1e-12) + 48) / 42).coerceIn(0.0, 1.0).toFloat()
}
