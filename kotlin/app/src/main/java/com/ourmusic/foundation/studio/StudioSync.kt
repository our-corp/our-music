package com.ourmusic.foundation.studio

import lyricsfetch.LyricLine
import lyricsfetch.LyricWord
import lyricsfetch.Lyrics
import lyricsfetch.LyricsKind

/* Word timing: shared out for line-synced lyrics, tapped by hand in the editor, and written as Enhanced LRC. */

/** How long the last line is taken to last when the song's length is not known. */
private const val LAST_LINE_MS = 4_000L

/** A word and the space after it; how long it takes to sing goes by its syllables. */
internal fun splitWords(line: String): List<String> =
    Regex("""\S+\s*""").findAll(line.trim()).map { it.value }.toList()

/** Hangul syllables and kana count one each; a run of Latin vowels counts one; any word counts at least one. */
internal fun syllables(word: String): Int {
    var count = 0
    var vowel = false
    for (c in word.lowercase()) {
        val isVowel = c in "aeiouy"
        if (c in '가'..'힣' || c in '\u3040'..'\u30ff' || c in '\u4e00'..'\u9fff' || c.isDigit() || (isVowel && !vowel)) count++
        vowel = isVowel
    }
    return maxOf(1, count)
}

/** The words of one line, each given its share of [start]..[end] by syllables. */
internal fun shareOut(text: String, start: Long, end: Long): List<LyricWord> {
    val words = splitWords(text)
    if (words.isEmpty() || end <= start) return emptyList()
    val weights = words.map { syllables(it) }
    val all = weights.sum().toLong()
    var before = 0L
    return words.mapIndexed { i, word ->
        val from = start + (end - start) * before / all
        before += weights[i]
        LyricWord(from, start + (end - start) * before / all, word)
    }
}

/**
 * Line-synced lyrics with word timing worked out: a line lasts until the next one starts, the last four seconds or
 * until the song ends if that is sooner. Lines that already have word timing are left as they are.
 */
internal fun withWordTiming(lyrics: Lyrics, durationMs: Long): Lyrics {
    if (lyrics.kind != LyricsKind.LINE_SYNCED) return lyrics
    val lines = lyrics.lines.mapIndexed { i, line ->
        val next = lyrics.lines.getOrNull(i + 1)?.startMs
        // The last line lasts until the song ends, but a long outro must not stretch its words.
        val last = line.startMs + LAST_LINE_MS
        val end = line.endMs ?: next ?: durationMs.takeIf { it > line.startMs }?.coerceAtMost(last) ?: last
        if (line.words.isNotEmpty() || line.text.isBlank()) line
        else line.copy(endMs = end, words = shareOut(line.text, line.startMs, end))
    }
    return lyrics.copy(kind = if (lines.any { it.words.isNotEmpty() }) LyricsKind.WORD_SYNCED else lyrics.kind, lines = lines)
}

private fun stamp(ms: Long): String {
    val t = ms.coerceAtLeast(0) / 10
    return "%02d:%02d.%02d".format(java.util.Locale.US, t / 6000, t / 100 % 60, t % 100)
}

/** Enhanced LRC: a line's tag, then a tag before each word and one after the last. */
internal fun writeLrc(lines: List<LyricLine>, title: String = "", artist: String = ""): String = buildString {
    if (title.isNotBlank()) append("[ti:").append(title.replace(']', ')')).append("]\n")
    if (artist.isNotBlank()) append("[ar:").append(artist.replace(']', ')')).append("]\n")
    for (line in lines) {
        append('[').append(stamp(line.startMs)).append(']')
        if (line.words.isEmpty()) append(line.text)
        else {
            for (word in line.words) append('<').append(stamp(word.startMs)).append('>').append(word.text)
            line.words.last().endMs?.let { append('<').append(stamp(it)).append('>') }
        }
        append('\n')
    }
}

/**
 * The tap editor's record. Each tap says "this starts now": the next word in word mode, the next line in line mode.
 * Nothing is guessed until the file is written.
 */
internal class TapRecorder(text: List<String>, private val byWord: Boolean) {
    /** Each line's pieces: its words, or the whole line in line mode. */
    val lines: List<List<String>> = text.map { it.trim() }.filter { it.isNotEmpty() }
        .map { if (byWord) splitWords(it) else listOf(it) }
    private val times = ArrayList<Long>()

    val total = lines.sumOf { it.size }
    val tapped get() = times.size
    val done get() = times.size == total

    /** Which line and which piece of it the next tap is for; the last piece's own place when done. */
    fun cursor(): Pair<Int, Int> {
        var left = times.size
        lines.forEachIndexed { i, pieces ->
            if (left < pieces.size) return i to left
            left -= pieces.size
        }
        return lines.size to 0
    }

    /** Taps never run backwards: one earlier than the last takes the last one's time. */
    fun tap(positionMs: Long): Boolean {
        if (done) return false
        times.add(maxOf(positionMs, times.lastOrNull() ?: 0L))
        return true
    }

    /** Takes back one tap. Returns where playback should go back to, or null when there was nothing. */
    fun undo(): Long? = if (times.isEmpty()) null else times.removeAt(times.lastIndex)

    /** Takes back every tap of the line being tapped, or of the line just finished. */
    fun restartLine(): Long? {
        var (line, piece) = cursor()
        if (piece == 0) {
            if (line == 0) return null
            line--
            piece = lines[line].size
        }
        var from = 0L
        repeat(piece) { from = times.removeAt(times.lastIndex) }
        return from
    }

    fun timeOf(line: Int, piece: Int): Long? = times.getOrNull(lines.take(line).sumOf { it.size } + piece)

    /**
     * The lines tapped so far. A word lasts until the next tap; a line's last word until the next line, at most four
     * seconds. A line only partly tapped is left out.
     */
    fun result(): List<LyricLine> {
        val out = ArrayList<LyricLine>()
        var index = 0
        for (pieces in lines) {
            if (index + pieces.size > times.size) break
            val start = times[index]
            val last = times[index + pieces.size - 1]
            val next = times.getOrNull(index + pieces.size)
            val end = minOf(next ?: (last + LAST_LINE_MS), last + LAST_LINE_MS)
            val words = if (!byWord) emptyList() else pieces.mapIndexed { i, word ->
                LyricWord(times[index + i], if (i + 1 < pieces.size) times[index + i + 1] else end, word)
            }
            out.add(LyricLine(start, end, pieces.joinToString(if (byWord) "" else " ").trim(), words))
            index += pieces.size
        }
        return out
    }
}
