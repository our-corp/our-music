package com.ourmusic.foundation

import androidx.compose.animation.core.FiniteAnimationSpec
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.util.lerp

/** Every spring and timing the player moves with; nothing else chooses its own. */
internal object OurMusicMotion {
    const val SPATIAL_DAMPING = .86f
    const val SPATIAL_STIFFNESS = 380f
    const val TACTILE_DAMPING = .74f
    const val TACTILE_STIFFNESS = 520f
    const val DETENT_DAMPING = .82f
    const val DETENT_STIFFNESS = 440f
    const val CROSSFADE_MS = 220
    const val TRACK_CHANGE_MS = 280
    const val BACKGROUND_MS = 360

    /** Morphs between places. A spring keeps its speed when it is turned around half way. */
    fun spatial(allowed: Boolean): FiniteAnimationSpec<Float> =
        if (allowed) spring(SPATIAL_DAMPING, SPATIAL_STIFFNESS, .001f) else crossfade()

    fun tactile(allowed: Boolean): FiniteAnimationSpec<Float> =
        if (allowed) spring(TACTILE_DAMPING, TACTILE_STIFFNESS, .001f) else crossfade()

    fun detent(allowed: Boolean): FiniteAnimationSpec<Float> =
        if (allowed) spring(DETENT_DAMPING, DETENT_STIFFNESS, .001f) else crossfade()

    fun crossfade(): FiniteAnimationSpec<Float> = tween(CROSSFADE_MS, easing = FastOutSlowInEasing)
}

/** With animations off, things do not travel: they stand at their destination and fade in there. */
internal object MotionScaleGuard {
    fun travel(fraction: Float, allowed: Boolean) = if (allowed) fraction else if (fraction > 0f) 1f else 0f
    fun fade(fraction: Float, allowed: Boolean) = if (allowed) 1f else fraction.coerceIn(0f, 1f)
}

private fun span(value: Float, from: Float, to: Float) = ((value - from) / (to - from)).coerceIn(0f, 1f)

/**
 * What everything does at one point of the way from the mini player (0) to the full player (1). Closing runs the
 * same numbers backwards, so the mini player and the tab bar come back together over the last quarter.
 */
internal data class PlayerChoreography(
    /** The mini player's words and buttons, and the tab bar. */
    val dockAlpha: Float,
    /** How far the tab bar has slid down, as a share of its own travel. */
    val barShift: Float,
    /** The player's own ground, over the page behind. */
    val scrim: Float,
    /** The handle, title, progress bar, buttons. */
    val content: Float,
    /** How much of the 16dp the content still has to rise. */
    val rise: Float,
)

internal fun choreography(fraction: Float): PlayerChoreography {
    val leaving = span(fraction, 0f, .25f)
    val arriving = span(fraction, .65f, 1f)
    return PlayerChoreography(1f - leaving, leaving, leaving, arriving, 1f - arriving)
}

internal const val MINI_CORNER_DP = 11f
internal const val FULL_CORNER_DP = 20f
internal const val MINI_ELEVATION_DP = 2f
internal const val FULL_ELEVATION_DP = 24f
/** How large the cover stands while the song is paused. */
internal const val PAUSED_COVER_SCALE = .88f

internal fun lerpRect(from: Rect, to: Rect, fraction: Float) = Rect(lerp(from.left, to.left, fraction),
    lerp(from.top, to.top, fraction), lerp(from.right, to.right, fraction), lerp(from.bottom, to.bottom, fraction))

internal data class ArtworkFrame(val rect: Rect, val cornerDp: Float, val elevationDp: Float)

/** The one cover: between the mini player's thumbnail, the large cover and, in lyrics or queue, the header. */
internal fun artworkFrame(fraction: Float, mode: Float, mini: Rect, cover: Rect, header: Rect, miniCornerDp: Float,
    headerCornerDp: Float = 8f): ArtworkFrame {
    val open = lerpRect(cover, header, mode)
    return ArtworkFrame(lerpRect(mini, open, fraction),
        lerp(miniCornerDp, lerp(FULL_CORNER_DP, headerCornerDp, mode.coerceIn(0f, 1f)), fraction.coerceIn(0f, 1f)),
        lerp(MINI_ELEVATION_DP, lerp(FULL_ELEVATION_DP, MINI_ELEVATION_DP, mode.coerceIn(0f, 1f)),
            fraction.coerceIn(0f, 1f)))
}

internal fun coverScaleTarget(playing: Boolean) = if (playing) 1f else PAUSED_COVER_SCALE

/**
 * The paused cover stands smaller only as the large cover: the step down blends in near the full player, and is gone
 * in the header and by the time it lands in the mini player. [breathing] is the spring between 1 and 0.88.
 */
