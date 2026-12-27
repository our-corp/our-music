package com.ourmusic.foundation

import kotlin.math.abs
import lyricsfetch.LyricLine

/** One caption of the recording that is playing. */
internal data class TimedText(val startMs: Long, val text: String)

/** From [fromStudioMs] of the lyrics on, the recording sings [offsetMs] later. */
internal data class OffsetSegment(val fromStudioMs: Long, val offsetMs: Long)

internal data class LyricsAlignment(val segments: List<OffsetSegment>) {
    fun offsetAt(studioMs: Long): Long =
        (segments.lastOrNull { it.fromStudioMs <= studioMs } ?: segments.firstOrNull())?.offsetMs ?: 0L

    /** The lines, words included, moved onto the recording's timeline. A line moves as a whole. */
    fun apply(lines: List<LyricLine>): List<LyricLine> = lines.map { line ->
        val by = offsetAt(line.startMs)
        if (by == 0L) line else line.copy(startMs = (line.startMs + by).coerceAtLeast(0L),
            endMs = line.endMs?.let { (it + by).coerceAtLeast(0L) },
            words = line.words.map { word -> word.copy(startMs = (word.startMs + by).coerceAtLeast(0L),
                endMs = word.endMs?.let { (it + by).coerceAtLeast(0L) }) })
    }
}

/**
 * Finds how the lyrics' timeline sits on another recording of the song, from that recording's captions or from the
 * parts SponsorBlock marks as not music. It answers null rather than guess.
 */
internal object LyricsSyncAligner {
    private const val SAME_LINE = .6
    /** A step this large between two anchors is a break, not noise. */
    private const val STEP_MS = 1_500L
    /** Smaller offsets than this are within what captions can say, so nothing is moved. */
    private const val NOISE_MS = 700L
    private const val MAX_OFFSET_MS = 90_000L
    private const val MAX_SCATTER_MS = 750L

    private data class Anchor(val index: Int, val studioMs: Long, val videoMs: Long, val weight: Double) {
        val delta get() = videoMs - studioMs
    }

    private fun bare(text: String) = text.lowercase(java.util.Locale.ROOT).filter(Char::isLetterOrDigit)

    private fun pairs(text: String) = if (text.length < 2) listOf(text) else text.windowed(2)

    /** Dice's coefficient over pairs of letters. */
    fun similarity(a: String, b: String): Double {
        val x = bare(a)
        val y = bare(b)
        if (x.isEmpty() || y.isEmpty()) return 0.0
        if (x == y) return 1.0
        val left = pairs(y).groupingBy { it }.eachCount().toMutableMap()
        var shared = 0
        val own = pairs(x)
        for (pair in own) {
            val remaining = left[pair] ?: 0
            if (remaining > 0) {
                shared++
                left[pair] = remaining - 1
            }
        }
        return 2.0 * shared / (own.size + pairs(y).size)
    }

    /**
     * The heaviest chain of matches that moves forward through both the lyrics and the recording. A chorus matches
     * in many places; only one path through them is in order, and changing the offset on the way costs.
     */
    private fun chain(candidates: List<Anchor>): List<Anchor> {
        if (candidates.isEmpty()) return emptyList()
        val sorted = candidates.sortedWith(compareBy<Anchor> { it.index }.thenBy { it.videoMs })
        val best = DoubleArray(sorted.size) { sorted[it].weight }
        val from = IntArray(sorted.size) { -1 }
        for (i in sorted.indices) for (j in 0 until i) {
            val before = sorted[j]
            val here = sorted[i]
            if (before.index >= here.index || before.videoMs >= here.videoMs) continue
            val step = if (abs(here.delta - before.delta) >= STEP_MS) .45 else 0.0
            val total = best[j] + here.weight - step
            if (total > best[i]) {
                best[i] = total
                from[i] = j
            }
        }
        var at = best.indices.maxByOrNull { best[it] } ?: return emptyList()
        val found = ArrayList<Anchor>()
        while (at >= 0) {
            found += sorted[at]
            at = from[at]
        }
        return found.asReversed()
    }

