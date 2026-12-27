package com.ourmusic.foundation

import android.graphics.Canvas
import android.graphics.PorterDuffColorFilter
import android.graphics.PorterDuff
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.RenderEffect
import android.graphics.RenderNode
import android.graphics.RuntimeShader
import android.os.Build
import androidx.annotation.RequiresApi
import kotlin.math.ceil
import kotlin.math.floor
import kotlin.math.max

/*
 * The mark of the tab bar while it is touched: a convex lens lying on the bar. From below: the page, the bar's own colour,
 * which clears away as the lens rises, the icons and labels with a dark edge that takes its place, then the glass that bends
 * all of it. Light is only added along the rim, so it never lies over a letter.
 */

/** How the lens looks at a [depth] from 0, flat in the bar, to 1, fully risen. */
internal object LensLook {
    private const val MAGNIFY = .28f
    /** What is left of the bar's colour inside the risen lens: next to nothing, so that the page is seen through clear glass. */
    private const val CLEAR = .03f
    private const val EDGE = .42f
    private const val DARKEST = 0x26

    fun magnify(depth: Float) = 1f + MAGNIFY * depth.coerceIn(0f, 1f)

    /** The bar's own colour while flat; risen, clear glass. [edge] keeps the letters readable instead. */
    fun smoke(bar: Int, depth: Float, flat: Float = BAR_ALPHA_FROSTED / 255f): Int {
        val d = depth.coerceIn(0f, 1f)
        val high = maxOf(bar shr 16 and 255, bar shr 8 and 255, bar and 255)
        val dim = if (high <= DARKEST) 1f else 1f + (DARKEST / high.toFloat() - 1f) * d
        fun channel(shift: Int) = ((bar shr shift and 255) * dim).toInt() shl shift
        return ((255 * (flat + (CLEAR - flat) * d)).toInt() shl 24) or channel(16) or channel(8) or channel(0)
    }

    /** The dark edge around icons and letters, from 0 to 255: none while flat, where the bar itself is dark. */
    fun edge(depth: Float) = (255 * EDGE * depth.coerceIn(0f, 1f)).toInt()

    /** How far beyond its own edge the lens reads, in pixels. */
    fun reach(half: Float, depth: Float, density: Float) = half * (magnify(depth) - 1f) + 10f * density
}

/**
 * [content] is recorded already enlarged, so the middle is read pixel for pixel and stays sharp. Towards the rim the glass
 * falls off ever steeper: what is there is pressed together and what lies just outside is drawn in.
 */
internal const val LENS_SHADER = """
uniform shader content;
uniform float2 center;
uniform float2 half_size;
uniform float2 extent;
uniform float density;
uniform float depth;
uniform float enlarged;

float pill(float2 from, float corner) {
    float2 q = abs(from) - (half_size - float2(corner));
    return length(max(q, float2(0.0))) + min(max(q.x, q.y), 0.0) - corner;
}

half4 main(float2 p) {
    float corner = max(min(half_size.x, half_size.y), 1.0);
    float2 from = p - center;
    float2 over = max(abs(from) - (half_size - float2(corner)), float2(0.0));
    float away = length(over);
    float2 normal = away > 0.001 ? over / away * sign(from) : float2(0.0);
    float outside = pill(from, corner);

    float x = clamp(1.0 + outside / corner, 0.0, 1.0);
    float bend = pow((1.0 - sqrt(1.0 - 0.96 * x * x)) * 1.25, 1.5) * depth;
    float2 push = normal * bend * (half_size * (enlarged - 1.0) + float2(3.0 * density * enlarged));
    float2 low = float2(0.5);
    float2 high = extent - float2(0.5);
    // The three colours part a little where the glass curves most.
    float2 apart = normal * smoothstep(-9.0 * density, 0.0, outside) * 1.6 * density * depth;
    half4 seen = content.eval(clamp(p + push, low, high));
    seen.r = content.eval(clamp(p + push + apart, low, high)).r;
    seen.b = content.eval(clamp(p + push - apart, low, high)).b;

    // Lit from the upper left; the light that went through gathers a little at the far edge.
    float facing = dot(normal, float2(-0.55, -0.835));
    float lit = max(facing, 0.0);
    float turned = max(-facing, 0.0);
    float line = smoothstep(-2.4 * density, -0.5 * density, outside);
    float slope = smoothstep(-9.0 * density, 0.0, outside);
    float shine = (line * (0.10 + 0.55 * lit * lit + 0.20 * turned * turned) + slope * slope * 0.07 * lit) * depth;
    float shade = slope * (0.10 + 0.34 * turned) * (1.0 - line) * depth;
    float3 colour = float3(seen.rgb) * (1.0 - shade) + float3(shine);

    float cover = clamp(0.5 - outside, 0.0, 1.0);
    float fall = max(pill(from - float2(0.0, 2.0 * density), corner), 0.0) / (5.0 * density);
    float shadow = 0.30 * depth * exp(-fall * fall) * (1.0 - cover);
    return half4(half3(min(colour, float3(1.0)) * cover), half(cover + shadow));
}
"""

