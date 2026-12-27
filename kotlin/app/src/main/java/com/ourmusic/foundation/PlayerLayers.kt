package com.ourmusic.foundation

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.TransformOrigin
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.util.VelocityTracker
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.layout
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.Constraints
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.util.lerp
import kotlin.math.roundToInt
import kotlinx.coroutines.launch

/** How far open the player is drawn; with animations off it is drawn open and only fades. */
internal fun UnifiedMotionController.drawnExpansion() =
    MotionScaleGuard.travel(expansion.value, UiPrefs.motionAllowed)

/** The handle, progress bar, buttons: they rise the last 16dp as the player finishes opening. */
internal fun Modifier.playerRise(motion: UnifiedMotionController) = graphicsLayer {
    val moves = choreography(motion.drawnExpansion())
    alpha = moves.content
    if (UiPrefs.motionAllowed) translationY = moves.rise * 16.dp.toPx()
}

/** What belongs to the large cover's view: gone as the lyrics or the queue take its place. */
internal fun Modifier.coverViewOnly(motion: UnifiedMotionController) = graphicsLayer {
    val moves = choreography(motion.drawnExpansion())
    alpha = moves.content * (1f - motion.mode.value.coerceIn(0f, 1f))
    if (UiPrefs.motionAllowed) translationY = moves.rise * 16.dp.toPx()
}

/** The lyrics or the queue: up 16dp and in. */
internal fun Modifier.modeContent(motion: UnifiedMotionController) = graphicsLayer {
    val moves = choreography(motion.drawnExpansion())
    val shown = motion.mode.value.coerceIn(0f, 1f)
    alpha = moves.content * shown
    if (UiPrefs.motionAllowed) translationY = (moves.rise + 1f - shown) * 16.dp.toPx()
}

internal const val HEADER_TITLE_SCALE = .78f

/** One title, carried from under the large cover to beside the small one. */
@Composable
internal fun TitleLayer(motion: UnifiedMotionController, large: () -> Rect?, small: () -> Rect?,
    content: @Composable () -> Unit) {
    Box(Modifier.layout { measurable, constraints ->
        val from = large()
        if (from == null) {
            layout(0, 0) { }
        } else {
            val to = small() ?: from
            val shown = motion.mode.value.coerceIn(0f, 1f)
            val scale = lerp(1f, HEADER_TITLE_SCALE, shown)
            val width = (lerp(from.width, to.width, shown) / scale).roundToInt().coerceAtLeast(0)
            val placeable = measurable.measure(Constraints(minWidth = width, maxWidth = width))
            layout(constraints.maxWidth, constraints.maxHeight) {
                val x = lerp(from.left, to.left, shown).roundToInt()
                // Centred in whichever slot it is heading for.
                val y = lerp(from.center.y - placeable.height / 2f, to.center.y - placeable.height * scale / 2f, shown)
                placeable.placeWithLayer(x, y.roundToInt()) {
                    transformOrigin = TransformOrigin(0f, 0f)
                    scaleX = scale
                    scaleY = scale
                    val moves = choreography(motion.drawnExpansion())
                    alpha = moves.content
                    if (UiPrefs.motionAllowed) translationY = moves.rise * 16.dp.toPx()
                }
            }
        }
    }) { content() }
}

/**
 * The only cover in the player. It is laid out once, where the large cover stands, and everything else it does is a
 * layer property: the way to and from the mini player, the step up into the header, the paused size and the swipe.
 */
