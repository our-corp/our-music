package com.ourmusic.streaming.core

import java.text.Normalizer
import java.util.Locale

/** Turns titles, album and channel names into comparable words. */
object TrackText {
    private val latinMarks = Regex("[\\u0300-\\u036f]")
    private val separators = Regex("""[^\p{L}\p{M}\p{N}]+""")
    private val brackets = Regex("""\(([^()]*)\)|\[([^\[\]]*)\]|【([^【】]*)】|\{([^{}]*)\}|<([^<>]*)>|〈([^〈〉]*)〉|《([^《》]*)》""")
    private val segments = Regex("""\s+[-–—/:]\s+|\s*[|@]\s*""")
    private val versionWords = Regex("""(?:^| )(?:ver|version|버전|inst|instrumental|mr|remaster|remastered|korean|japanese|english|chinese|official|audio|prod|feat|ft|featuring|with|single|album|edit)(?: |$)""")
    private val featuring = Regex("""\s+(?:feat\.?|ft\.?|featuring)\s+|\s*[,&×]\s*|\s+x\s+""", RegexOption.IGNORE_CASE)
    private val channelSuffix = Regex("""(?:\s*-\s*topic|\s+topic|\s+official(?:\s+artist\s+channel)?|\s*공식(?:\s*채널)?|vevo)\s*$""",
        RegexOption.IGNORE_CASE)

    /** Full-width and half-width forms match, Latin accents are dropped and Hangul stays composed. */
    private val normalized = Memo<String, String>()
    private val splits = Memo<Pair<String, String>, Title>()
    private val credits = Memo<String, Set<String>>()

    fun normalize(value: String): String = normalized.of(value) { normalizedNow(value) }

    private fun normalizedNow(value: String): String {
        val plain = Normalizer.normalize(value, Normalizer.Form.NFKD).replace(latinMarks, "")
        return Normalizer.normalize(plain, Normalizer.Form.NFC).lowercase(Locale.ROOT).replace(separators, " ").trim()
    }

    /** A title split into its name and the notes around it: brackets and trailing segments. */
    data class Title(val base: String, val notes: List<String>)

    fun split(title: String, artist: String = ""): Title = splits.of(title to artist) { splitNow(title, artist) }

    private fun splitNow(title: String, artist: String): Title {
        val wide = Normalizer.normalize(title, Normalizer.Form.NFKC)
        val notes = brackets.findAll(wide).map { normalize(it.value) }.filter(String::isNotEmpty).toMutableList()
        val parts = segments.split(brackets.replace(wide, " ")).map(::normalize).filter(String::isNotEmpty)
        // "Artist - Song" names the song second.
        val skip = if (parts.size > 1 && artist.isNotBlank() && parts[0] in artistNames(artist)) 1 else 0
        notes += parts.drop(skip + 1)
        return Title(parts.getOrNull(skip).orEmpty(), notes)
    }

    /** Names that mean the same credit: without channel suffixes and featured guests, plus bracketed aliases. */
    fun artistNames(credit: String): Set<String> = credits.of(credit) { artistNamesNow(credit) }

    private fun artistNamesNow(credit: String): Set<String> {
        var name = Normalizer.normalize(credit, Normalizer.Form.NFKC).trim()
        while (true) {
            val shorter = channelSuffix.replace(name, "").trim()
            if (shorter == name || shorter.isEmpty()) break
            name = shorter
        }
        val first = featuring.split(name).firstOrNull().orEmpty()
        return listOf(name, first).flatMap { value ->
            listOf(value, brackets.replace(value, " ")) +
                brackets.findAll(value).map { it.value.drop(1).dropLast(1) }
        }.map(::normalize).filterTo(linkedSetOf()) { it.isNotEmpty() && !it.startsWith("feat ") }
    }

    /** The first credited name, without channel suffixes, guests or a bracketed alias. */
    fun primaryArtist(credit: String): String {
        var name = Normalizer.normalize(credit, Normalizer.Form.NFKC).trim()
        while (true) {
            val shorter = channelSuffix.replace(name, "").trim()
            if (shorter == name || shorter.isEmpty()) break
            name = shorter
        }
        val bare = brackets.replace(name, " ").trim().ifEmpty { name }
        return normalize(featuring.split(bare).firstOrNull().orEmpty())
    }

    fun sameArtist(selected: String, credit: String): Boolean {
        val wanted = artistNames(selected)
        return artistNames(credit).any { it in wanted }
    }

    /** One song across its versions and releases. Parts and translations in brackets stay distinct. */
    fun songKey(title: String, artist: String): String {
        val split = split(title, artist)
        val kept = split.notes.filterNot { versionWords.containsMatchIn(it) }
        return (listOf(split.base) + kept).joinToString(" ") + "|" + artistNames(artist).firstOrNull().orEmpty()
    }
}
