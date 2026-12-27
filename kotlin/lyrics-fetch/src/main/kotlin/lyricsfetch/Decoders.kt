package lyricsfetch

import lyricsfetch.MiniJson.asList
import lyricsfetch.MiniJson.asMap
import org.w3c.dom.Element
import org.w3c.dom.Node
import javax.xml.parsers.DocumentBuilderFactory

/** The formats lyric sources answer in, each turned into [Lyrics]. */
object Decoders {
    private val timeStamp = Regex("""\[\d{1,3}:\d{2}""")

    /** TTML or LRC when it carries times, plain text otherwise. */
    fun text(raw: String?, source: String): Lyrics? {
        val value = raw?.trim().orEmpty()
        if (value.isEmpty()) return null
        if (value.startsWith("<")) return when {
            "<tt" in value -> ttml(value, source)
            qrcContent.containsMatchIn(value) -> qrc(value, source)
            else -> null
        }
        yrc(value, source)?.let { return it }
        qrc(value, source)?.let { return it }
        if (timeStamp.containsMatchIn(value)) return LrcParser.parseSynced(value, source)
        return LrcParser.parsePlain(value, source)
    }

    /** "12.5", "1:02.500", "00:01:02.500" or "1500ms". */
    fun clock(value: String): Long? {
        val v = value.trim()
        if (v.isEmpty()) return null
        if (v.endsWith("ms")) return v.dropLast(2).toDoubleOrNull()?.toLong()
        var seconds = 0.0
        for (part in v.removeSuffix("s").split(':')) seconds = seconds * 60 + (part.toDoubleOrNull() ?: return null)
        return Math.round(seconds * 1000)
    }

    /** TTML as Apple Music style sources send it: one `p` per line, one `span` per word. */
    fun ttml(raw: String, source: String): Lyrics? {
        // No document type or entities: lyric files have no use for them.
        if ("<!DOCTYPE" in raw || "<!ENTITY" in raw) return null
        val document = runCatching {
            DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(raw.byteInputStream())
        }.getOrNull() ?: return null
        val paragraphs = document.getElementsByTagName("p")
        val lines = ArrayList<LyricLine>()
        val untimed = ArrayList<String>()
        for (i in 0 until paragraphs.length) {
            val p = paragraphs.item(i) as? Element ?: continue
            val words = ArrayList<LyricWord>()
            val text = StringBuilder()
            val translation = StringBuilder()
            val roman = StringBuilder()
            read(p, text, words, translation, roman)
            val line = text.toString().trim()
            if (line.isEmpty()) continue
            val start = clock(p.getAttribute("begin")) ?: words.firstOrNull()?.startMs
            if (start == null) untimed += line
            else lines += LyricLine(start, elementEnd(p, start), line, words,
                p.getAttribute("ttm:agent").takeIf { it.isNotBlank() },
                translation.toString().trim().takeIf { it.isNotEmpty() }, roman.toString().trim().takeIf { it.isNotEmpty() })
        }
        if (lines.isEmpty()) return untimed.takeIf { it.isNotEmpty() }
            ?.let { LrcParser.parsePlain(it.joinToString("\n"), source) }
        lines.sortBy { it.startMs }
        val kind = if (lines.any { it.words.size > 1 }) LyricsKind.WORD_SYNCED else LyricsKind.LINE_SYNCED
        return Lyrics(kind, lines, null, source)
    }

    private fun elementEnd(element: Element, start: Long): Long? =
        clock(element.getAttribute("end")) ?: clock(element.getAttribute("dur"))?.plus(start)

    private fun read(node: Node, text: StringBuilder, words: MutableList<LyricWord>, translation: StringBuilder,
        roman: StringBuilder) {
        val children = node.childNodes
        for (i in 0 until children.length) {
            val child = children.item(i)
            if (child is Element) {
                val role = child.getAttribute("ttm:role")
                // Translations and romanisations sit inside the line but are not part of it.
                if (role == "x-translation") { translation.append(child.textContent.orEmpty()); continue }
                if (role == "x-roman" || role == "x-romanization") { roman.append(child.textContent.orEmpty()); continue }
                val start = clock(child.getAttribute("begin"))
                if (start != null && child.getElementsByTagName("span").length == 0) {
                    val word = child.textContent.orEmpty()
                    text.append(word)
                    if (word.isNotBlank()) words += LyricWord(start, elementEnd(child, start), word)
                } else read(child, text, words, translation, roman)
            } else if (child.nodeType == Node.TEXT_NODE || child.nodeType == Node.CDATA_SECTION_NODE) {
                val value = child.nodeValue.orEmpty()
                text.append(value)
                // The space between two spans belongs to the word before it.
                if (value.isNotEmpty() && value.isBlank() && words.isNotEmpty() && !words.last().text.endsWith(" ")) {
                    words[words.lastIndex] = words.last().let { it.copy(text = it.text + " ") }
                }
            }
        }
    }

