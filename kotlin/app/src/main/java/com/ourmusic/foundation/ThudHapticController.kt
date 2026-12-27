package com.ourmusic.foundation

import android.os.Build
import android.os.SystemClock
import android.os.VibrationAttributes
import android.os.VibrationEffect
import android.os.Vibrator
import android.os.VibratorManager
import android.provider.Settings
import android.view.View

/** The one THUD of the app, for the dock swipe, the settings hold and the home refresh, with a cooldown so drags cannot buzz. */
internal object ThudHaptics {
    const val COOLDOWN_MS = 50L
    const val DOCK = .6f
    const val REFRESH = .4f
    private val gate = Throttle(COOLDOWN_MS) { SystemClock.elapsedRealtime() }

    @Suppress("DEPRECATION")
    fun play(view: View, strength: Float = DOCK) {
        val context = view.context
        if (!UiPrefs.thud || UiPrefs.reduceMotion || !view.isHapticFeedbackEnabled ||
            Settings.System.getInt(context.contentResolver, Settings.System.HAPTIC_FEEDBACK_ENABLED, 1) == 0 ||
            !gate.admit()) return
        val motor = if (Build.VERSION.SDK_INT >= 31) context.getSystemService(VibratorManager::class.java)?.defaultVibrator
            else context.getSystemService(Vibrator::class.java)
        if (motor?.hasVibrator() != true) return
        val impact = when {
            Build.VERSION.SDK_INT >= 31 && motor.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_THUD) ->
                VibrationEffect.startComposition().addPrimitive(VibrationEffect.Composition.PRIMITIVE_THUD, strength).compose()
            // A motor that cannot vary its strength gets a lighter click instead.
            Build.VERSION.SDK_INT >= 29 && !motor.hasAmplitudeControl() -> VibrationEffect.createPredefined(
                if (strength < DOCK) VibrationEffect.EFFECT_TICK else VibrationEffect.EFFECT_CLICK)
            else -> VibrationEffect.createOneShot((48 * strength).toLong(), (255 * strength).toInt())
        }
        runCatching {
            if (Build.VERSION.SDK_INT >= 33)
                motor.vibrate(impact, VibrationAttributes.createForUsage(VibrationAttributes.USAGE_TOUCH))
            else motor.vibrate(impact)
        }
    }
}
