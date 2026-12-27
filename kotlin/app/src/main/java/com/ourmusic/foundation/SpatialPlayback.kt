package com.ourmusic.foundation

import android.content.Context
import android.database.ContentObserver
import android.media.AudioAttributes
import android.media.AudioDeviceCallback
import android.media.AudioDeviceInfo
import android.media.AudioFormat
import android.media.AudioManager
import android.media.Spatializer
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.provider.Settings
import androidx.datastore.core.DataStore
import androidx.datastore.preferences.core.Preferences
import androidx.datastore.preferences.core.booleanPreferencesKey
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.emptyPreferences
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.DefaultRenderersFactory
import androidx.media3.exoplayer.audio.AudioSink
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.catch
import kotlinx.coroutines.flow.map

/* The Android side of 360 audio: saved choices, the output watcher and the player's audio sink. */

private val Context.playbackAudio by preferencesDataStore("playback_audio")

internal class PlaybackPreferencesStore(private val store: DataStore<Preferences>) {
    constructor(context: Context) : this(context.applicationContext.playbackAudio)

    val settings: Flow<SpatialSettings> = store.data
        .catch { if (it is java.io.IOException) emit(emptyPreferences()) else throw it }
        .map(::read)

    suspend fun update(change: (SpatialSettings) -> SpatialSettings) {
        store.edit { saved ->
            val next = change(read(saved))
            saved[ENABLED] = next.enabled
            saved[PRESET] = next.preset.name
            saved[ALIGNMENT] = next.alignment
            saved[AIR] = next.air.name
            saved[SIBILANCE] = next.sibilance
            saved[HIGHS] = next.airHighs
            saved[PUNCH] = next.airPunch
            saved[WIDTH] = next.airWidth
            saved[STUDIO] = next.studio.encode()
            saved[BIT_PERFECT] = next.bitPerfect
            saved[PROTECT] = next.protect
            saved[FADE] = next.fade
        }
    }

    private fun read(saved: Preferences) = SpatialSettings(saved[ENABLED] ?: false,
        SpatialPreset.entries.firstOrNull { it.name == saved[PRESET] } ?: SpatialPreset.BALANCED,
        saved[ALIGNMENT] ?: true,
        AirMode.entries.firstOrNull { it.name == saved[AIR] } ?: AirMode.NATURAL,
        saved[SIBILANCE] ?: true, saved[HIGHS] ?: true, saved[PUNCH] ?: true, saved[WIDTH] ?: true,
        decodeStudio(saved[STUDIO]), saved[BIT_PERFECT] ?: false, saved[PROTECT] ?: true, saved[FADE] ?: false)

    private companion object {
        val ENABLED = booleanPreferencesKey("spatial_enabled")
        val PRESET = stringPreferencesKey("spatial_preset")
        val ALIGNMENT = booleanPreferencesKey("smart_alignment")
        val AIR = stringPreferencesKey("our_air_mode")
        val SIBILANCE = booleanPreferencesKey("our_air_sibilance")
        val HIGHS = booleanPreferencesKey("our_air_highs")
        val PUNCH = booleanPreferencesKey("our_air_punch")
        val WIDTH = booleanPreferencesKey("our_air_width")
        val STUDIO = stringPreferencesKey("sound_studio")
        val BIT_PERFECT = booleanPreferencesKey("usb_bit_perfect")
        val PROTECT = booleanPreferencesKey("playback_protection")
        val FADE = booleanPreferencesKey("track_fade")
    }
}

