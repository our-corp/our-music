package com.ourmusic.foundation

import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.RenderEffect
import android.graphics.RenderNode
import android.graphics.RuntimeShader
import android.graphics.Shader
import android.os.Build
import android.view.View
import androidx.annotation.RequiresApi
import kotlin.math.ceil
import kotlin.math.max

/*
 * Two layers over the live page. Only the sibling content host is ever recorded, never the dock itself, so
 * there is no feedback. Layer A is the frosted bar; layer B is the clear drop over the current tab.
 */

/** A convex water drop: the middle is slightly magnified, the rim bends what is beneath it and catches light. */
private const val DROP_SHADER = """
uniform shader content;
uniform float2 center;
uniform float2 half_size;
uniform float2 extent;
uniform float density;
uniform float magnify;
uniform float prism;
uniform float rim_only;

half4 main(float2 p) {
    float corner = min(half_size.x, half_size.y);
    float2 from = p - center;
    float2 d = abs(from) - (half_size - float2(corner));
    float outside = length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;
    float edge = 1.0 - clamp(-outside / max(corner, 1.0), 0.0, 1.0);
    float bend = edge * edge * edge;
    float2 normal = from / max(length(from), 0.001);
    float2 uv = center + from / magnify + normal * bend * 5.0 * density;
    float2 split = normal * bend * (0.25 + 2.0 * prism) * density;
    float2 low = float2(0.5);
    float2 high = extent - float2(0.5);
    half4 base = content.eval(clamp(uv, low, high));
    half red = content.eval(clamp(uv + split, low, high)).r;
    half blue = content.eval(clamp(uv - split, low, high)).b;
    float rim = smoothstep(-3.0 * density, 0.0, outside);
    float top = clamp(-from.y / max(half_size.y, 1.0), 0.0, 1.0);
    half shine = half(rim * (0.03 + 0.09 * top));
    return half4(red + shine, base.g + shine, blue + shine, base.a) * half(mix(1.0, bend, rim_only));
}
"""

/** Draws the page behind a view into its own node, so an effect can be applied to just that copy. */
internal class LiveGlassRenderer {
    private val frostNode = if (Build.VERSION.SDK_INT >= 31) RenderNode("glass frost") else null
    private val dropNode = if (Build.VERSION.SDK_INT >= 33) RenderNode("glass drop") else null
    private var frostRadius = -1f
    private val drop: Any? = if (Build.VERSION.SDK_INT >= 33) runCatching { RuntimeShader(DROP_SHADER) }
        .onFailure { android.util.Log.w("Glass", "drop shader unavailable (${it.javaClass.simpleName})") }
        .getOrNull() else null

    @RequiresApi(29)
    private fun record(node: RenderNode, width: Int, height: Int, host: View, x: Float, y: Float) {
        node.setPosition(0, 0, width, height)
        val recording = node.beginRecording(width, height)
        try {
            recording.drawColor(0xff09090b.toInt())
            recording.translate(x, y)
            host.draw(recording)
        } finally {
            node.endRecording()
        }
    }

    /** Layer A. [hostX]/[hostY] place the host in this view's coordinates. False when it cannot blur. */
    fun frost(canvas: Canvas, host: View, hostX: Float, hostY: Float, width: Int, height: Int, mask: Path,
        radius: Float): Boolean {
        if (Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated || width <= 0 || height <= 0) return false
        val node = frostNode ?: return false
        val pad = ceil(radius * 1.5f).toInt()
        record(node, width + pad * 2, height + pad * 2, host, hostX + pad, hostY + pad)
        if (radius != frostRadius) {
            frostRadius = radius
            node.setRenderEffect(RenderEffect.createBlurEffect(radius, radius, Shader.TileMode.CLAMP))
        }
        val save = canvas.save()
        canvas.clipPath(mask)
        canvas.translate(-pad.toFloat(), -pad.toFloat())
        canvas.drawRenderNode(node)
        canvas.restoreToCount(save)
        return true
    }

    /** Layer B with the shader: a sharp copy of the page, bent. False below Android 13. */
    fun refract(canvas: Canvas, host: View, hostX: Float, hostY: Float, lens: RectF, mask: Path,
        density: Float, magnify: Float, alpha: Float, prism: Float = 0f, rimOnly: Boolean = false): Boolean {
        if (Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated || lens.isEmpty) return false
        return runCatching {
            bent(canvas, host, hostX, hostY, lens, mask, density, magnify, alpha, prism, rimOnly)
        }.getOrDefault(false)
    }

