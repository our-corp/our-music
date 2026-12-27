package com.ourmusic.foundation

import android.graphics.RuntimeShader
import android.os.Build
import android.os.PowerManager
import androidx.annotation.RequiresApi
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.State
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.runtime.withFrameNanos
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ShaderBrush
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.platform.LocalContext

/* Slow clouds of the cover's colour behind the player, swelling a little with the music. Android 13 and up. */

private const val FLUID = """
uniform float2 size;
uniform float time;
uniform float beat;
layout(color) uniform half4 tone;

half4 main(float2 at) {
    float2 p = at / size.x;
    float t = time * .09;
    float2 warp = p + .28 * float2(sin(p.y * 2.3 + t * 1.7), cos(p.x * 1.9 - t * 1.3));
    warp += .16 * float2(sin(warp.y * 4.1 - t * 2.1), cos(warp.x * 3.7 + t * 1.9));
    float cloud = .5 + .5 * sin(warp.x * 2.6 + t) * cos(warp.y * 2.1 - t * .8);
    float fall = 1. - smoothstep(.15, 1., at.y / size.y);
    float light = cloud * cloud * (.34 + .3 * beat) * (.35 + .65 * fall) + .1 * fall;
    // Kept dark: white text lies on top.
    return half4(tone.rgb * min(light, .62), 1.);
}
"""

/** Whether the moving background may run: asked for, supported, and the phone neither saving power nor too hot. */
@Composable
internal fun fluidAllowed(): State<Boolean> {
    val context = LocalContext.current
    val allowed = remember { mutableStateOf(false) }
    val wanted = UiPrefs.fluidBackground && UiPrefs.motionAllowed && Build.VERSION.SDK_INT >= 33
    LaunchedEffect(wanted) {
        val power = context.getSystemService(PowerManager::class.java)
        while (wanted) {
            allowed.value = power?.isPowerSaveMode != true && !PlaybackHealth.state.value.protecting
            kotlinx.coroutines.delay(2_000)
        }
        allowed.value = false
    }
    return allowed
}

@RequiresApi(33)
@Composable
internal fun FluidBackdrop(tone: () -> Color, playing: Boolean) {
    // A device whose compiler refuses the program keeps the plain gradient underneath.
    val shader = remember { runCatching { RuntimeShader(FLUID) }.getOrNull() } ?: return
    val brush = remember(shader) { ShaderBrush(shader) }
    var time by remember { mutableFloatStateOf(0f) }
    var beat by remember { mutableFloatStateOf(0f) }
    LaunchedEffect(playing) {
        var last = 0L
        while (true) withFrameNanos { now ->
            // Thirty frames a second are plenty for something this slow.
            if (now - last >= 32_000_000L) {
                if (last != 0L && playing) time += ((now - last) / 1e9f).coerceAtMost(.1f)
                last = now
                val heard = if (playing && System.nanoTime() - EnergyTap.at < 500_000_000L) EnergyTap.low else 0f
                beat += (heard - beat) * .18f
            }
        }
    }
    Canvas(Modifier.fillMaxSize()) {
        shader.setFloatUniform("size", size.width, size.height)
        shader.setFloatUniform("time", time)
        shader.setFloatUniform("beat", beat)
        shader.setColorUniform("tone", tone().toArgb())
        drawRect(brush)
    }
}
