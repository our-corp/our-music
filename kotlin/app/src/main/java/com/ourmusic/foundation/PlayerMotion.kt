package com.ourmusic.foundation

import androidx.activity.compose.PredictiveBackHandler
import androidx.compose.animation.core.Animatable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.util.VelocityTracker
import androidx.compose.ui.layout.onSizeChanged
import kotlin.coroutines.cancellation.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.launch

/**
 * The one place the player's movement lives. A single fraction runs from the mini player (0) to the full player (1);
 * every screen part reads it while laying out or drawing, never while composing.
 */
internal class UnifiedMotionController {
    val expansion = Animatable(0f)
    /** 0 is the large cover, 1 is the small one above lyrics or the queue. */
    val mode = Animatable(0f)
    /** The mini player's thumbnail, in window coordinates, updated whenever it is laid out. */
    var miniArtBounds by mutableStateOf<Rect?>(null)
    /** Where the large cover stands, in the player's own coordinates. */
    var coverBounds by mutableStateOf<Rect?>(null)
    var headerBounds by mutableStateOf<Rect?>(null)
    var screenHeight = 0f
    /** The player was open before the screen was made again, so it is simply there. */
    var restoreOpen = false
    /** A finger is holding the player; nothing else may move it. */
    var dragging = false
        private set
    private var held = 0f
    /** The journey as it was when the finger took hold; a cover measured half way does not move the player. */
    private var journey = 1f
    private var dragged = 0f
    private var fling: Float? = null

    /** The finger distance that is the whole way: the cover's own journey. */
    val travelPx: Float
        get() {
            val mini = miniArtBounds
            val cover = coverBounds
            val journey = if (mini != null && cover != null) mini.top - cover.top else 0f
            return if (journey > 1f) journey else (screenHeight * .7f).coerceAtLeast(1f)
        }

    suspend fun settle(open: Boolean) {
        if (restoreOpen) {
            restoreOpen = false
            if (open) return expansion.snapTo(1f)
        }
        val velocity = fling ?: expansion.velocity
        fling = null
        expansion.animateTo(if (open) 1f else 0f, OurMusicMotion.spatial(UiPrefs.motionAllowed && FeatureFlags.on(Feature.MORPHING)), velocity)
    }

    /** A finger takes over, wherever a running movement had got to. */
    fun grab(scope: CoroutineScope) {
        dragging = true
        fling = null
        held = expansion.value
        dragged = 0f
        journey = travelPx
        scope.launch { expansion.stop() }
    }

    fun drag(scope: CoroutineScope, downPx: Float) {
        dragged += downPx
        val next = draggedExpansion(held, dragged, journey)
        scope.launch { expansion.snapTo(next) }
    }

    /**
     * Lets go with the finger's speed. [isOpen] is what the screen already intends; when the release changes that,
     * [onIntent] changes it and the player's own effect moves, otherwise the movement starts here.
     */
    fun release(scope: CoroutineScope, open: Boolean, velocityDownPx: Float, isOpen: Boolean, onIntent: (Boolean) -> Unit) {
        dragging = false
        fling = -velocityDownPx / journey
        if (open == isOpen) scope.launch { settle(open) } else onIntent(open)
    }

    val position get() = draggedExpansion(held, dragged, journey)

    fun backStarted() {
        dragging = true
        fling = null
    }

    fun backEnded() {
        dragging = false
    }
}

/**
 * The player's single container. It stays composed until the closing movement has landed, follows a downward
 * swipe and a predictive back, and moves to wherever [open] says.
 */
@Composable
internal fun PlayerHost(motion: UnifiedMotionController, open: Boolean, onIntent: (Boolean) -> Unit,
    content: @Composable () -> Unit) {
    val scope = rememberCoroutineScope()
    val wanted by rememberUpdatedState(open)
    val intent by rememberUpdatedState(onIntent)
    LaunchedEffect(open) { if (!motion.dragging) motion.settle(open) }

    PredictiveBackHandler(enabled = open) { events ->
        try {
            motion.backStarted()
            events.collect { motion.expansion.snapTo(backExpansion(it.progress)) }
            motion.backEnded()
            intent(false)
        } catch (cancelled: CancellationException) {
            motion.backEnded()
            scope.launch { motion.settle(true) }
            throw cancelled
        }
    }

    Box(Modifier.fillMaxSize()
        .onSizeChanged { motion.screenHeight = it.height.toFloat() }
        // Touches must not reach the page underneath.
        .pointerInput(Unit) { detectTapGestures { } }
        .pointerInput(Unit) {
            val velocity = VelocityTracker()
            detectVerticalDragGestures(
                onDragStart = {
                    velocity.resetTracking()
                    motion.grab(scope)
                },
                onVerticalDrag = { change, amount ->
                    // The finger's own path: the content under it does not move, so positions stay comparable.
                    velocity.addPosition(change.uptimeMillis, change.position)
                    motion.drag(scope, amount)
                },
                onDragEnd = {
                    val speed = velocity.calculateVelocity().y
                    motion.release(scope, !closesOnRelease(motion.position, speed), speed, wanted, intent)
                },
                onDragCancel = { motion.release(scope, wanted, 0f, wanted, intent) })
        }) { content() }
}