internal fun coverScale(breathing: Float, fraction: Float, mode: Float) =
    lerp(1f, breathing, span(fraction, .65f, 1f) * (1f - mode.coerceIn(0f, 1f)))

/** The finger's way down as a share of the cover's whole journey, so the cover stays under it. */
internal fun draggedExpansion(start: Float, draggedDownPx: Float, travelPx: Float) =
    (start - draggedDownPx / travelPx.coerceAtLeast(1f)).coerceIn(0f, 1f)

/** A predictive back gesture's own progress, taken as it is. */
internal fun backExpansion(progress: Float) = 1f - progress.coerceIn(0f, 1f)

/** Whether a released player closes: pulled far enough down, or flicked. Upward speed always opens. */
internal fun closesOnRelease(expansion: Float, velocityDownPx: Float) = when {
    velocityDownPx > 1800f -> true
    velocityDownPx < -1800f -> false
    else -> expansion < .7f
}

/** The same question for a player being pulled up out of the mini player. */
internal fun opensOnRelease(expansion: Float, velocityUpPx: Float) = when {
    velocityUpPx > 1200f -> true
    velocityUpPx < -1200f -> false
    else -> expansion > .3f
}

/** What the middle of the player shows. */
internal enum class PlayerContentMode { COVER, LYRICS, QUEUE }

/** The lyrics and queue buttons: pressing the one already showing returns to the cover. */
internal fun toggledMode(current: PlayerContentMode, pressed: PlayerContentMode) =
    if (current == pressed) PlayerContentMode.COVER else pressed

/** A closing player keeps what it showed until it has landed; only then does it forget. */
internal fun modeAfterMorph(mode: PlayerContentMode, open: Boolean, expansion: Float) =
    if (!open && expansion <= 0f) PlayerContentMode.COVER else mode

/** Where the lyrics list starts, so its first frame already has the sung line on the reading line. */
internal fun initialLyricIndex(activeLine: Int) = activeLine.coerceAtLeast(0)

/** The play and pause button's two halves, as points in a unit square: 0 is paused bars, 1 is the triangle. */
internal fun playPauseShape(playToPause: Float): List<List<Pair<Float, Float>>> {
    val t = playToPause.coerceIn(0f, 1f)
    fun mix(play: List<Pair<Float, Float>>, pause: List<Pair<Float, Float>>) =
        play.zip(pause) { a, b -> lerp(a.first, b.first, t) to lerp(a.second, b.second, t) }
    return listOf(
        mix(listOf(.22f to .12f, .55f to .31f, .55f to .69f, .22f to .88f),
            listOf(.20f to .12f, .40f to .12f, .40f to .88f, .20f to .88f)),
        mix(listOf(.55f to .31f, .88f to .50f, .88f to .50f, .55f to .69f),
            listOf(.60f to .12f, .80f to .12f, .80f to .88f, .60f to .88f)))
}

internal const val SEEK_TRACK_DP = 3f
internal const val SEEK_TRACK_SCRUB_DP = 6f
internal const val SEEK_TIME_SCRUB_SCALE = 1.06f

internal fun seekTrackDp(scrub: Float) = lerp(SEEK_TRACK_DP, SEEK_TRACK_SCRUB_DP, scrub.coerceIn(0f, 1f))
internal fun seekTimeScale(scrub: Float) = lerp(1f, SEEK_TIME_SCRUB_SCALE, scrub.coerceIn(0f, 1f))

internal enum class CoverSwipe { NEXT, PREVIOUS, NONE }

internal const val COVER_SWIPE_TILT = 3f

/** A swipe changes the song past a quarter of the cover's width, or on a quick flick the same way. */
internal fun coverSwipe(draggedPx: Float, velocityPx: Float, widthPx: Float) = when {
    draggedPx < -widthPx * .25f || velocityPx < -1400f && draggedPx < 0f -> CoverSwipe.NEXT
    draggedPx > widthPx * .25f || velocityPx > 1400f && draggedPx > 0f -> CoverSwipe.PREVIOUS
    else -> CoverSwipe.NONE
}

internal fun coverTilt(draggedPx: Float, widthPx: Float) =
    (draggedPx / widthPx.coerceAtLeast(1f) * COVER_SWIPE_TILT * 2f).coerceIn(-COVER_SWIPE_TILT, COVER_SWIPE_TILT)

internal const val STAGGER_ROWS = 6
internal const val STAGGER_STEP_MS = 18

/** How long a queue row waits before rising in; null when it simply appears. */
internal fun staggerDelayMs(row: Int, entering: Boolean, scrolling: Boolean, allowed: Boolean): Int? =
    if (!entering || scrolling || !allowed || row !in 0 until STAGGER_ROWS) null else row * STAGGER_STEP_MS
