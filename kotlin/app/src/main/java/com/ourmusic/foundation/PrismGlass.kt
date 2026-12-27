package com.ourmusic.foundation

import android.animation.ValueAnimator
import android.app.ActivityManager
import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.graphics.RuntimeShader
import android.os.Build
import android.os.PowerManager
import android.view.View
import android.view.animation.LinearInterpolator
import androidx.annotation.RequiresApi

/*
 * A short burst of colour in the glass as a capsule arrives or the tab mark travels. It is one animation with an
 * end: nothing runs while the screen is still, and the resting glass is exactly the plain frost and tint.
 */

internal const val PRISM_MS = 420L
private const val PEAK_AT = .28f

/** 0 at both ends and 1 at the peak: a quick rise and a longer, soft fall. */
internal fun prismStrength(progress: Float): Float {
    if (progress <= 0f || progress >= 1f) return 0f
    val t = if (progress < PEAK_AT) progress / PEAK_AT else 1f - (progress - PEAK_AT) / (1f - PEAK_AT)
    return t * t * (3f - 2f * t)
}

/** Without a cover: cool, warm and violet. */
internal val PRISM_DEFAULT = intArrayOf(0x5AD7FF, 0xFF8AC4, 0xB59CFF)

/**
 * The most vivid colour of each third of the colour wheel, brightened; a third the cover lacks keeps the default.
 */
internal fun prismColors(pixels: IntArray): IntArray {
    val best = PRISM_DEFAULT.copyOf()
    val strength = FloatArray(3)
    for (pixel in pixels) {
        val r = pixel shr 16 and 255
        val g = pixel shr 8 and 255
        val b = pixel and 255
        val high = maxOf(r, g, b)
        val spread = high - minOf(r, g, b)
        if (spread < 48) continue
        val third = when (high) {
            r -> 0
            g -> 1
            else -> 2
        }
        val vivid = spread * (high / 255f)
        if (vivid > strength[third]) {
            strength[third] = vivid
            val lift = 255f / high
            best[third] = ((r * lift).toInt() shl 16) or ((g * lift).toInt() shl 8) or (b * lift).toInt()
        }
    }
    return best
}

/** True where the shaders are left out: an old or small phone, or battery saver. */
internal fun liteGlass(context: Context): Boolean =
    Build.VERSION.SDK_INT < 33 ||
        context.getSystemService(ActivityManager::class.java)?.isLowRamDevice == true ||
        context.getSystemService(PowerManager::class.java)?.isPowerSaveMode == true

/** Rainbow dispersion along the rim and a highlight that crosses the capsule, in the cover's colours. */
private const val PRISM_SHADER = """
uniform float2 center;
uniform float2 half_size;
uniform float density;
uniform float strength;
uniform float travel;
uniform float3 first;
uniform float3 second;
uniform float3 third;

float square(float x) { return x * x; }

float inside(float2 p) {
    float corner = min(half_size.x, half_size.y);
    float2 d = abs(p - center) - (half_size - float2(corner));
    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;
}

half4 main(float2 p) {
    float edge = inside(p);
    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);
    // Each colour sits on its own ring, a hair apart: the edge splits like light through a drop.
    float spread = (1.0 + 2.0 * strength) * density;
    float r = exp(-square((edge + spread * 0.4) / (1.3 * density)));
    float g = exp(-square((edge + spread * 1.4) / (1.5 * density)));
    float b = exp(-square((edge + spread * 2.4) / (1.8 * density)));
    float3 wash = along < 0.5 ? mix(first, second, along * 2.0) : mix(second, third, along * 2.0 - 1.0);
    // A rainbow that turns with the burst, leaning a third of the way to the cover's own colours.
    float3 hue = 0.5 + 0.5 * cos(6.2831853 * (float3(along + travel * 0.5) + float3(0.0, 0.33, 0.67)));
    float3 rim = mix(hue, first, 0.35) * r + mix(hue.gbr, second, 0.35) * g + mix(hue.brg, third, 0.35) * b;
    float sweep = exp(-square((along - travel) * 4.5));
    float top = clamp((center.y - p.y) / max(half_size.y, 1.0), 0.0, 1.0);
    float glint = sweep * (0.10 + 0.22 * top);
    float3 colour = rim * 0.75 + wash * glint + float3(glint * 0.25);
    float alpha = clamp(max(max(r, g), b) * 0.65 + glint, 0.0, 1.0) * strength * 0.75;
    return half4(half3(min(colour * strength, float3(alpha))), half(alpha));
}
"""

/** One burst for one view. */
internal class PrismPulse(private val view: View) {
    private val density = view.resources.displayMetrics.density
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
    private var shader: Any? = null
    private var animator: ValueAnimator? = null
    var progress = 0f
        private set

    /** How strong the burst is now; 0 at rest. */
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

    fun draw(canvas: Canvas, path: Path, box: RectF, colors: IntArray) {
        val amount = strength
        if (amount <= .01f || Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated) return
        paintBurst(canvas, path, box, colors, amount)
    }

    @RequiresApi(33)
    private fun paintBurst(canvas: Canvas, path: Path, box: RectF, colors: IntArray, amount: Float) {
        val burst = shader as? RuntimeShader
            ?: runCatching { RuntimeShader(PRISM_SHADER) }
                .onFailure { android.util.Log.w("Glass", "prism shader unavailable: ${it.message}") }
                .getOrNull()?.also { shader = it } ?: return
        burst.setFloatUniform("center", box.centerX(), box.centerY())
        burst.setFloatUniform("half_size", box.width() / 2f, box.height() / 2f)
        burst.setFloatUniform("density", density)
        burst.setFloatUniform("strength", amount)
        burst.setFloatUniform("travel", -.15f + 1.3f * progress)
        listOf("first", "second", "third").forEachIndexed { i, name ->
            val color = colors[i]
            burst.setFloatUniform(name, (color shr 16 and 255) / 255f, (color shr 8 and 255) / 255f,
                (color and 255) / 255f)
        }
        paint.shader = burst
        canvas.drawPath(path, paint)
        paint.shader = null
    }
}