@Composable
internal fun CoverLayer(motion: UnifiedMotionController, track: MusicTrack, playing: Boolean, step: Int,
    mini: () -> Rect?, header: () -> Rect?, mode: () -> Float, swipeable: Boolean,
    onSwipe: (CoverSwipe) -> Unit) {
    val cover = motion.coverBounds ?: return
    val density = LocalDensity.current
    val scope = rememberCoroutineScope()
    val breathing = remember { Animatable(coverScaleTarget(playing)) }
    LaunchedEffect(playing) {
        breathing.animateTo(coverScaleTarget(playing), OurMusicMotion.tactile(UiPrefs.motionAllowed))
    }
    val swipe = remember { Animatable(0f) }
    val swiped by rememberUpdatedState(onSwipe)
    Box(Modifier
        .offset { IntOffset(cover.left.roundToInt(), cover.top.roundToInt()) }
        .size(with(density) { cover.width.toDp() }, with(density) { cover.height.toDp() })
        // Outside the layer, so the finger is measured against something that stands still.
        .then(if (!swipeable) Modifier else Modifier.pointerInput(Unit) {
            val velocity = VelocityTracker()
            var total = 0f
            detectHorizontalDragGestures(
                onDragStart = { velocity.resetTracking(); total = 0f },
                onHorizontalDrag = { change, amount ->
                    total += amount
                    velocity.addPosition(change.uptimeMillis, Offset(total, 0f))
                    val at = total
                    scope.launch { swipe.snapTo(at) }
                },
                onDragEnd = {
                    val choice = coverSwipe(total, velocity.calculateVelocity().x, size.width.toFloat())
                    if (choice != CoverSwipe.NONE) swiped(choice)
                    scope.launch { swipe.animateTo(0f, OurMusicMotion.detent(UiPrefs.motionAllowed)) }
                },
                onDragCancel = { scope.launch { swipe.animateTo(0f, OurMusicMotion.detent(UiPrefs.motionAllowed)) } })
        })
        .graphicsLayer {
            val fraction = motion.drawnExpansion()
            val shown = mode()
            val from = mini() ?: cover.translate(0f, cover.height)
            val frame = artworkFrame(fraction, shown, from, cover, header() ?: cover, MINI_CORNER_DP)
            val size = frame.rect.width / cover.width.coerceAtLeast(1f)
            val scale = size * coverScale(breathing.value, fraction, shown)
            scaleX = scale
            scaleY = scale
            translationX = frame.rect.center.x - cover.center.x + swipe.value
            translationY = frame.rect.center.y - cover.center.y
            rotationZ = if (UiPrefs.motionAllowed) coverTilt(swipe.value, cover.width) else 0f
            // Turned like a card held by its middle as it is pushed aside.
            if (UiPrefs.motionAllowed && UiPrefs.cover3d) {
                rotationY = (swipe.value / cover.width.coerceAtLeast(1f) * 55f).coerceIn(-32f, 32f)
                cameraDistance = 14f * density.density
            }
            shape = RoundedCornerShape(frame.cornerDp.dp.toPx() / scale.coerceAtLeast(.01f))
            clip = true
            shadowElevation = frame.elevationDp.dp.toPx()
        }
        .background(SurfaceCard)) {
        ChangingCover(track, step)
    }
}

/** A new song's cover arrives from the side it was reached from. [step] is its place in the queue. */
@Composable
private fun ChangingCover(track: MusicTrack, step: Int) {
    val slide = with(LocalDensity.current) { 24.dp.roundToPx() }
    val last = remember { intArrayOf(step, 1) }
    if (step != last[0]) {
        last[1] = if (step < last[0]) -1 else 1
        last[0] = step
    }
    AnimatedContent(track, Modifier.fillMaxSize(), contentKey = { it.id }, transitionSpec = {
        val timing = tween<Float>(OurMusicMotion.TRACK_CHANGE_MS)
        if (!UiPrefs.motionAllowed) fadeIn(timing) togetherWith fadeOut(timing)
        else {
            val move = tween<IntOffset>(OurMusicMotion.TRACK_CHANGE_MS)
            (fadeIn(timing) + slideInHorizontally(move) { slide * last[1] }) togetherWith
                (fadeOut(timing) + slideOutHorizontally(move) { -slide * last[1] })
        }
    }, label = "cover") { shown ->
        // What the mini player already holds is drawn at once; the sharp picture settles over it.
        val held = remember(shown.id, shown.cover) { peekCoverArt(shown) }
        Box(Modifier.fillMaxSize()) {
            if (held != null) Image(held.bitmap.asImageBitmap(), null, Modifier.fillMaxSize(),
                contentScale = ContentScale.Crop)
            if (shown.id.startsWith("youtube:")) Artwork(shown.cover, shown.id.removePrefix("youtube:"),
                Modifier.fillMaxSize(), "앨범 아트", placeholder = held == null)
            else if (held == null) ArtworkPlaceholder(shimmer = false)
        }
    }
}

/** Two bars that fold into a triangle and back. */
@Composable
internal fun PlayPauseIcon(playing: Boolean, tint: Color, size: Dp) {
    val shape = animateFloatAsState(if (playing) 1f else 0f, OurMusicMotion.tactile(UiPrefs.motionAllowed),
        label = "play-pause")
    Canvas(Modifier.size(size)) {
        playPauseShape(shape.value).forEach { points ->
            val path = Path()
            points.forEachIndexed { index, (x, y) ->
                if (index == 0) path.moveTo(x * this.size.width, y * this.size.height)
                else path.lineTo(x * this.size.width, y * this.size.height)
            }
            path.close()
            drawPath(path, tint)
        }
    }
}
