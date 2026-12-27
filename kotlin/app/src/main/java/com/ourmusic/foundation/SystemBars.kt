package com.ourmusic.foundation

import android.graphics.Color
import android.os.Build
import androidx.activity.ComponentActivity
import androidx.activity.SystemBarStyle
import androidx.activity.enableEdgeToEdge

/**
 * Both system bars are clear, with no scrim, and keep light icons: every page of this app is dark.
 * The page draws behind them; what can be touched is kept off them where it is laid out.
 */
internal fun ComponentActivity.clearSystemBars() {
    enableEdgeToEdge(SystemBarStyle.dark(Color.TRANSPARENT), SystemBarStyle.dark(Color.TRANSPARENT))
    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
        window.isNavigationBarContrastEnforced = false
        window.isStatusBarContrastEnforced = false
    }
}
