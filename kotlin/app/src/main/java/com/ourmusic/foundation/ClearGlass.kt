package com.ourmusic.foundation

import android.graphics.Canvas
import android.graphics.Path
import android.graphics.RectF
import android.graphics.RenderEffect
import android.graphics.RenderNode
import android.graphics.RuntimeShader
import android.graphics.Shader
import android.os.Build
import android.view.View
import androidx.annotation.RequiresApi
import kotlin.math.ceil
import kotlin.math.sqrt

/*
 * The glass of the two capsules: one frosted pane, smoked the same from edge to edge. The page behind is recorded once
 * and drawn once, through one blur and one shader, so no part of the glass can show another moment than the rest.
 * At rest the rim carries a hair of red, green and blue; while the page is scrolled the three colours part over the
 * whole pane, and come together again as it stops.
 */

/** Keeps the page's hue and presses down only what is brighter than a letter can stand on. See [GlassTone]. */
internal const val PANE_SHADER = """
uniform shader content;
uniform float2 first_center;
uniform float2 first_half;
uniform float2 second_center;
uniform float2 second_half;
uniform float2 extent;
uniform float density;
uniform float band;
uniform float reach;
uniform float rim_split;
uniform float body_split;
uniform float sheen;

float3 calm(float3 c) {
    float3 weigh = float3(0.2126, 0.7152, 0.0722);
    float lum = dot(c, weigh);
    c = clamp(float3(lum) + (c - float3(lum)) * ${GlassTone.VIVID}, 0.0, 1.0);
    float after = dot(c, weigh);
    return after > ${GlassTone.CEILING}
        ? c * ((${GlassTone.CEILING} + (after - ${GlassTone.CEILING}) * ${GlassTone.OVER}) / after) : c;
}

half4 main(float2 p) {
    float2 f1 = p - first_center;
    float r1 = min(first_half.x, first_half.y);
    float2 q1 = abs(f1) - (first_half - float2(r1));
    float d1 = length(max(q1, float2(0.0))) + min(max(q1.x, q1.y), 0.0) - r1;
    float2 f2 = p - second_center;
    float r2 = min(second_half.x, second_half.y);
    float2 q2 = abs(f2) - (second_half - float2(r2));
    float d2 = length(max(q2, float2(0.0))) + min(max(q2.x, q2.y), 0.0) - r2;

    float d = min(d1, d2);
    float2 f = d1 <= d2 ? f1 : f2;
    float2 q = d1 <= d2 ? q1 : q2;
    float2 over = max(q, float2(0.0));
    float2 normal = length(over) > 0.001 ? normalize(over) * sign(f)
        : (q.x > q.y ? float2(sign(f.x), 0.0) : float2(0.0, sign(f.y)));

    float deep = clamp(1.0 + d / band, 0.0, 1.0);
    float bend = deep * deep;
    // Every read stays inside this capsule. The blur is only worked out inside what is drawn, so a pixel taken from
    // beyond the rim can come back unblurred: the rim therefore bends by looking inwards.
    float2 uv = p - normal * bend * reach;
    float2 apart = float2(body_split * 0.3, body_split) + normal * bend * rim_split;
    float2 center = d1 <= d2 ? first_center : second_center;
    float2 size = d1 <= d2 ? first_half : second_half;
    float2 low = center - size + float2(1.0);
    float2 high = center + size - float2(1.0);
    float3 c = float3(content.eval(clamp(uv + apart, low, high)).r,
        content.eval(clamp(uv, low, high)).g,
        content.eval(clamp(uv - apart, low, high)).b);
    c = calm(c) * (1.0 - ${GlassTone.SCRIM});
    c = c + (float3(1.0) - c) * ${GlassTone.LIFT};

    // A broad, faint spread of colour over the whole pane, there only while the page moves.
    float along = p.x / extent.x * 1.4 + p.y / extent.y * 0.6;
    c += cos(6.2831853 * (float3(along) + float3(0.0, 0.33, 0.67))) * sheen;

    // The edge: red outermost, green inside it, blue inside that, lit from the top left and again at the bottom right.
    float w = 0.8 * density;
    float3 ring = (float3(d) + float3(0.5, 1.3, 2.1) * density) / w;
    ring = exp(-ring * ring);
    float lit = 0.35 + 0.65 * abs(dot(normal, float2(-0.5547, -0.8321)));
    c += ring * lit * 0.30;
    return half4(half3(clamp(c, 0.0, 1.0)), 1.0);
}
"""

/** One per capsule. [draw] is false below Android 13, or once the phone has refused the shader. */
internal class ClearGlass(private val density: Float) {
    private var layers: Any? = null
    private var broken = false

    private fun dp(n: Float) = n * density

