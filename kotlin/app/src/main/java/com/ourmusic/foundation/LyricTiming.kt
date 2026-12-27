package com.ourmusic.foundation

import android.content.Context
import kotlin.math.abs
import lyricsfetch.LyricLine
import lyricsfetch.LyricWord
import lyricsfetch.Lyrics
import lyricsfetch.LyricsKind

/** What a set of lyrics can honestly be animated with. */
internal enum class LyricsTimingMode { WORD_SYNCED, LINE_SYNCED, PLAIN_ONLY, NONE }

internal fun timingMode(lyrics: Lyrics?, shown: List<LyricLine>): LyricsTimingMode = when {
    lyrics == null -> LyricsTimingMode.NONE
    shown.isEmpty() -> if (lyrics.plainText.isNullOrBlank()) LyricsTimingMode.NONE else LyricsTimingMode.PLAIN_ONLY
    lyrics.kind == LyricsKind.WORD_SYNCED && shown.any { wordRanges(it) != null } -> LyricsTimingMode.WORD_SYNCED
    else -> LyricsTimingMode.LINE_SYNCED
}

/** The badge names the way the shown line is really followed. */
internal fun lyricBadge(source: String, mode: LyricsTimingMode, wordsLit: Boolean, offset: Boolean): String {
    val way = when {
        mode == LyricsTimingMode.WORD_SYNCED && wordsLit -> " · 단어 싱크"
        mode == LyricsTimingMode.WORD_SYNCED || mode == LyricsTimingMode.LINE_SYNCED -> " · 라인 싱크"
        else -> ""
    }
    return source + way + if (offset && way.isNotEmpty()) " · 오프셋 적용" else ""
}

/** The sung lines on the checked timeline; blank ones have done their work as end markers. */
internal fun normalizeLines(lines: List<LyricLine>): List<LyricLine> =
    lyricsfetch.normalizeTimeline(lines).filter { it.text.isNotBlank() }

/**
 * Where each timed word sits in its line, or null when the line has no usable word timing: fewer than two words,
 * times out of order or all equal, or words that are not the line's text. Nothing is split or guessed.
 */
internal fun wordRanges(line: LyricLine): List<IntRange>? {
    val words = line.words
    if (words.size < 2) return null
    if (words.zipWithNext().any { (a, b) -> b.startMs < a.startMs } || words.first().startMs == words.last().startMs) {
        return null
    }
    var at = 0
    return words.map { word ->
        val bare = word.text.trim()
        val found = if (bare.isEmpty()) -1 else line.text.indexOf(bare, at)
        if (found < 0) return null
        at = found + bare.length
        found until at
    }
}

internal fun wordProgress(word: LyricWord, positionMs: Long): Float {
    val end = word.endMs ?: (word.startMs + 40L)
    return ((positionMs - word.startMs).toFloat() / maxOf(1L, end - word.startMs)).coerceIn(0f, 1f)
}

/** A silence at least this long is shown as an interlude. */
internal const val LONG_GAP_MS = 5_000L
/** The next line moves into place this long before it is sung. */
internal const val PREPARE_MS = 1_500L

/**
 * [anchor] is the line kept at the reading position, [active] the lit one or -1, [interludeUntilMs] the start of
 * the line an interlude is leading to.
 */
internal data class LyricFocus(val anchor: Int, val active: Int, val interludeUntilMs: Long? = null)

/** For lines from [normalizeLines]. */
internal fun lyricFocus(lines: List<LyricLine>, positionMs: Long): LyricFocus {
    var low = 0
    var high = lines.size
    while (low < high) {
        val middle = (low + high) / 2
        if (lines[middle].startMs <= positionMs) low = middle + 1 else high = middle
    }
    val index = low - 1
    if (index < 0) {
        val first = lines.firstOrNull()?.startMs
        return LyricFocus(0, -1, first?.takeIf { it >= LONG_GAP_MS })
    }
    val end = lines[index].endMs
    if (end == null || positionMs < end) return LyricFocus(index, index)
    val next = lines.getOrNull(index + 1)
        // After the last line: held for a breath, then let go.
        ?: return LyricFocus(index, if (positionMs - end < 1_000L) index else -1)
    if (next.startMs - end < LONG_GAP_MS) return LyricFocus(index, index)
    val anchor = if (positionMs >= next.startMs - PREPARE_MS) index + 1 else index
    return LyricFocus(anchor, -1, next.startMs)
}

/**
 * A manual offset belongs to one song and one set of lyrics: another source, another server or an edited file
 * starts from zero again.
 */
internal fun offsetKey(account: String, trackId: String, lyrics: Lyrics, kind: StreamKind): String {
    val tag = if (lyrics.sourceId == LyricsProviderRegistry.LOCAL) "file:${lyrics.lines.hashCode()}"
    else lyrics.sourceEndpointTag.orEmpty()
    return "$account|$trackId|${lyrics.sourceId}|$tag|$kind"
}

/** Silence after a sung word this long means the word times no longer lead: the whole line is lit instead. */
internal const val WORD_STALL_MS = 1_500L

internal fun wordsStalled(line: LyricLine, positionMs: Long): Boolean {
    val last = line.words.lastOrNull { it.startMs <= positionMs }
        ?: return positionMs - line.startMs >= WORD_STALL_MS
    val end = last.endMs ?: last.startMs
    return positionMs - end >= WORD_STALL_MS
}

/**
 * Holds back a leap of more than two lines, or to a line nowhere near the position, until it is seen twice.
 * A seek, another song or another source starts clean.
 */
internal class LineJumpGuard {
    var shown: Int? = null
        private set
    private var held: Int? = null

    val holding get() = held != null

    fun admit(candidate: Int, candidateStartMs: Long?, positionMs: Long, snap: Boolean): Boolean {
        val last = shown
        val suspicious = !snap && last != null && candidate != last && (abs(candidate - last) > 2 ||
            (candidateStartMs != null && abs(candidateStartMs - positionMs) > 2_500L))
        if (suspicious && held != candidate) {
            held = candidate
            return false
        }
        held = null
        shown = candidate
        return true
    }
}

/** Offsets the listener set, kept on the device. */
internal class LyricTimingStore(context: Context) {
    private val prefs = context.getSharedPreferences("lyric_timing", Context.MODE_PRIVATE)

    fun manual(key: String?): Long = if (key == null) 0L else prefs.getLong("manual:$key", 0L)
    fun setManual(key: String, ms: Long) = put("manual:$key", ms)

    /** Per output, so a correction for one pair of earphones does not follow to the speaker. */
    fun latency(route: String): Long = prefs.getLong("latency:$route", 0L)
    fun setLatency(route: String, ms: Long) = put("latency:$route", ms)

    private fun put(key: String, ms: Long) {
        prefs.edit().apply { if (ms == 0L) remove(key) else putLong(key, ms) }.apply()
    }
}
