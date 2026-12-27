package lyricsfetch

private fun clipped(end: Long?, next: Long?): Long? = if (next == null) end else minOf(end ?: next, next)

private const val WORD_SLACK_MS = 500L
private const val LONG_LINE_MS = 12_000L

private const val MIN_WORD_MS = 40L
private const val MAX_TRAILING_MS = 2_000L

/** Complete valid word spans without its missing final end lasting through an instrumental. */
internal fun normalizeWordSpans(line: LyricLine, nextStart: Long?): LyricLine {
    if (line.words.isEmpty()) return line
    val words = line.words.mapIndexed { index, word ->
        val next = line.words.getOrNull(index + 1)?.startMs
        val limit = next ?: minOf(line.endMs ?: Long.MAX_VALUE, nextStart ?: Long.MAX_VALUE)
        val inferred = next ?: minOf(limit, word.startMs + MAX_TRAILING_MS)
        word.copy(endMs = minOf(word.endMs ?: inferred, limit).coerceAtLeast(word.startMs + MIN_WORD_MS))
    }
    return line.copy(startMs = words.first().startMs, endMs = words.last().endMs, words = words)
}

/**
 * Word times that cannot be true: not strictly in order, outside their own line, adding up to more than the line
 * lasts, or holding one line past 12 s into the next. Such a line is followed as a whole.
 */
fun wordsBroken(line: LyricLine, nextStartMs: Long?): Boolean {
    val words = line.words.filter { it.text.isNotBlank() }
    if (words.isEmpty()) return false
    if (words.zipWithNext().any { (a, b) -> b.startMs <= a.startMs }) return true
    val declared = line.endMs?.takeIf { it > line.startMs }
    val bound = declared ?: nextStartMs
    if (words.first().startMs < line.startMs - WORD_SLACK_MS) return true
    if (bound != null && words.last().startMs > bound + WORD_SLACK_MS) return true
    val lastEnd = words.maxOf { it.endMs ?: it.startMs }
    if (declared != null) {
        if (lastEnd > declared + WORD_SLACK_MS) return true
        val sung = words.sumOf { ((it.endMs ?: it.startMs) - it.startMs).coerceAtLeast(0L) }
        if (sung > declared - line.startMs + WORD_SLACK_MS) return true
    }
    val end = maxOf(lastEnd, declared ?: line.startMs)
    return nextStartMs != null && end - line.startMs > LONG_LINE_MS && end > nextStartMs
}

/**
 * Lines in time order, one per start time, none running into the next. Lines that share a start (an original and its
 * translation, say) become one block. A missing end is the next start and an end past it is cut there. Blank lines
 * stay: they mark where the singing stops.
 */
fun normalizeTimeline(lines: List<LyricLine>): List<LyricLine> {
    val merged = lines.sortedBy { it.startMs }.groupBy { it.startMs }.values.map { group ->
        val sung = group.filter { it.text.isNotBlank() }.distinctBy { it.text.trim().lowercase() }
        if (sung.isEmpty()) group.first()
        else sung.first().copy(endMs = sung.mapNotNull { it.endMs }.maxOrNull(),
            text = sung.joinToString("\n") { it.text })
    }
    return merged.mapIndexed { index, line ->
        val next = merged.getOrNull(index + 1)?.startMs
        val end = clipped(line.endMs?.takeIf { it > line.startMs }, next)
        // Judged before anything is cut to fit: cutting would hide what is wrong.
        val words = if (wordsBroken(line, next)) emptyList() else line.words
        normalizeWordSpans(line.copy(endMs = end, words = words), next)
    }
}

/**
 * Checked before anyone uses them: timed lyrics whose lines all carry one time are only text, and are handed on as
 * plain lyrics.
 */
fun verified(lyrics: Lyrics): Lyrics {
    if (!lyrics.isSynced) return lyrics
    val sung = lyrics.lines.filter { it.text.isNotBlank() }
    if (sung.size > 1 && sung.distinctBy { it.startMs }.size < 2) {
        return lyrics.copy(kind = LyricsKind.PLAIN, lines = emptyList(),
            plainText = sung.joinToString("\n") { it.text })
    }
    val lines = normalizeTimeline(lyrics.lines)
    // Lyrics whose every word timing was thrown out are not offered as word timed.
    val lost = lyrics.kind == LyricsKind.WORD_SYNCED && lyrics.lines.any { it.words.size > 1 } &&
        lines.none { it.words.size > 1 }
    return lyrics.copy(kind = if (lost) LyricsKind.LINE_SYNCED else lyrics.kind, lines = lines)
}
