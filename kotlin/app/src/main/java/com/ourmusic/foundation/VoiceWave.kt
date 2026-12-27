package com.ourmusic.foundation

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.runtime.withFrameNanos
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.lerp
import androidx.compose.ui.unit.dp
import kotlin.math.PI
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sin

internal enum class VoicePhase { IDLE, LISTENING, PROCESSING, ERROR }

/**
 * A row of bars carrying a wave from left to right. New loudness enters at the left and travels along a delay
 * line; two sine layers that advance with time shape it. Nothing is allocated after construction.
 */
internal class TravelingWavePhysics(val barCount: Int = BARS) {
    /** [0] is what enters now; each later place is one bar further along. */
    private val line = FloatArray(barCount + 2) { IDLE_ENERGY }
    private var offset = 0f
    private var speed = IDLE_SPEED

    var phase = 0f
        private set
    var energy = IDLE_ENERGY
        private set

    /** [travel] false holds every bar at the same loudness, for reduced motion. */
    fun step(dt: Float, target: Float, angularVelocity: Float, travel: Boolean = true) {
        val d = dt.coerceIn(0f, MAX_STEP_S)
        val goal = target.coerceIn(0f, 1f)
        // Quick to rise and slow to fall, whatever the frame rate.
        val rate = if (goal > energy) ATTACK else RELEASE
        energy += (goal - energy) * (1f - (1f - rate).pow(d * 60f))
        if (!travel) {
            line.fill(energy)
            offset = 0f
            return
        }
        // The speed eases and the phase only accumulates, so a change of state never jumps.
        speed += (angularVelocity - speed) * min(1f, d * 6f)
        phase = (phase + speed * d) % PHASE_WRAP
        line[0] = energy
        offset += BARS_PER_SECOND * d
        while (offset >= 1f) {
            offset -= 1f
            for (i in line.lastIndex downTo 1) line[i] = line[i - 1]
        }
    }

    /** Empties the line and puts one burst at the left end. */
    fun pulse(value: Float) {
        line.fill(0f)
        line[0] = value
        line[1] = value
        energy = value
        offset = 0f
    }

    fun energyAt(bar: Int): Float = line[bar + 1] + (line[bar] - line[bar + 1]) * offset

    /** Low at both ends, full in the middle. */
    fun envelope(bar: Int): Float = sin(bar / (barCount - 1f) * PI.toFloat()).coerceAtLeast(0f).pow(1.3f)

    /** The height of a bar in 0..1; [lag] looks that far back in phase, for the echo behind. */
    fun level(bar: Int, lag: Float = 0f): Float {
        val u = bar / (barCount - 1f)
        val at = phase - lag
        val carrier = .5f + .5f * sin(u * 2.4f * PI.toFloat() - at)
        val harmonic = .5f + .5f * sin(u * 4.2f * PI.toFloat() - at * 1.45f + .8f)
        return (envelope(bar) * energyAt(bar) * (.68f * carrier + .32f * harmonic)).coerceIn(0f, 1f)
    }

    companion object {
        const val BARS = 26
        const val BARS_PER_SECOND = 14f
        const val MAX_STEP_S = .032f
        const val ATTACK = .35f
        const val RELEASE = .12f
        const val IDLE_ENERGY = .16f
        const val ERROR_ENERGY = .06f
        const val IDLE_SPEED = 2.2f
        const val LISTENING_SPEED = 6f
        const val PROCESSING_SPEED = 5f
        const val ERROR_SPEED = 1.4f
        const val GHOST_LAG = .7f
        /** Twenty turns: a whole number of turns for the second layer too. */
        const val PHASE_WRAP = (40.0 * PI).toFloat()
    }
}

private val DEEP = Color(0xFF4C3A85)
private val MID = Color(0xFF7C5CFF)
private val CREST = Color(0xFFB69CFF)

/**
 * The wave, drawn on a canvas. Each frame only redraws: nothing around it is composed again.
 * [loudness] is asked once a frame and gives 0..1.
 */
@Composable
internal fun OurMusicTravelingWave(phase: VoicePhase, loudness: () -> Float, modifier: Modifier = Modifier) {
    val physics = remember { TravelingWavePhysics() }
    val shades = remember {
        Array(32) { i -> (i / 31f).let { if (it < .5f) lerp(DEEP, MID, it * 2f) else lerp(MID, CREST, it * 2f - 1f) } }
    }
    val state = rememberUpdatedState(phase)
    val level = rememberUpdatedState(loudness)
    /** How far the light passing over the bars has come while the words are being worked out. */
    val sweep = remember { floatArrayOf(0f) }
    var frame by remember { mutableLongStateOf(0L) }
    LaunchedEffect(physics) {
        var last = 0L
        val tick = { now: Long ->
            val dt = if (last == 0L) 0f else (now - last) / 1_000_000_000f
            last = now
            val at = state.value
            val target = when (at) {
                VoicePhase.LISTENING -> maxOf(TravelingWavePhysics.IDLE_ENERGY, level.value())
                VoicePhase.ERROR -> TravelingWavePhysics.ERROR_ENERGY
                else -> TravelingWavePhysics.IDLE_ENERGY
            }
            val velocity = when (at) {
                VoicePhase.IDLE -> TravelingWavePhysics.IDLE_SPEED
                VoicePhase.LISTENING -> TravelingWavePhysics.LISTENING_SPEED
                VoicePhase.PROCESSING -> TravelingWavePhysics.PROCESSING_SPEED
                VoicePhase.ERROR -> TravelingWavePhysics.ERROR_SPEED
            }
            physics.step(dt, target, velocity, travel = UiPrefs.motionAllowed)
            sweep[0] = if (at == VoicePhase.PROCESSING && UiPrefs.motionAllowed)
                (sweep[0] + dt.coerceAtMost(TravelingWavePhysics.MAX_STEP_S) * .9f) % 1.4f else 0f
            frame = now
        }
        while (true) withFrameNanos(tick)
    }
    Canvas(modifier.fillMaxWidth().height(112.dp).padding(horizontal = 20.dp)) {
        // Read here, so a new frame draws again without composing.
        if (frame < 0L) return@Canvas
        val step = size.width / physics.barCount
        val width = step * .52f
        val low = width
        val high = size.height - width
        val middle = size.height / 2f
        val processing = state.value == VoicePhase.PROCESSING
        for (i in 0 until physics.barCount) {
            val x = step * (i + .5f)
            val echo = physics.level(i, TravelingWavePhysics.GHOST_LAG)
            val behind = low + (high - low) * echo
            drawLine(DEEP, Offset(x, middle - behind / 2f), Offset(x, middle + behind / 2f), width * 1.5f,
                StrokeCap.Round, alpha = .26f)
            val value = physics.level(i)
            var bright = (value * 1.35f).coerceIn(0f, 1f)
            if (processing) {
                val near = 1f - kotlin.math.abs(i / (physics.barCount - 1f) - sweep[0]) * 5f
                if (near > 0f) bright = maxOf(bright, near)
            }
            val shade = shades[(bright * 31f).toInt().coerceIn(0, 31)]
            val length = low + (high - low) * value
            val top = Offset(x, middle - length / 2f)
            val bottom = Offset(x, middle + length / 2f)
            if (bright > .2f) drawLine(shade, top, bottom, width * 2.2f, StrokeCap.Round, alpha = bright * .18f)
            drawLine(shade, top, bottom, width, StrokeCap.Round, alpha = .95f)
        }
    }
}