    /**
     * [first] and [second] are the capsule's pill shapes (the same one twice while there is only one); [strength],
     * [ScrollGlow.REST]..1, is how fast the page is moving.
     */
    fun draw(canvas: Canvas, host: View, hostX: Float, hostY: Float, width: Int, height: Int, mask: Path,
        first: RectF, second: RectF, strength: Float): Boolean {
        if (Build.VERSION.SDK_INT < 33 || broken || !canvas.isHardwareAccelerated || width <= 0 || height <= 0) return false
        return runCatching { paint(canvas, host, hostX, hostY, width, height, mask, first, second, strength) }
            .onFailure { broken = true; android.util.Log.w("Glass", "clear glass not drawn (${it.javaClass.simpleName})") }
            .isSuccess
    }

    @RequiresApi(33)
    private inner class Layers {
        val page = RenderNode("glass page")
        val pane = RenderNode("glass pane")
        val shader = RuntimeShader(PANE_SHADER)
        val soft: RenderEffect = RenderEffect.createBlurEffect(dp(BLUR_DP), dp(BLUR_DP), Shader.TileMode.CLAMP)
        /** An effect holds its numbers as they were when it was made: one is kept for each strength step. */
        val effects = arrayOfNulls<RenderEffect>(STEPS + 1)
        val shape = FloatArray(10)
        var step = -1
    }

    @RequiresApi(33)
    private fun paint(canvas: Canvas, host: View, hostX: Float, hostY: Float, width: Int, height: Int, mask: Path,
        first: RectF, second: RectF, strength: Float) {
        val g = layers as? Layers ?: Layers().also { layers = it }
        val pad = ceil(dp(BLUR_DP) * 1.5f).toInt()
        val wide = width + pad * 2
        val tall = height + pad * 2
        g.page.setPosition(0, 0, wide, tall)
        val recording = g.page.beginRecording(wide, tall)
        try {
            recording.drawColor(0xff09090b.toInt())
            recording.translate(hostX + pad, hostY + pad)
            host.draw(recording)
        } finally {
            g.page.endRecording()
        }
        g.pane.setPosition(0, 0, wide, tall)
        g.pane.beginRecording(wide, tall).drawRenderNode(g.page)
        g.pane.endRecording()

        val s = g.shape
        if (s[0] != width.toFloat() || s[1] != height.toFloat() || s[2] != first.left || s[3] != first.top ||
            s[4] != first.right || s[5] != first.bottom || s[6] != second.left || s[7] != second.top ||
            s[8] != second.right || s[9] != second.bottom) {
            s[0] = width.toFloat(); s[1] = height.toFloat()
            s[2] = first.left; s[3] = first.top; s[4] = first.right; s[5] = first.bottom
            s[6] = second.left; s[7] = second.top; s[8] = second.right; s[9] = second.bottom
            g.effects.fill(null)
            g.step = -1
        }
        val moving = ((strength - ScrollGlow.REST) / (1f - ScrollGlow.REST)).coerceIn(0f, 1f)
        val step = (moving * STEPS + .5f).toInt()
        if (step != g.step) {
            g.step = step
            g.pane.setRenderEffect(g.effects[step] ?: effect(g, step.toFloat() / STEPS, pad, wide, tall,
                first, second).also { g.effects[step] = it })
        }

        val save = canvas.save()
        canvas.clipPath(mask)
        canvas.translate(-pad.toFloat(), -pad.toFloat())
        canvas.drawRenderNode(g.pane)
        canvas.restoreToCount(save)
    }

    @RequiresApi(33)
    private fun effect(g: Layers, moving: Float, pad: Int, wide: Int, tall: Int, first: RectF,
        second: RectF): RenderEffect {
        // An ordinary scroll is a third to two thirds of the full speed: the root makes it show already.
        val amount = sqrt(moving)
        val shader = g.shader
        shader.setFloatUniform("first_center", first.centerX() + pad, first.centerY() + pad)
        shader.setFloatUniform("first_half", first.width() / 2f, first.height() / 2f)
        shader.setFloatUniform("second_center", second.centerX() + pad, second.centerY() + pad)
        shader.setFloatUniform("second_half", second.width() / 2f, second.height() / 2f)
        shader.setFloatUniform("extent", wide.toFloat(), tall.toFloat())
        shader.setFloatUniform("density", density)
        shader.setFloatUniform("band", maxOf(1f, first.height() * BAND))
        shader.setFloatUniform("reach", dp(REACH_DP))
        shader.setFloatUniform("rim_split", dp(RIM_SPLIT_DP + RIM_SPLIT_DP * amount))
        shader.setFloatUniform("body_split", dp(BODY_SPLIT_DP) * amount)
        shader.setFloatUniform("sheen", SHEEN * amount)
        return RenderEffect.createChainEffect(RenderEffect.createRuntimeShaderEffect(shader, "content"), g.soft)
    }

    private companion object {
        const val BLUR_DP = 14f
        const val REACH_DP = 6f
        const val RIM_SPLIT_DP = 1.5f
        const val BODY_SPLIT_DP = 6f
        const val SHEEN = .07f
        const val BAND = .22f
        const val STEPS = 32
    }
}