    private val qrcContent = Regex("""LyricContent="(.*)"\s*/>""", RegexOption.DOT_MATCHES_ALL)
    private val qrcLine = Regex("""^\[(\d+),(\d+)](.*)$""")
    private val qrcWord = Regex("""(.*?)\((\d+),(\d+)\)""")

    /** QQ Music's word timed format: an XML wrapper around `[start,length]word(start,length)` lines. */
    fun qrc(raw: String, source: String): Lyrics? {
        val body = qrcContent.find(raw)?.groupValues?.get(1)?.let(::unescape) ?: raw
        val lines = body.lineSequence().mapNotNull { row ->
            val match = qrcLine.find(row.trim()) ?: return@mapNotNull null
            val start = match.groupValues[1].toLong()
            val words = qrcWord.findAll(match.groupValues[3]).map {
                val at = it.groupValues[2].toLong()
                LyricWord(at, at + it.groupValues[3].toLong(), it.groupValues[1])
            }.filter { it.text.isNotEmpty() }.toList()
            val text = words.joinToString("") { it.text }.trim()
            if (text.isEmpty()) null else LyricLine(start, start + match.groupValues[2].toLong(), text, words)
        }.toList()
        return if (lines.isEmpty()) null else Lyrics(LyricsKind.WORD_SYNCED, lines, null, source)
    }

    private val yrcWord = Regex("""\((\d+),(\d+),\d+\)([^\r\n]*?)(?=\(\d+,\d+,\d+\)|$)""")

    /** NetEase YRC uses song-absolute millisecond starts followed by durations. */
    fun yrc(raw: String, source: String): Lyrics? {
        val lines = raw.lineSequence().mapNotNull { row ->
            val line = qrcLine.matchEntire(row.trim()) ?: return@mapNotNull null
            val start = line.groupValues[1].toLongOrNull() ?: return@mapNotNull null
            val duration = line.groupValues[2].toLongOrNull() ?: return@mapNotNull null
            val words = yrcWord.findAll(line.groupValues[3]).mapNotNull word@{ match ->
                val at = match.groupValues[1].toLongOrNull() ?: return@word null
                val span = match.groupValues[2].toLongOrNull() ?: return@word null
                val value = match.groupValues[3]
                if (value.isBlank()) null else LyricWord(at, at + span, value)
            }.toList()
            if (words.isEmpty()) null else LyricLine(start, start + duration, words.joinToString("") { it.text }.trim(), words)
        }.toList()
        return lines.takeIf { it.isNotEmpty() }?.let { Lyrics(LyricsKind.WORD_SYNCED, normalizeTimeline(it), null, source) }
    }

    /** SRT and WebVTT caption cues, or TTML captions. */
    fun captions(raw: String, source: String): Lyrics? {
        if ("<tt" in raw.take(600)) return ttml(raw, source)
        val cue = Regex("""((?:\d+:)?\d{1,2}:\d{2}[.,]\d{3})\s*-->\s*((?:\d+:)?\d{1,2}:\d{2}[.,]\d{3}).*""")
        val lines = raw.replace("\r\n", "\n").split(Regex("\n\\s*\n")).mapNotNull { block ->
            val rows = block.lines()
            val at = rows.indexOfFirst { cue.matches(it.trim()) }
            if (at < 0) return@mapNotNull null
            val times = cue.find(rows[at].trim()) ?: return@mapNotNull null
            val text = unescape(rows.drop(at + 1).joinToString(" ").replace(Regex("<[^>]*>"), ""))
                .replace(Regex("""[♪♫]"""), "").replace(Regex("""\s+"""), " ").trim()
            // Sound descriptions such as [Music] are not lyrics.
            if (text.isEmpty() || (text.startsWith("[") && text.endsWith("]"))) return@mapNotNull null
            val start = clock(times.groupValues[1].replace(',', '.')) ?: return@mapNotNull null
            LyricLine(start, clock(times.groupValues[2].replace(',', '.')), text)
        }
        return if (lines.isEmpty()) null else Lyrics(LyricsKind.LINE_SYNCED, lines, null, source)
    }

    /**
     * Whatever a JSON answer holds: TTML, LRC, plain text or a list of timed lines, under any of the usual names,
     * at any depth. The best timed one wins.
     */
    fun json(body: String, source: String): Lyrics? {
        val trimmed = body.trim()
        if (!trimmed.startsWith("{") && !trimmed.startsWith("[")) return text(trimmed, source)
        // An LRC file also starts with "[".
        val root = runCatching { MiniJson.parse(trimmed) }.getOrNull()
            ?: return yrc(trimmed, source) ?: qrc(trimmed, source) ?: if (timeStamp.containsMatchIn(trimmed)) LrcParser.parseSynced(trimmed, source) else null
        val found = ArrayList<Lyrics>()
        scan(root, source, 0, found)
        return found.maxByOrNull { it.kind.rank }
    }

