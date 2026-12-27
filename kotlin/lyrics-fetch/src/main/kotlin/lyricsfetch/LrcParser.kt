package lyricsfetch

/**
 * LRC / Enhanced LRC parser.
 *  - several timestamps per line:   [00:10.00][01:20.50]text
 *  - Enhanced word tags:            [00:10.00]<00:10.00>He<00:10.40>llo <00:11.00>
 *  - [offset:+500] (ms): positive = lyrics appear EARLIER (start = timestamp - offset), per the LRC convention
 *  - other [xx:...] metadata tags are ignored
 */
object LrcParser {
    private val lineTag = Regex("""\[(\d{1,3}):(\d{2})(?:[.:](\d{1,3}))?]""")
    private val wordTag = Regex("""<(\d{1,3}):(\d{2})(?:[.:](\d{1,3}))?>""")
    private val offsetTag = Regex("""^\[offset:\s*([+-]?\d+)\s*]""", RegexOption.IGNORE_CASE)
    private val spaces = Regex("""\s+""")

    private class Entry(val start: Long, val body: String)

    fun parseSynced(raw: String, sourceId: String): Lyrics? {
        val text = raw.removePrefix("\uFEFF").replace("\r\n", "\n").replace('\r', '\n')
        var offset = 0L
        val entries = ArrayList<Entry>()
        for (rawLine in text.split('\n')) {
            val line = rawLine.trim()
            if (line.isEmpty()) continue
            val off = offsetTag.find(line)
            if (off != null) { offset = off.groupValues[1].toLongOrNull() ?: 0L; continue }

            val stamps = ArrayList<Long>()
            var idx = 0
            while (true) {
                val m = lineTag.find(line, idx) ?: break
                if (m.range.first != idx) break
                stamps.add(toMs(m.groupValues[1], m.groupValues[2], m.groupValues[3]))
                idx = m.range.last + 1
            }
            if (stamps.isEmpty()) continue
            val body = line.substring(idx)
            for (s in stamps) entries.add(Entry(s, body))
        }
        if (entries.isEmpty()) return null

        val sorted = entries.sortedBy { it.start } // stable
        val lines = ArrayList<LyricLine>(sorted.size)
        for ((i, e) in sorted.withIndex()) {
            val start = (e.start - offset).coerceAtLeast(0)
            val nextStart = sorted.drop(i + 1).firstOrNull { it.start > e.start }?.let { (it.start - offset).coerceAtLeast(0) }
            lines.add(buildLine(start, nextStart, e.body, offset))
        }
        if (lines.none { it.text.isNotBlank() }) return null
        val kind = if (lines.any { it.words.isNotEmpty() }) LyricsKind.WORD_SYNCED else LyricsKind.LINE_SYNCED
        fun header(tag: String) = Regex("""^\s*\[$tag:\s*([^\]]+)]""",
            setOf(RegexOption.IGNORE_CASE, RegexOption.MULTILINE)).find(text)?.groupValues?.get(1)?.trim()
        return Lyrics(kind, singers(lines), null, sourceId, matchedTitle = header("ti"),
            headerArtist = header("ar"), headerAlbum = header("al"))
    }

    private val singer = Regex("""^(v\d|M|F|D):\s*""")

    /** "v1:", "v2:" and "M:", "F:", "D:" mark who sings; taken only when more than one line carries such a mark. */
    private fun singers(lines: List<LyricLine>): List<LyricLine> {
        if (lines.count { singer.containsMatchIn(it.text) } < 2) return lines
        return lines.map { line ->
            val mark = singer.find(line.text) ?: return@map line
            val words = line.words.mapIndexed { at, word ->
                if (at == 0) word.copy(text = singer.replaceFirst(word.text, "")) else word
            }.filter { it.text.isNotEmpty() }
            line.copy(text = line.text.substring(mark.range.last + 1), words = words, agent = mark.groupValues[1])
        }
    }

    fun parsePlain(raw: String, sourceId: String): Lyrics? {
        val t = raw.removePrefix("\uFEFF").replace("\r\n", "\n").replace('\r', '\n').trim()
        if (t.isEmpty()) return null
        return Lyrics(LyricsKind.PLAIN, emptyList(), t, sourceId)
    }

    /** Prefers synced text, falls back to plain. Returns null if neither is usable. */
    fun parseBest(synced: String?, plain: String?, sourceId: String): Lyrics? {
        if (!synced.isNullOrBlank()) parseSynced(synced, sourceId)?.let { return it }
        if (!plain.isNullOrBlank()) return parsePlain(plain, sourceId)
        return null
    }

    private fun buildLine(start: Long, lineEnd: Long?, body: String, offset: Long): LyricLine {
        val tags = wordTag.findAll(body).toList()
        if (tags.isEmpty()) return LyricLine(start, lineEnd, spaces.replace(body, " ").trim())

        val words = ArrayList<LyricWord>()
        var segmentStart = start
        var cursor = 0
        for (tag in tags) {
            val boundary = (toMs(tag.groupValues[1], tag.groupValues[2], tag.groupValues[3]) - offset)
                .coerceAtLeast(segmentStart)
            val text = body.substring(cursor, tag.range.first)
            if (text.isNotBlank()) words += LyricWord(segmentStart, boundary, text)
            segmentStart = boundary
            cursor = tag.range.last + 1
        }
        val tail = body.substring(cursor)
        if (tail.isNotBlank()) words += LyricWord(segmentStart, null, tail)
        return normalizeWordSpans(LyricLine(start, lineEnd, wordTag.replace(body, "").trim(), words), lineEnd)
    }

    private fun toMs(min: String, sec: String, frac: String): Long =
        min.toLong() * 60_000 + sec.toLong() * 1_000 + frac.take(3).padEnd(3, '0').toLong()
}