    private fun median(values: List<Long>): Long {
        val sorted = values.sorted()
        val middle = sorted.size / 2
        return if (sorted.size % 2 == 1) sorted[middle] else (sorted[middle - 1] + sorted[middle]) / 2
    }

    fun align(lines: List<LyricLine>, captions: List<TimedText>): LyricsAlignment? {
        val candidates = ArrayList<Anchor>()
        lines.forEachIndexed { index, line ->
            if (bare(line.text).length < 2) return@forEachIndexed
            for (caption in captions) {
                val score = similarity(line.text, caption.text)
                if (score >= SAME_LINE && abs(caption.startMs - line.startMs) <= MAX_OFFSET_MS) {
                    candidates += Anchor(index, line.startMs, caption.startMs, score)
                }
            }
        }
        // Runs of anchors that agree; one that agrees with nobody around it is a false match.
        val runs = ArrayList<MutableList<Anchor>>()
        for (anchor in chain(candidates)) {
            val run = runs.lastOrNull()
            if (run != null && abs(anchor.delta - median(run.map { it.delta })) < STEP_MS) run += anchor
            else runs += mutableListOf(anchor)
        }
        val segments = ArrayList<OffsetSegment>()
        val scatter = ArrayList<Long>()
        var used = 0
        for (run in runs) {
            if (run.size < 2) continue
            val middle = median(run.map { it.delta })
            val spread = median(run.map { abs(it.delta - middle) })
            val kept = run.filter { abs(it.delta - middle) <= maxOf((spread * 3 * 1.4826).toLong(), NOISE_MS) }
            if (kept.size < 2) continue
            val offset = median(kept.map { it.delta })
            used += kept.size
            kept.forEach { scatter += abs(it.delta - offset) }
            val moved = if (abs(offset) < NOISE_MS) 0L else offset
            val last = segments.lastOrNull()
            if (last == null || abs(moved - last.offsetMs) >= STEP_MS) {
                segments += OffsetSegment(if (last == null) 0L else kept.first().studioMs, moved)
            }
        }
        if (used < 2 || median(scatter) > MAX_SCATTER_MS) return null
        return LyricsAlignment(segments)
    }

    /** Studio audio is corrected only when several distinct lines agree on a single offset. */
    fun alignStudio(lines: List<LyricLine>, captions: List<TimedText>): LyricsAlignment? {
        val textKeys = lines.groupingBy { bare(it.text) }.eachCount()
        val cueKeys = captions.groupBy { bare(it.text) }
        val anchors = lines.mapIndexedNotNull { index, line ->
            val key = bare(line.text)
            if (key.length < 4 || textKeys[key] != 1) return@mapIndexedNotNull null
            val cue = cueKeys[key]?.singleOrNull() ?: return@mapIndexedNotNull null
            val difference = cue.startMs - line.startMs
            if (abs(difference) > 20_000L) return@mapIndexedNotNull null
            Anchor(index, line.startMs, cue.startMs, 1.0)
        }
        val ordered = chain(anchors)
        if (ordered.size < 3) return null
        val middle = median(ordered.map { it.delta })
        val stable = ordered.filter { abs(it.delta - middle) <= 180L }
        if (stable.size < 3 || stable.size * 4 < ordered.size * 3 ||
            stable.last().studioMs - stable.first().studioMs < 8_000L) return null
        val shift = median(stable.map { it.delta })
        if (abs(shift) < 80L) return null
        return LyricsAlignment(listOf(OffsetSegment(0L, shift)))
    }

    /** [notMusic] are stretches of the recording, in its own time, that the studio song does not have. */
    fun fromSegments(notMusic: List<LongRange>): LyricsAlignment? {
        val segments = mutableListOf(OffsetSegment(0L, 0L))
        var added = 0L
        for (part in notMusic.filter { it.last > it.first }.sortedBy { it.first }) {
            val studio = (part.first - added).coerceAtLeast(0L)
            added += part.last - part.first
            if (studio == 0L) segments[0] = OffsetSegment(0L, added) else segments += OffsetSegment(studio, added)
        }
        return if (added < NOISE_MS) null else LyricsAlignment(segments)
    }
}
