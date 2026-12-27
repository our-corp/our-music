package com.ourmusic.foundation

import android.content.Context
import android.media.AudioAttributes
import android.media.AudioDeviceInfo
import android.media.AudioFormat
import android.media.AudioManager
import android.media.AudioMixerAttributes
import android.os.Build
import androidx.annotation.RequiresApi
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.update

/* Keeps playback whole: processing steps aside when the phone struggles or a DAC takes the samples as they are. */

/** PowerManager.THERMAL_STATUS_SEVERE. */
internal const val THERMAL_SEVERE = 3
private const val UNDERRUN_LIMIT = 5
private const val UNDERRUN_WINDOW_MS = 60_000L
private const val PROTECT_MS = 5 * 60_000L

internal data class HealthState(
    val underruns: Int = 0, val thermal: Int = 0, val protecting: Boolean = false,
    /** True while a USB DAC receives the decoder's samples untouched. */
    val bitPerfect: Boolean = false, val bitPerfectText: String = "꺼짐"
)

internal object PlaybackHealth {
    private val published = MutableStateFlow(HealthState())
    val state: StateFlow<HealthState> = published
    private val recent = ArrayDeque<Long>()
    private var until = 0L
    private var allowed = true

    @Synchronized fun underrun(now: Long) {
        recent.addLast(now)
        while (recent.isNotEmpty() && now - recent.first() > UNDERRUN_WINDOW_MS) recent.removeFirst()
        if (recent.size >= UNDERRUN_LIMIT) until = now + PROTECT_MS
        published.update { it.copy(underruns = it.underruns + 1) }
        judge(now)
    }

    @Synchronized fun thermal(status: Int, now: Long) {
        published.update { it.copy(thermal = status) }
        judge(now)
    }

    @Synchronized fun protection(on: Boolean, now: Long) { allowed = on; judge(now) }

    /** Called now and then so that protection ends by itself. */
    @Synchronized fun judge(now: Long) {
        val protecting = allowed && (published.value.thermal >= THERMAL_SEVERE || now < until)
        published.update { it.copy(protecting = protecting) }
        apply()
    }

    @Synchronized fun bitPerfect(on: Boolean, text: String) {
        published.update { it.copy(bitPerfect = on, bitPerfectText = text) }
        apply()
    }

    @Synchronized fun reset() {
        recent.clear(); until = 0; allowed = true
        published.value = HealthState()
        apply()
    }

    private fun apply() {
        val hold = published.value.let { it.protecting || it.bitPerfect }
        OurAir.hold(hold)
        StudioAudio.bypass(hold)
    }
}

/**
 * Android 14 and later can hand a USB DAC the samples without mixing or resampling. The preference is set only
 * when the DAC offers exactly the song's format and is cleared as soon as that stops being true.
 */
internal class BitPerfectOutput(context: Context) {
    private val audio = context.getSystemService(AudioManager::class.java)
    private val attributes = AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA)
        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build()
    private var held: AudioDeviceInfo? = null

    fun apply(wanted: Boolean, sampleRate: Int?, processing: Boolean) {
        if (Build.VERSION.SDK_INT < 34) {
            PlaybackHealth.bitPerfect(false, if (wanted) "Android 14 이상에서만 돼요" else "꺼짐")
            return
        }
        if (!wanted) { clear(); PlaybackHealth.bitPerfect(false, "꺼짐"); return }
        runCatching { connect(sampleRate, processing) }.onFailure {
            clear()
            PlaybackHealth.bitPerfect(false, "이 기기에서 켜지 못했어요")
        }
    }

    @RequiresApi(34)
    private fun connect(sampleRate: Int?, processing: Boolean) {
        val device = audio.getDevices(AudioManager.GET_DEVICES_OUTPUTS).firstOrNull {
            it.type == AudioDeviceInfo.TYPE_USB_DEVICE || it.type == AudioDeviceInfo.TYPE_USB_HEADSET
        }
        if (device == null) { clear(); PlaybackHealth.bitPerfect(false, "USB DAC를 연결하면 켜져요"); return }
        if (sampleRate == null) { PlaybackHealth.bitPerfect(false, "곡을 재생하면 확인해요"); return }
        val mixer = audio.getSupportedMixerAttributes(device).firstOrNull {
            it.mixerBehavior == AudioMixerAttributes.MIXER_BEHAVIOR_BIT_PERFECT && it.format.sampleRate == sampleRate &&
                it.format.encoding == AudioFormat.ENCODING_PCM_16BIT && it.format.channelCount == 2
        }
        if (mixer == null || !audio.setPreferredMixerAttributes(attributes, device, mixer)) {
            clear()
            PlaybackHealth.bitPerfect(false, "이 DAC는 ${sampleRate}Hz 비트퍼펙트를 지원하지 않아요")
            return
        }
        held = device
        PlaybackHealth.bitPerfect(true, "켜짐 · ${sampleRate}Hz 16비트" +
            if (processing) " (음질 처리는 잠시 멈춰요)" else "")
    }

    fun clear() {
        val device = held ?: return
        held = null
        if (Build.VERSION.SDK_INT >= 34) runCatching { audio.clearPreferredMixerAttributes(attributes, device) }
    }
}