    @RequiresApi(33)
    private fun bent(canvas: Canvas, host: View, hostX: Float, hostY: Float, lens: RectF, mask: Path,
        density: Float, magnify: Float, alpha: Float, prism: Float, rimOnly: Boolean): Boolean {
        val shader = drop as? RuntimeShader ?: return false
        val node = dropNode ?: return false
        val pad = ceil(16f * density).toInt()
        val width = ceil(lens.width()).toInt() + pad * 2
        val height = ceil(lens.height()).toInt() + pad * 2
        val left = lens.left - pad
        val top = lens.top - pad
        record(node, width, height, host, hostX - left, hostY - top)
        shader.setFloatUniform("center", lens.centerX() - left, lens.centerY() - top)
        shader.setFloatUniform("half_size", lens.width() / 2f, lens.height() / 2f)
        shader.setFloatUniform("extent", width.toFloat(), height.toFloat())
        shader.setFloatUniform("density", density)
        shader.setFloatUniform("magnify", magnify)
        shader.setFloatUniform("prism", prism)
        shader.setFloatUniform("rim_only", if (rimOnly) 1f else 0f)
        node.setRenderEffect(RenderEffect.createRuntimeShaderEffect(shader, "content"))
        node.setAlpha(alpha)
        val save = canvas.save()
        canvas.clipPath(mask)
        canvas.translate(left, top)
        canvas.drawRenderNode(node)
        canvas.restoreToCount(save)
        return true
    }
}

/** The paint on top of the two layers. Neutral only: no brand colour in the glass. */
internal class GlassSkin(private val density: Float) {
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
    private var rimLight: Shader? = null
    private var rimTop = 0f
    private var rimBottom = 0f

    private fun dp(value: Float) = value * density

    /** The thin reflection that draws the outline of the clear glass: brightest along the top. */
    fun rim(canvas: Canvas, path: Path, box: RectF) {
        val light = rimLight?.takeIf { rimTop == box.top && rimBottom == box.bottom }
            ?: LinearGradient(0f, box.top, 0f, box.bottom, intArrayOf(0x66FFFFFF, 0x14FFFFFF, 0x33FFFFFF),
                floatArrayOf(0f, .55f, 1f), Shader.TileMode.CLAMP).also { rimLight = it; rimTop = box.top; rimBottom = box.bottom }
        shade(canvas, path, light, Paint.Style.STROKE, 1f)
    }

    private fun fill(canvas: Canvas, path: Path, color: Int) {
        paint.style = Paint.Style.FILL
        paint.shader = null
        paint.color = color
        canvas.drawPath(path, paint)
    }

    private fun shade(canvas: Canvas, path: Path, shader: Shader, style: Paint.Style, width: Float = 0f) {
        paint.style = style
        paint.strokeWidth = max(1f, dp(width))
        paint.color = -1
        paint.shader = shader
        canvas.drawPath(path, paint)
        paint.shader = null
        paint.style = Paint.Style.FILL
    }

    private fun white(alpha: Int, amount: Float) = ((alpha * amount).toInt().coerceIn(0, 255) shl 24) or 0xFFFFFF

    /** Smoke, a little gloss at the top and a hairline that is brightest where the capsule curves. */
    fun bar(canvas: Canvas, path: Path, box: RectF, frosted: Boolean, tint: Int = barTint(null)) {
        // Dense enough that text still reads when a white cover is blurred behind it.
        val color = ((if (frosted) BAR_ALPHA_FROSTED else BAR_ALPHA_SOLID) shl 24) or (tint and 0xFFFFFF)
        shade(canvas, path, LinearGradient(box.left, box.top, box.right, box.bottom, color, color,
            Shader.TileMode.CLAMP), Paint.Style.FILL)
        // One thin inner rim of light.
        shade(canvas, path, LinearGradient(box.left, box.top, box.right, box.bottom, RIM, RIM,
            Shader.TileMode.CLAMP), Paint.Style.STROKE, .85f)
    }

    /** The mark under the current tab while nothing is touched: a faint shadow, not glass. */
    fun disc(canvas: Canvas, path: Path, amount: Float) {
        fill(canvas, path, (0x33 * amount).toInt().coerceIn(0, 255) shl 24)
        shade(canvas, path, LinearGradient(0f, 0f, 1f, 0f, white(0x12, amount), white(0x12, amount),
            Shader.TileMode.CLAMP), Paint.Style.STROKE, .8f)
    }

    /** Over the clear drop: barely a veil, so it still reads on black, and a soft edge. */
    fun drop(canvas: Canvas, path: Path, box: RectF, amount: Float) {
        fill(canvas, path, white(0x0F, amount))
        shade(canvas, path, LinearGradient(box.left, box.top, box.right, box.bottom,
            intArrayOf(white(0x4A, amount), white(0x0E, amount), white(0x30, amount)), null, Shader.TileMode.CLAMP),
            Paint.Style.STROKE, 1f)
    }
}

internal const val BAR_ALPHA_FROSTED = 0xD1
internal const val BAR_ALPHA_SOLID = 0xF2
/** White at 14%. */
private const val RIM = 0x24FFFFFF

/** The capsule colour: mostly smoke, with a third of the cover's dark shade. */
internal fun barTint(dominant: Int?): Int {
    val smoke = 0x1C1C1F
    if (dominant == null) return smoke or (0xFF shl 24)
    fun channel(shift: Int) = (((smoke shr shift and 255) * 65 + (dominant shr shift and 255) * 35) / 100) shl shift
    return (0xFF shl 24) or channel(16) or channel(8) or channel(0)
}