/** Re-reads the route and the system spatializer whenever either changes. No head-tracking sensor is used. */
internal class AudioRouteMonitor(context: Context) {
    private val audio = context.getSystemService(AudioManager::class.java)
    private val handler = Handler(Looper.getMainLooper())
    private val attributes = AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA)
        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build()
    private val devices = object : AudioDeviceCallback() {
        override fun onAudioDevicesAdded(added: Array<out AudioDeviceInfo>) = changed()
        override fun onAudioDevicesRemoved(removed: Array<out AudioDeviceInfo>) = changed()
    }
    private var spatializerListener: Any? = null

    private val content = context.applicationContext.contentResolver
    private val volume = object : ContentObserver(handler) {
        override fun onChange(selfChange: Boolean) = readVolume()
    }

    private fun readVolume() {
        val max = audio.getStreamMaxVolume(AudioManager.STREAM_MUSIC)
        if (max > 0) StudioAudio.volume(audio.getStreamVolume(AudioManager.STREAM_MUSIC).toFloat() / max)
    }

    fun start() {
        content.registerContentObserver(Settings.System.CONTENT_URI, true, volume)
        readVolume()
        audio.registerAudioDeviceCallback(devices, handler)
        if (Build.VERSION.SDK_INT >= 32) runCatching {
            val listener = object : Spatializer.OnSpatializerStateChangedListener {
                override fun onSpatializerEnabledChanged(spatializer: Spatializer, enabled: Boolean) = refresh()
                override fun onSpatializerAvailableChanged(spatializer: Spatializer, available: Boolean) = refresh()
            }
            audio.spatializer.addOnSpatializerStateChangedListener({ handler.post(it) }, listener)
            spatializerListener = listener
        }
        refresh()
    }

    fun stop() {
        handler.removeCallbacksAndMessages(null)
        content.unregisterContentObserver(volume)
        audio.unregisterAudioDeviceCallback(devices)
        if (Build.VERSION.SDK_INT >= 32) (spatializerListener as? Spatializer.OnSpatializerStateChangedListener)?.let {
            runCatching { audio.spatializer.removeOnSpatializerStateChangedListener(it) }
        }
    }

    /** The system moves the route a moment after a device appears, so it is read twice. */
    private fun changed() {
        refresh()
        handler.postDelayed(::refresh, 600)
    }

    fun refresh() {
        val connected = audio.getDevices(AudioManager.GET_DEVICES_OUTPUTS).mapTo(HashSet()) { it.type }
        val route = if (Build.VERSION.SDK_INT >= 33) runCatching {
            audio.getAudioDevicesForAttributes(attributes).firstOrNull()?.type
        }.getOrNull() else null
        var native = false
        var tracker = false
        if (Build.VERSION.SDK_INT >= 32) runCatching {
            val spatializer = audio.spatializer
            val format = AudioFormat.Builder().setEncoding(AudioFormat.ENCODING_PCM_16BIT).setSampleRate(48_000)
                .setChannelMask(if (SpatialAudio.channels >= 8) AudioFormat.CHANNEL_OUT_7POINT1_SURROUND
                    else AudioFormat.CHANNEL_OUT_5POINT1).build()
            native = spatializer.immersiveAudioLevel != Spatializer.SPATIALIZER_IMMERSIVE_LEVEL_NONE &&
                spatializer.isAvailable && spatializer.isEnabled && spatializer.canBeSpatialized(attributes, format)
            if (Build.VERSION.SDK_INT >= 33) tracker = spatializer.isHeadTrackerAvailable
        }
        val outputs = audio.getDevices(AudioManager.GET_DEVICES_OUTPUTS)
        // The route when the system says, otherwise whatever is plugged in or paired.
        val device = outputs.firstOrNull { it.type == route }
            ?: outputs.firstOrNull { spatialOutput(OutputCapability(0, it.type)) != SpatialOutput.SPEAKER }
            ?: outputs.firstOrNull { it.type == AudioDeviceInfo.TYPE_BUILTIN_SPEAKER }
        SpatialAudio.output(OutputCapability(Build.VERSION.SDK_INT, route, connected, native, tracker,
            device?.productName?.toString()))
    }
}

/** The player's audio path: one processor that does everything in order, see [com.ourmusic.foundation.dsp.ApexChain]. */
@androidx.annotation.OptIn(UnstableApi::class)
internal class SpatialRenderersFactory(
    context: Context, private val apex: com.ourmusic.foundation.dsp.ApexAudioProcessor
) : DefaultRenderersFactory(context) {
    override fun buildAudioSink(context: Context, enableFloatOutput: Boolean,
        enableAudioTrackPlaybackParams: Boolean): AudioSink =
        com.ourmusic.foundation.dsp.NegotiatingSink.build(context, apex, enableAudioTrackPlaybackParams)

    fun reset() = apex.requestReset()
}
