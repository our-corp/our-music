package com.ourmusic.foundation

import kotlin.math.abs
import kotlin.math.ceil
import kotlin.math.sqrt

/* The numbers behind the glass dock's lens, free of Android so they can be checked. */

internal const val LENS_DAMPING = .72f
internal const val LENS_STIFFNESS = 360f
/** The swell is quicker than the travel, so the drop is full size as soon as a swipe gets going. */
internal const val SWELL_DAMPING = .72f
internal const val SWELL_STIFFNESS = 700f
/** The shape of the drop: loose enough to wobble once or twice before it is round again. */
internal const val JELLY_DAMPING = .32f
internal const val JELLY_STIFFNESS = 430f
/** Let go, it swings a little past its tab and back. */
internal const val RELEASE_DAMPING = .55f
/** While it is dragged it is this much fuller than a press makes it. */
internal const val DRAG_SWELL = 1.14f

/** A damped spring of unit mass, stepped in slices short enough to stay stable after a dropped frame. */
internal class Spring(var damping: Float = LENS_DAMPING, private val stiffness: Float = LENS_STIFFNESS) {
    var value = 0f
        private set
    var velocity = 0f
        private set
    var target = 0f

    fun snap(to: Float) { value = to; target = to; velocity = 0f }

    /** Lets go of it at this speed. */
    fun push(speed: Float) { velocity = speed }

    fun step(seconds: Float) {
        val slices = ceil(seconds / .004f).toInt().coerceIn(1, 16)
        val dt = seconds / slices
        val friction = 2f * damping * sqrt(stiffness)
        repeat(slices) {
            velocity += (stiffness * (target - value) - friction * velocity) * dt
            value += velocity * dt
        }
    }

    fun settled(tolerance: Float) = abs(target - value) < tolerance && abs(velocity) < tolerance * 20f
}

/** How far a drop moving at this speed wants to be drawn out, 0 to 0.24. */
internal fun jellyTarget(velocity: Float, cell: Float): Float =
    if (cell <= 0f) 0f else (abs(velocity) / (cell * 42f)).coerceAtMost(.24f)

/**
 * Width and height factors of the drop: drawn out along the way it travels and flatter; below 0 it has sprung back,
 * narrow and tall.
 */
internal fun lensStretch(jelly: Float): Pair<Float, Float> {
    val j = jelly.coerceIn(-.16f, .32f)
    return (1f + j) to (1f - j * .55f)
}

internal fun tabAt(x: Float, start: Float, cell: Float, count: Int): Int =
    ((x - start) / cell.coerceAtLeast(1f)).toInt().coerceIn(0, count - 1)

/**
 * Left, top, right and bottom of the mark under a tab. At [swell] 0 it is the small flat disc inside the bar;
 * at 1 it is the glass drop, a third wider than a tab and reaching past the bar above and below.
 */
internal fun lensBounds(center: Float, cell: Float, height: Float, swell: Float, jelly: Float): FloatArray {
    val (wide, tall) = lensStretch(jelly)
    val halfWidth = cell * (.445f + .22f * swell) * wide
    val halfHeight = height * (.385f + .295f * swell) * tall
    return floatArrayOf(center - halfWidth, height / 2f - halfHeight, center + halfWidth, height / 2f + halfHeight)
}
