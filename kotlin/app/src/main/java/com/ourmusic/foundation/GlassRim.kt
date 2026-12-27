package com.ourmusic.foundation

import android.animation.ValueAnimator
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.graphics.RenderEffect
import android.graphics.RenderNode
import android.graphics.RuntimeShader
import android.os.Build
import android.view.View
import android.view.animation.LinearInterpolator
import androidx.annotation.RequiresApi
import kotlin.math.ceil

/*
 * The light on the bottom bar's glass. White only: every pixel is read once for all three channels and nothing is
 * tinted, so no colour can part from another at the rim.
 */

/** One soft ring of white just inside the edge, brighter at the top and where the glint passes. */
internal const val RIM_SHADER = """
uniform float2 center;
uniform float2 half_size;
uniform float density;
uniform float strength;
uniform float travel;

float square(float x) { return x * x; }

float inside(float2 p) {
    float corner = min(half_size.x, half_size.y);
    float2 d = abs(p - center) - (half_size - float2(corner));
    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;
}

half4 main(float2 p) {
    float ring = exp(-square((inside(p) + 1.4 * density) / (1.4 * density)));
    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);
    float top = clamp((center.y - p.y) / max(half_size.y, 1.0) * 0.5 + 0.5, 0.0, 1.0);
    float glint = exp(-square((along - travel) * 4.5));
    float light = ring * (0.12 + 0.20 * top + 0.26 * glint) + glint * 0.06 * top;
    return half4(half(clamp(light, 0.0, 1.0) * strength));
}
"""

/** The page under the arriving bar, bent at the rim as before. */
internal const val BEND_SHADER = """
uniform shader content;
uniform float2 center;
uniform float2 half_size;
uniform float2 extent;
uniform float density;
uniform float magnify;

half4 main(float2 p) {
    float corner = min(half_size.x, half_size.y);
    float2 from = p - center;
    float2 d = abs(from) - (half_size - float2(corner));
    float outside = length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;
    float edge = 1.0 - clamp(-outside / max(corner, 1.0), 0.0, 1.0);
    float bend = edge * edge * edge;
    float2 normal = from / max(length(from), 0.001);
    float2 uv = center + from / magnify + normal * bend * 5.0 * density;
    half4 base = content.eval(clamp(uv, float2(0.5), extent - float2(0.5)));
    float rim = smoothstep(-3.0 * density, 0.0, outside);
    float top = clamp(-from.y / max(half_size.y, 1.0), 0.0, 1.0);
    half shine = half(rim * (0.03 + 0.09 * top));
    return half4(base.rgb + half3(shine), base.a) * half(bend);
}
"""

/** The rim lighting up as the bar arrives or its mark sets off: the timing of [PrismPulse] without its colours. */
internal class RimLight(private val view: View) {
    private val density = view.resources.displayMetrics.density
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
    private var shader: Any? = null
    private var animator: ValueAnimator? = null
    private var progress = 0f

    /** How strong the light is now; 0 at rest. */
    val strength: Float get() = prismStrength(progress)

    fun start() {
        if (Build.VERSION.SDK_INT < 33 || liteGlass(view.context) || !UiPrefs.liquidGlass || UiPrefs.reduceBlur ||
            !UiPrefs.motionAllowed || !ValueAnimator.areAnimatorsEnabled()) return
        animator?.cancel()
        animator = ValueAnimator.ofFloat(0f, 1f).apply {
            duration = PRISM_MS
            interpolator = LinearInterpolator()
            addUpdateListener {
                progress = it.animatedValue as Float
                view.invalidate()
            }
            start()
        }
    }

    fun stop() {
        animator?.cancel()
        animator = null
        progress = 0f
    }

    fun draw(canvas: Canvas, path: Path, box: RectF) {
        val amount = strength
        if (amount <= .01f || Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated) return
        light(canvas, path, box, amount)
    }

    @RequiresApi(33)
    private fun light(canvas: Canvas, path: Path, box: RectF, amount: Float) {
        val rim = shader as? RuntimeShader
            ?: runCatching { RuntimeShader(RIM_SHADER) }
                .onFailure { android.util.Log.w("Glass", "rim shader unavailable: ${it.message}") }
                .getOrNull()?.also { shader = it } ?: return
        rim.setFloatUniform("center", box.centerX(), box.centerY())
        rim.setFloatUniform("half_size", box.width() / 2f, box.height() / 2f)
        rim.setFloatUniform("density", density)
        rim.setFloatUniform("strength", amount)
        rim.setFloatUniform("travel", -.15f + 1.3f * progress)
        paint.shader = rim
        canvas.drawPath(path, paint)
        paint.shader = null
    }
}

/** Bends the page along the arriving bar's rim. Does nothing below Android 13. */
internal class RimBend {
    private val node = if (Build.VERSION.SDK_INT >= 33) RenderNode("glass rim") else null
    private val glass: Any? = if (Build.VERSION.SDK_INT >= 33) runCatching { RuntimeShader(BEND_SHADER) }
        .onFailure { android.util.Log.w("Glass", "bend shader unavailable: ${it.message}") }.getOrNull() else null

    fun draw(canvas: Canvas, host: View, hostX: Float, hostY: Float, box: RectF, mask: Path, density: Float,
        magnify: Float, alpha: Float) {
        if (Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated || box.isEmpty) return
        runCatching { bent(canvas, host, hostX, hostY, box, mask, density, magnify, alpha) }
    }

    @RequiresApi(33)
    private fun bent(canvas: Canvas, host: View, hostX: Float, hostY: Float, box: RectF, mask: Path, density: Float,
        magnify: Float, alpha: Float) {
        val shader = glass as? RuntimeShader ?: return
        val copy = node ?: return
        val pad = ceil(16f * density).toInt()
        val width = ceil(box.width()).toInt() + pad * 2
        val height = ceil(box.height()).toInt() + pad * 2
        val left = box.left - pad
        val top = box.top - pad
        copy.setPosition(0, 0, width, height)
        val page = copy.beginRecording(width, height)
        try {
            page.drawColor(0xff09090b.toInt())
            page.translate(hostX - left, hostY - top)
            host.draw(page)
        } finally {
            copy.endRecording()
        }
        shader.setFloatUniform("center", box.centerX() - left, box.centerY() - top)
        shader.setFloatUniform("half_size", box.width() / 2f, box.height() / 2f)
        shader.setFloatUniform("extent", width.toFloat(), height.toFloat())
        shader.setFloatUniform("density", density)
        shader.setFloatUniform("magnify", magnify)
        copy.setRenderEffect(RenderEffect.createRuntimeShaderEffect(shader, "content"))
        copy.setAlpha(alpha)
        val save = canvas.save()
        canvas.clipPath(mask)
        canvas.translate(left, top)
        canvas.drawRenderNode(copy)
        canvas.restoreToCount(save)
    }
}
