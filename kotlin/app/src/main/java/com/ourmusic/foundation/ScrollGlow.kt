package com.ourmusic.foundation

import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min

/* The numbers behind the clear glass of the dock, free of Android so they can be checked. */

/**
 * How hard the page is being scrolled, 0..1, from the finger on the screen and the glide after it leaves. The glass
 * bends and splits light by it; it never decides anything about scrolling itself.
 */
internal class ScrollGlow(private val density: Float) {
    var value = 0f
        private set
    private var target = 0f
    private var down = false
    private var lastX = 0f
    private var lastY = 0f
    private var lastAt = 0L

    /** What the glass is given: a little even at rest, all of it in a fast scroll. */
    val strength: Float get() = REST + (1f - REST) * value
    val resting: Boolean get() = !down && value == 0f && target < .002f

    fun press(x: Float, y: Float, at: Long) { down = true; lastX = x; lastY = y; lastAt = at; target = 0f }

    fun move(x: Float, y: Float, at: Long) {
        if (!down) return
        val ms = max(8L, at - lastAt)
        val dx = x - lastX; val dy = y - lastY
        // Only up and down: a swipe across the tabs is not a scroll.
        target = if (abs(dy) > abs(dx)) min(1f, abs(dy) * 1000f / ms / (FULL_DP_PER_S * density)) else 0f
        lastX = x; lastY = y; lastAt = at
    }

    fun lift() { down = false }

    /** [moving]: the page has redrawn since the last step, so a glide is still going. */
    fun step(seconds: Float, moving: Boolean) {
        // A finger held still stops the scroll; after it leaves the page glides and slows by itself.
        target *= exp(-seconds / if (down) .08f else if (moving) .45f else .10f)
        value += (target - value) * (1f - exp(-seconds / if (target > value) .06f else .28f))
        if (value < .002f && target < .002f) value = 0f
    }

    companion object {
        const val REST = .25f
        private const val FULL_DP_PER_S = 1_400f
    }
}

/** What stays of the page's colour behind the clear bar: the same sum the shader does. */
internal object GlassTone {
    /** A colourless smoke: the page's colours come through it, dimmed. */
    const val SCRIM = .42f
    /** A little white in the glass, so the pane shows over a black page too. */
    const val LIFT = .05f
    /** Brighter than this is pressed down, so white letters stay readable over a white cover. The hue is kept. */
    const val CEILING = .30f
    const val OVER = .12f
    /** A little more colour than the page has, as thick glass seems to give. */
    const val VIVID = 1.2f

    fun seen(rgb: Int): Int {
        val c = floatArrayOf((rgb shr 16 and 255) / 255f, (rgb shr 8 and 255) / 255f, (rgb and 255) / 255f)
        val lum = lum(c)
        for (i in 0 until 3) c[i] = (lum + (c[i] - lum) * VIVID).coerceIn(0f, 1f)
        val after = lum(c)
        val press = if (after > CEILING) (CEILING + (after - CEILING) * OVER) / after else 1f
        var out = 0
        for (i in 0 until 3) {
            val smoked = c[i] * press * (1f - SCRIM)
            out = (out shl 8) or ((smoked + (1f - smoked) * LIFT) * 255f + .5f).toInt().coerceIn(0, 255)
        }
        return out
    }

    private fun lum(c: FloatArray) = .2126f * c[0] + .7152f * c[1] + .0722f * c[2]
}
