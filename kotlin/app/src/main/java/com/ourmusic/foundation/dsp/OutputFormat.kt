package com.ourmusic.foundation.dsp

import android.content.Context
import android.media.AudioAttributes
import android.media.AudioDeviceCallback
import android.media.AudioDeviceInfo
import android.media.AudioFormat
import android.media.AudioManager
import android.media.AudioTrack
import android.os.Build
import android.os.Handler
import android.os.Looper
import androidx.media3.common.C
import java.util.concurrent.atomic.AtomicInteger

/** What the engine hands to Android, best first. Only the 16-bit one is ever dithered. */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal enum class OutputBits(val encoding: Int, val bytes: Int, val bits: Int) {
    FLOAT(C.ENCODING_PCM_FLOAT, 4, 32), PCM24(C.ENCODING_PCM_24BIT, 3, 24), PCM16(C.ENCODING_PCM_16BIT, 2, 16);

    companion object {
        fun of(encoding: Int) = entries.firstOrNull { it.encoding == encoding } ?: PCM16
    }
}

/**
 * Which of the three the output takes: 32-bit float, else 24-bit (Android 12 on), else 16-bit. [opens] tries it for
 * real. A format that failed while playing is not tried again until the output devices change.
 */
internal class OutputChoice(private val sdk: Int, private val opens: (OutputBits, Int, Int) -> Boolean) {
    /** Goes up whenever a choice made before may no longer hold. */
    val generation = AtomicInteger()
    private var refused = false
    private val known = HashMap<Long, OutputBits>()

    /** Another device: everything is worth trying again. */
    @Synchronized fun forget() { refused = false; known.clear(); generation.incrementAndGet() }

    /** A track of a wider format would not start: 16 bits from here on, at once. */
    @Synchronized fun refuse() { refused = true; known.clear(); generation.incrementAndGet() }

    /** A bit-perfect output gets the source's own 16 bits, as before. */
    @Synchronized fun pick(rate: Int, channels: Int, bitPerfect: Boolean): OutputBits {
        if (bitPerfect || refused) return OutputBits.PCM16
        return known.getOrPut(rate.toLong() * 8 + channels) {
            when {
                opens(OutputBits.FLOAT, rate, channels) -> OutputBits.FLOAT
                sdk >= 31 && opens(OutputBits.PCM24, rate, channels) -> OutputBits.PCM24
                else -> OutputBits.PCM16
            }
        }
    }
}

/** The phone's side of the choice: tries a track, and listens for devices coming and going. */
internal object AudioOutput {
    val choice = OutputChoice(Build.VERSION.SDK_INT) { bits, rate, channels -> trackOpens(bits, rate, channels) }
    private var watching = false

    @Synchronized fun watch(context: Context) {
        if (watching) return
        runCatching {
            val audio = context.applicationContext.getSystemService(AudioManager::class.java) ?: return
            var first = true
            audio.registerAudioDeviceCallback(object : AudioDeviceCallback() {
                // The first call only lists what was there already.
                override fun onAudioDevicesAdded(added: Array<out AudioDeviceInfo>) {
                    if (first) first = false else choice.forget()
                }
                override fun onAudioDevicesRemoved(removed: Array<out AudioDeviceInfo>) = choice.forget()
            }, Handler(Looper.getMainLooper()))
            watching = true
        }
    }

    private fun trackOpens(bits: OutputBits, rate: Int, channels: Int): Boolean = try {
        val mask = if (channels == 1) AudioFormat.CHANNEL_OUT_MONO else AudioFormat.CHANNEL_OUT_STEREO
        val size = AudioTrack.getMinBufferSize(rate, mask, bits.encoding)
        if (size <= 0) false else {
            val track = AudioTrack.Builder()
                .setAudioAttributes(AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA)
                    .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build())
                .setAudioFormat(AudioFormat.Builder().setEncoding(bits.encoding).setSampleRate(rate).setChannelMask(mask).build())
                .setBufferSizeInBytes(size).setTransferMode(AudioTrack.MODE_STREAM).build()
            val opened = track.state == AudioTrack.STATE_INITIALIZED
            track.release()
            opened
        }
    } catch (e: Exception) {
        false
    }
}