/** Draws the lens. Needs Android 13; [usable] is false below that, or when the phone would not take the shader. */
internal class ConvexLens(private val density: Float) {
    private val node = if (Build.VERSION.SDK_INT >= 33) RenderNode("glass lens") else null
    private var glass: Any? = if (Build.VERSION.SDK_INT >= 33) runCatching { RuntimeShader(LENS_SHADER) }
        .onFailure { android.util.Log.w("Glass", "lens shader unavailable (${it.javaClass.simpleName})") }.getOrNull() else null

    /** Icons and letters in black, for their edge. */
    private val ink = Paint().apply { colorFilter = PorterDuffColorFilter(0xff000000.toInt(), PorterDuff.Mode.SRC_IN) }

    val usable: Boolean get() = glass != null

    /** [page] and [marks] draw in the coordinates of [canvas]. False when nothing was drawn; it is not [usable] from then on. */
    fun draw(canvas: Canvas, box: RectF, depth: Float, bar: Int, flat: Float, page: (Canvas) -> Unit,
        marks: (Canvas) -> Unit): Boolean {
        if (Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated || box.isEmpty) return false
        return runCatching { bend(canvas, box, depth, bar, flat, page, marks) }
            .onFailure { glass = null; android.util.Log.w("Glass", "lens not drawn (${it.javaClass.simpleName})") }.getOrDefault(false)
    }

    @RequiresApi(33)
    private fun bend(canvas: Canvas, box: RectF, depth: Float, bar: Int, flat: Float, page: (Canvas) -> Unit,
        marks: (Canvas) -> Unit): Boolean {
        val shader = glass as? RuntimeShader ?: return false
        val node = node ?: return false
        val enlarged = LensLook.magnify(depth)
        val pad = ceil(LensLook.reach(max(box.width(), box.height()) / 2f, depth, density))
        // On whole pixels: anything between would soften the letters.
        val left = floor(box.left - pad)
        val top = floor(box.top - pad)
        val width = ceil(box.right + pad - left).toInt()
        val height = ceil(box.bottom + pad - top).toInt()
        val x = box.centerX() - left
        val y = box.centerY() - top
        node.setPosition(0, 0, width, height)
        val recording = node.beginRecording(width, height)
        try {
            recording.drawColor(0xff09090b.toInt())
            recording.translate(x, y)
            recording.scale(enlarged, enlarged)
            recording.translate(-box.centerX(), -box.centerY())
            page(recording)
            recording.drawColor(LensLook.smoke(bar, depth, flat))
            // The flat disc it rises from.
            recording.drawColor((0x33 * (1f - depth)).toInt() shl 24)
            val edge = LensLook.edge(depth)
            if (edge > 0) {
                ink.alpha = edge
                val layer = recording.saveLayer(null, ink)
                val off = .8f * density / enlarged
                for (side in 0 until 4) {
                    val save = recording.save()
                    recording.translate(if (side < 2) off else -off, if (side % 2 == 0) off else -off)
                    marks(recording)
                    recording.restoreToCount(save)
                }
                recording.restoreToCount(layer)
            }
            marks(recording)
        } finally {
            node.endRecording()
        }
        shader.setFloatUniform("center", x, y)
        shader.setFloatUniform("half_size", box.width() / 2f, box.height() / 2f)
        shader.setFloatUniform("extent", width.toFloat(), height.toFloat())
        shader.setFloatUniform("density", density)
        shader.setFloatUniform("depth", depth)
        shader.setFloatUniform("enlarged", enlarged)
        node.setRenderEffect(RenderEffect.createRuntimeShaderEffect(shader, "content"))
        val save = canvas.save()
        canvas.translate(left, top)
        canvas.drawRenderNode(node)
        canvas.restoreToCount(save)
        return true
    }
}
