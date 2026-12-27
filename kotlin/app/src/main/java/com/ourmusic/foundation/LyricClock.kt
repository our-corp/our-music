package com.ourmusic.foundation

import kotlin.math.abs

/** Frame interpolation with independent, bounded reconciliation for Cast samples. */
internal class LyricPlaybackClock {
    private data class Anchor(val position: Double, val at: Long, val speed: Float, val playing: Boolean,
        val correction: Double = 0.0) {
        fun at(frame: Long): Double {
            if (!playing) return position
            val elapsed = (frame - at).coerceAtLeast(0L) / 1_000_000.0
            return position + elapsed * speed + correction * (elapsed / 150.0).coerceAtMost(1.0)
        }
    }

    private var anchor: Anchor? = null
    private var checkedAt = 0L
    private var lastSample = Long.MIN_VALUE
    private var jumped = false
    private var shown = 0L

    fun reset() {
        anchor = null
        jumped = true
    }

    fun takeJump(): Boolean = jumped.also { jumped = false }

    fun position(rawMs: Long, nowMs: Long, playing: Boolean, speed: Float = 1f, sparse: Boolean = false): Long =
        positionNanos(rawMs, nowMs * 1_000_000L, playing, speed, sparse)

    fun positionNanos(rawMs: Long, frame: Long, playing: Boolean, speed: Float, sparse: Boolean): Long {
        val before = anchor
        if (before == null || before.playing != playing || before.speed != speed || !playing) {
            anchor = Anchor(rawMs.toDouble(), frame, speed, playing)
            checkedAt = frame
            lastSample = rawMs
            shown = rawMs
            return shown
        }

        val predicted = before.at(frame)
        val drift = rawMs - predicted
        val sampled = if (sparse) rawMs != lastSample else frame - checkedAt >= 300_000_000L || abs(drift) > 45
        if (sampled) {
            checkedAt = frame
            lastSample = rawMs
            val snap = if (sparse) 700 else 45
            if (abs(drift) > snap) {
                anchor = Anchor(rawMs.toDouble(), frame, speed, playing)
                shown = rawMs
                jumped = true
                return shown
            }
            // For a jittery remote report, bound the correction so interpolation remains forward-moving.
            if (abs(drift) > 12) anchor = Anchor(predicted, frame, speed, playing, drift.coerceIn(-45.0, 45.0))
        }
        shown = maxOf(shown, predicted.toLong())
        return shown
    }
}

/** The one clock the words are lit by. A positive offset shows words earlier. */
internal fun renderClockMs(currentPositionMs: Long, manualOffsetMs: Long, outputLatencyCompensationMs: Long): Long =
    effectiveLyricsTime(currentPositionMs, manualOffsetMs, -outputLatencyCompensationMs)

internal fun effectiveLyricsTime(positionMs: Long, trackOffsetMs: Long, outputLatencyDelayMs: Long): Long =
    (positionMs - outputLatencyDelayMs + trackOffsetMs).coerceAtLeast(0L)

internal const val SONG_OFFSET_LIMIT_MS = 3_000L
/** A tapped line may move the words much further: another cut of a song can start half a minute later. */
internal const val TAP_OFFSET_LIMIT_MS = 60_000L
/** A finger lands about this long after the ear has caught the start of a line. */
internal const val TAP_REACTION_MS = 200L

/** The song offset that puts the line being heard right now at its own time. */
internal fun tapOffsetMs(lineStartMs: Long, positionMs: Long, latencyMs: Long): Long =
    (lineStartMs - positionMs - latencyMs + TAP_REACTION_MS).coerceIn(-TAP_OFFSET_LIMIT_MS, TAP_OFFSET_LIMIT_MS)

internal fun nudgedOffset(currentMs: Long, byMs: Long, limitMs: Long = 5_000L): Long =
    (currentMs + byMs).coerceIn(-limitMs, limitMs)

/** The output lyrics are heard on: a key to store its correction under, and its name. */
internal fun lyricsRoute(audio: android.media.AudioManager?, castName: String?): Pair<String, String> {
    if (castName != null) return "cast:$castName" to castName
    if (android.os.Build.VERSION.SDK_INT < 33 || audio == null) return "default" to "현재 출력"
    val attributes = android.media.AudioAttributes.Builder().setUsage(android.media.AudioAttributes.USAGE_MEDIA)
        .setContentType(android.media.AudioAttributes.CONTENT_TYPE_MUSIC).build()
    val device = runCatching { audio.getAudioDevicesForAttributes(attributes).firstOrNull() }.getOrNull()
    val kind = outputKind(device?.type) ?: return "default" to "현재 출력"
    // Each pair of earphones or DAC has its own delay.
    val name = if (kind == "Bluetooth" || kind == "USB 오디오") device?.productName?.toString().orEmpty() else ""
    return "$kind:$name" to if (name.isEmpty()) kind else "$kind · $name"
}
