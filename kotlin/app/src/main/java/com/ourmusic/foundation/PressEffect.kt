package com.ourmusic.foundation

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.tween
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

internal const val PRESSED_SCALE = .96f
/** The player's own buttons give further under the finger. */
internal const val PLAYER_PRESSED_SCALE = .90f

/**
 * Springs inward while a finger rests on it. It only watches the touch, so clicks, drags and
 * scrolling behave exactly as without it. A finger that starts scrolling lets go at once.
 */
@Composable
internal fun Modifier.pressScale(enabled: Boolean = true, to: Float = PRESSED_SCALE): Modifier {
    val scale = remember { Animatable(1f) }
    val scope = rememberCoroutineScope()
    if (!enabled) return this
    return graphicsLayer { scaleX = scale.value; scaleY = scale.value }
        .pointerInput(Unit) {
            awaitEachGesture {
                val down = awaitFirstDown(requireUnconsumed = false, pass = PointerEventPass.Initial)
                if (!UiPrefs.motionAllowed) return@awaitEachGesture
                // The short wait keeps rows from flinching when the finger is only starting a scroll.
                val shrink = scope.launch {
                    delay(40)
                    scale.animateTo(to, tween(70))
                }
                var moved = false
                try {
                    while (true) {
                        val change = awaitPointerEvent(PointerEventPass.Final).changes.firstOrNull { it.id == down.id }
                        if (change == null || !change.pressed) break
                        if ((change.position - down.position).getDistance() > viewConfiguration.touchSlop) {
                            moved = true
                            break
                        }
                    }
                } finally {
                    if (moved) shrink.cancel()
                    scope.launch {
                        // A quick tap still shows the whole press before springing back.
                        shrink.join()
                        scale.animateTo(1f, OurMusicMotion.tactile(true))
                    }
                }
            }
        }
}