    private val textKeys = listOf("ttmlContent", "ttml", "yrc", "qrc", "elrcMultiPerson", "elrc", "syncedLyrics", "synced", "lrc",
        "subtitle_body", "lyrics_body", "lyrics", "content", "plain", "plainLyrics", "text")

    private fun scan(value: Any?, source: String, depth: Int, found: MutableList<Lyrics>) {
        if (depth > 8) return
        value.asMap()?.let { map ->
            for (name in textKeys) (map[name] as? String)?.let { raw ->
                // A lone "text" or "content" deep in an answer is as likely a label as a lyric.
                if (name in listOf("text", "content") && '\n' !in raw) return@let
                text(raw, source)?.let(found::add)
            }
            map.values.forEach { scan(it, source, depth + 1, found) }
        }
        value.asList()?.let { list ->
            timedLines(list, source)?.let(found::add)
            list.forEach { scan(it, source, depth + 1, found) }
        }
    }

    private fun number(map: Map<String, Any?>, vararg names: String): Long? =
        names.firstNotNullOfOrNull { (map[it] as? Double)?.toLong() }

    /** `[{time|timestamp, duration|endtime, text | [words], syllabus}]`, times in milliseconds. */
    private fun timedLines(list: List<Any?>, source: String): Lyrics? {
        // A list of single words is a line's detail, not a song.
        if (list.firstOrNull().asMap()?.containsKey("part") == true) return null
        val lines = list.mapNotNull { entry ->
            val map = entry.asMap() ?: return@mapNotNull null
            val start = number(map, "time", "timestamp", "startTimeMs") ?: return@mapNotNull null
            val parts = map["words"].asList() ?: map["syllables"].asList() ?: map["syllabus"].asList() ?: map["text"].asList()
            val words = parts.orEmpty().mapNotNull word@{ piece ->
                val word = piece.asMap() ?: return@word null
                val at = number(word, "time", "timestamp", "startTimeMs", "startMs") ?: return@word null
                var text = word["text"] as? String ?: return@word null
                if (word["part"] == false && !text.endsWith(" ")) text += " "
                LyricWord(at, number(word, "endtime", "endTimeMs", "endMs") ?: number(word, "duration", "durationMs")?.plus(at), text)
            }
            val text = (map["text"] as? String ?: words.joinToString("") { it.text }).trim()
            if (text.isEmpty()) return@mapNotNull null
            LyricLine(start, number(map, "endtime") ?: number(map, "duration")?.plus(start), text, words)
        }
        if (lines.size < 2 || lines.size * 2 < list.size || lines.last().startMs <= lines.first().startMs) return null
        val kind = if (lines.any { it.words.size > 1 }) LyricsKind.WORD_SYNCED else LyricsKind.LINE_SYNCED
        return Lyrics(kind, lines, null, source)
    }

    /** The lyric text of a Genius song page: the marked containers, without their headers. */
    fun geniusHtml(html: String, source: String): Lyrics? {
        val out = StringBuilder()
        var from = 0
        val tag = Regex("""<(/?)(\w+)([^>]*?)(/?)>""")
        while (true) {
            val at = html.indexOf("data-lyrics-container=\"true\"", from)
            if (at < 0) break
            var position = html.indexOf('>', at) + 1
            if (position <= 0) break
            var depth = 1
            var skipFrom = 0
            while (depth > 0) {
                val match = tag.find(html, position) ?: break
                if (skipFrom == 0) out.append(html, position, match.range.first)
                position = match.range.last + 1
                val (closing, name, attributes, selfClosing) = match.destructured
                if (name == "br") { if (skipFrom == 0) out.append('\n'); continue }
                if (selfClosing == "/" || name in listOf("img", "input", "hr")) continue
                if (closing == "/") {
                    if (depth == skipFrom) skipFrom = 0
                    depth--
                } else {
                    depth++
                    if (skipFrom == 0 && "data-exclude-from-selection=\"true\"" in attributes) skipFrom = depth
                }
            }
            out.append('\n')
            from = position
        }
        val text = unescape(out.toString()).replace(Regex("\n{3,}"), "\n\n").trim()
        return LrcParser.parsePlain(text, source)
    }

    fun unescape(s: String): String = Regex("""&(#x[0-9a-fA-F]+|#\d+|amp|lt|gt|quot|apos|nbsp);""").replace(s) {
        when (val name = it.groupValues[1]) {
            "amp" -> "&"; "lt" -> "<"; "gt" -> ">"; "quot" -> "\""; "apos" -> "'"; "nbsp" -> " "
            else -> (if (name.startsWith("#x")) name.drop(2).toIntOrNull(16) else name.drop(1).toIntOrNull())
                ?.takeIf(Character::isValidCodePoint)?.let { code -> String(Character.toChars(code)) } ?: it.value
        }
    }
}
