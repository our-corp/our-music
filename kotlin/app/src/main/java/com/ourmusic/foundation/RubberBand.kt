package com.ourmusic.foundation

import androidx.compose.animation.core.animate
import androidx.compose.animation.core.spring
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.LocalOverscrollConfiguration
import androidx.compose.foundation.layout.Box
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clipToBounds
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection
import androidx.compose.ui.input.nestedscroll.NestedScrollSource
import androidx.compose.ui.input.nestedscroll.nestedScroll
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.Velocity
import androidx.compose.ui.unit.dp
import kotlin.math.abs
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch
import kotlin.math.sign

/** How far the content follows a finger past the end: less and less the further it already is. */
internal fun rubberStep(offset: Float, drag: Float, limit: Float): Float =
    drag * .45f * (1f - (abs(offset) / limit).coerceIn(0f, 1f))

private class RubberConnection(private val limit: Float, private val scope: CoroutineScope) : NestedScrollConnection {
    var offset by mutableFloatStateOf(0f)
    private var settling: Job? = null

    override fun onPreScroll(available: Offset, source: NestedScrollSource): Offset {
        if (source == NestedScrollSource.UserInput) settling?.cancel()
        // Dragging back first undoes the stretch before the list moves again.
        if (source != NestedScrollSource.UserInput || offset == 0f || available.y == 0f ||
            sign(available.y) == sign(offset)) return Offset.Zero
        val used = if (abs(available.y) >= abs(offset)) -offset else available.y
        offset += used
        return Offset(0f, used)
    }

    override fun onPostScroll(consumed: Offset, available: Offset, source: NestedScrollSource): Offset {
        if (source != NestedScrollSource.UserInput || available.y == 0f) return Offset.Zero
        offset += rubberStep(offset, available.y, limit)
        return Offset(0f, available.y)
    }

    override suspend fun onPreFling(available: Velocity): Velocity {
        if (offset == 0f) return Velocity.Zero
        // Not waited for: pull-to-refresh runs after this returns, and the page may be gone by the time the
        // stretch has settled, which crashes it.
        settling?.cancel()
        settling = scope.launch {
            animate(offset, 0f, animationSpec = spring(dampingRatio = .82f, stiffness = 380f)) { value, _ -> offset = value }
        }
        return available
    }
}

/** iOS-style stretch for whatever scrolls vertically inside. Falls back to Android's own when motion is off. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
internal fun RubberBand(modifier: Modifier = Modifier, content: @Composable () -> Unit) {
    if (!UiPrefs.motionAllowed) {
        Box(modifier) { content() }
        return
    }
    val limit = with(LocalDensity.current) { 140.dp.toPx() }
    val scope = rememberCoroutineScope()
    val connection = remember(limit) { RubberConnection(limit, scope) }
    CompositionLocalProvider(LocalOverscrollConfiguration provides null) {
        Box(modifier.clipToBounds().nestedScroll(connection)) {
            Box(Modifier.graphicsLayer { translationY = connection.offset }) { content() }
        }
    }
}
