package com.ourmusic.foundation

import android.animation.ValueAnimator
import android.content.Context
import android.content.SharedPreferences
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue

internal const val LYRIC_GLOW_DEFAULT = false
/** The most the optional lyric glow may ever be. */
internal const val LYRIC_GLOW_ALPHA = .14f
internal const val LYRIC_GLOW_RADIUS_DP = 2f

/** Look and feel choices. Compose state, so screens follow a change at once. */
internal object UiPrefs {
    private var store: SharedPreferences? = null
    private var reduce by mutableStateOf(false)
    private var glass by mutableStateOf(true)
    private var haptic by mutableStateOf(true)
    private var recent by mutableStateOf(true)
    private var rate by mutableIntStateOf(0)
    private var wash by mutableStateOf(true)
    private var calm by mutableStateOf(false)
    private var best by mutableStateOf(true)
    private var glow by mutableStateOf(LYRIC_GLOW_DEFAULT)
    private var translated by mutableStateOf(true)
    private var latin by mutableStateOf(false)
    private var spoken by mutableStateOf(true)
    private var fluid by mutableStateOf(true)
    private var solid by mutableStateOf(true)

    fun load(context: Context) {
        SyncedSongs.load(context)
        val prefs = context.applicationContext.getSharedPreferences("ui", Context.MODE_PRIVATE)
        store = prefs
        reduce = prefs.getBoolean("reduceMotion", false)
        glass = prefs.getBoolean("liquidGlass", true)
        haptic = prefs.getBoolean("thud", true)
        recent = prefs.getBoolean("showRecent", true)
        rate = prefs.getInt("refreshRate", 0)
        wash = prefs.getBoolean("colorWash", true)
        calm = prefs.getBoolean("reduceBlur", false)
        best = prefs.getBoolean("bestAudio", true)
        glow = prefs.getBoolean("lyricGlow", LYRIC_GLOW_DEFAULT)
        translated = prefs.getBoolean("lyricTranslation", true)
        latin = prefs.getBoolean("lyricRoman", false)
        spoken = prefs.getBoolean("voiceCommands", true)
        fluid = prefs.getBoolean("fluidBackground", true)
        solid = prefs.getBoolean("cover3d", true)
    }

    var reduceMotion: Boolean
        get() = reduce
        set(value) { reduce = value; store?.edit()?.putBoolean("reduceMotion", value)?.apply() }
    /** Ask for the highest bitrate on offer; off keeps to the standard one. */
    var bestAudio: Boolean
        get() = best
        set(value) { best = value; store?.edit()?.putBoolean("bestAudio", value)?.apply() }
    var liquidGlass: Boolean
        get() = glass
        set(value) { glass = value; store?.edit()?.putBoolean("liquidGlass", value)?.apply() }
    var thud: Boolean
        get() = haptic
        set(value) { haptic = value; store?.edit()?.putBoolean("thud", value)?.apply() }
    var showRecent: Boolean
        get() = recent
        set(value) { recent = value; store?.edit()?.putBoolean("showRecent", value)?.apply() }
    /** 0 leaves the screen to the system. */
    var refreshRate: Int
        get() = rate
        set(value) { rate = value; store?.edit()?.putInt("refreshRate", value)?.apply() }

    var colorWash: Boolean
        get() = wash
        set(value) { wash = value; store?.edit()?.putBoolean("colorWash", value)?.apply() }
    var reduceBlur: Boolean
        get() = calm
        set(value) { calm = value; store?.edit()?.putBoolean("reduceBlur", value)?.apply() }

    var lyricGlow: Boolean
        get() = glow
        set(value) { glow = value; store?.edit()?.putBoolean("lyricGlow", value)?.apply() }
    var lyricTranslation: Boolean
        get() = translated
        set(value) { translated = value; store?.edit()?.putBoolean("lyricTranslation", value)?.apply() }
    var lyricRoman: Boolean
        get() = latin
        set(value) { latin = value; store?.edit()?.putBoolean("lyricRoman", value)?.apply() }
    var voiceCommands: Boolean
        get() = spoken
        set(value) { spoken = value; store?.edit()?.putBoolean("voiceCommands", value)?.apply() }

    var fluidBackground: Boolean
        get() = fluid
        set(value) { fluid = value; store?.edit()?.putBoolean("fluidBackground", value)?.apply() }
    var cover3d: Boolean
        get() = solid
        set(value) { solid = value; store?.edit()?.putBoolean("cover3d", value)?.apply() }

    val motionAllowed get() = !reduce && ValueAnimator.areAnimatorsEnabled()
}
