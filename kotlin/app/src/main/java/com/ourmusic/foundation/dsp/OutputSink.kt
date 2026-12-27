package com.ourmusic.foundation.dsp

import android.content.Context
import androidx.media3.common.Format
import androidx.media3.common.PlaybackParameters
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.AudioProcessorChain
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.audio.AudioSink
import androidx.media3.exoplayer.audio.DefaultAudioSink
import androidx.media3.exoplayer.audio.ForwardingAudioSink
import java.nio.ByteBuffer

/**
 * The player's chain holds our processor and nothing else. The library's own extras (silence skipping and speed
 * change, which the app never uses) accept only 16 bits and would stop the engine from handing out more.
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class ApexProcessorChain(apex: AudioProcessor) : AudioProcessorChain {
    private val all = arrayOf(apex)
    override fun getAudioProcessors(): Array<AudioProcessor> = all
    override fun applyPlaybackParameters(playbackParameters: PlaybackParameters): PlaybackParameters = PlaybackParameters.DEFAULT
    override fun applySkipSilenceEnabled(skipSilenceEnabled: Boolean) = false
    override fun getMediaDuration(playoutDuration: Long) = playoutDuration
    override fun getSkippedOutputFrameCount() = 0L
}

/**
 * The library's sink with one thing added: when the output format should change (a DAC goes bit-perfect, another
 * device, a track that would not start), the sound fades out over 8 ms, the sink is set up again and it fades in.
 *
 * The library's own "32-bit" switch is not used: it sends the sound past every processor, the whole engine with it.
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class NegotiatingSink(private val inner: AudioSink, private val apex: ApexAudioProcessor,
    private val choice: OutputChoice) : ForwardingAudioSink(inner) {
    private var format: Format? = null
    private var bufferSize = 0
    private var channelMap: IntArray? = null
    /** The last buffer was taken whole, so the next call starts a new one. */
    private var between = true

    override fun configure(inputFormat: Format, specifiedBufferSize: Int, outputChannels: IntArray?) {
        format = inputFormat; bufferSize = specifiedBufferSize; channelMap = outputChannels
        inner.configure(inputFormat, specifiedBufferSize, outputChannels)
    }

    override fun handleBuffer(buffer: ByteBuffer, presentationTimeUs: Long, encodedAccessUnitCount: Int): Boolean {
        if (between && apex.wantsOtherOutput()) again()
        return try {
            inner.handleBuffer(buffer, presentationTimeUs, encodedAccessUnitCount).also { between = it }
        } catch (e: AudioSink.InitializationException) {
            if (apex.outputBits == OutputBits.PCM16) throw e
            choice.refuse()
            inner.flush()
            again()
            inner.flush()
            between = true
            false
        }
    }

    override fun flush() { between = true; inner.flush() }

    private fun again() {
        val last = format ?: return
        // The start of the song is long past: trimming its encoder delay again would cut into the middle of it.
        inner.configure(last.buildUpon().setEncoderDelay(0).build(), bufferSize, channelMap)
    }

    companion object {
        fun build(context: Context, apex: ApexAudioProcessor, trackParams: Boolean): AudioSink {
            AudioOutput.watch(context)
            val inner = DefaultAudioSink.Builder(context)
                .setEnableAudioTrackPlaybackParams(trackParams)
                .setAudioProcessorChain(ApexProcessorChain(apex))
                .build()
            return NegotiatingSink(inner, apex, AudioOutput.choice)
        }
    }
}
