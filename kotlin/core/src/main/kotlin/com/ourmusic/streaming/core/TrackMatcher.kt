package com.ourmusic.streaming.core

import com.ibm.icu.text.Transliterator
import java.text.Normalizer
import java.util.Locale
import kotlin.math.abs

data class TrackRef(
    val id: String,
    val title: String,
    val artist: String,
    val durationMs: Long? = null,
    val isExplicit: Boolean? = null,
    val isrc: String? = null
) {
    init { require(durationMs == null || durationMs > 0) }
}

data class MatchWeights(
    val title: Int = 60,
    val artist: Int = 35,
    val duration: Int = 5,
    val isrc: Int = 10,
    val minimum: Int = 95
)

class TrackMatcher(private val weights: MatchWeights = MatchWeights()) {
    fun score(target: TrackRef, candidate: TrackRef): Int? {
        if (target.isExplicit != null && candidate.isExplicit != null && target.isExplicit != candidate.isExplicit) return null
        val aIsrc = target.isrc?.takeIf(String::isNotBlank)
        val bIsrc = candidate.isrc?.takeIf(String::isNotBlank)
        if (aIsrc != null && bIsrc != null && !aIsrc.equals(bIsrc, ignoreCase = true)) return null
        val bothTimed = target.durationMs != null && candidate.durationMs != null
        if (bothTimed && abs(requireNotNull(target.durationMs) - requireNotNull(candidate.durationMs)) > 3_000L) return null
        val a = titleParts(target.title)
        val b = titleParts(candidate.title)
        if (a.versions != b.versions || a.title.isBlank() || a.title != b.title) return null
        val aArtists = artists(target.artist)
        val bArtists = artists(candidate.artist)
        if (aArtists.isEmpty() || aArtists != bArtists) return null
        return (weights.title + weights.artist + (if (bothTimed) weights.duration else 0) +
            (if (aIsrc != null && bIsrc != null) weights.isrc else 0)).takeIf { it >= weights.minimum }
    }

    private data class TitleParts(val title: String, val versions: Set<String>)

    private fun titleParts(value: String): TitleParts {
        val title = Normalizer.normalize(value, Normalizer.Form.NFKC).trim()
        val versions = linkedSetOf<String>()
        val main = brackets.replace(title) { match ->
            val qualifier = match.value.drop(1).dropLast(1).trim()
            if (!featuredPrefix.containsMatchIn(qualifier)) qualifier(qualifier)?.let(versions::add)
            " "
        }.split(featured, limit = 2).first().trim()
        val segments = main.split(versionSeparator, limit = 2)
        val suffix = segments.getOrNull(1)?.let(::qualifier)
        if (suffix != null) versions += suffix
        return TitleParts(normalize(if (suffix == null) main else segments.first()), versions)
    }

    private fun qualifier(value: String): String? {
        val words = normalize(value)
        return words.takeIf { versionWord.containsMatchIn(it) || japaneseVersion.containsMatchIn(value) }
    }

    private fun artists(value: String): Set<String> = value.split(featured, limit = 2).first()
        .split(artistSeparator).map(::normalize).filter(String::isNotBlank).toSet()

    private fun normalize(value: String): String {
        val compatible = Normalizer.normalize(value, Normalizer.Form.NFKC)
        val latin = kana.get().transliterate(compatible)
        return Normalizer.normalize(latin, Normalizer.Form.NFKD)
            .replace(marks, "").lowercase(Locale.ROOT).replace(separators, " ").trim()
    }

    private companion object {
        val kana: ThreadLocal<Transliterator> = ThreadLocal.withInitial { Transliterator.getInstance("Hiragana-Latin; Katakana-Latin") }
        val featured = Regex("""\s+\b(?:feat\.?|ft\.?|featuring)\s+""", RegexOption.IGNORE_CASE)
        val featuredPrefix = Regex("""^(?:feat\.?|ft\.?|featuring)\s+""", RegexOption.IGNORE_CASE)
        val brackets = Regex("""\([^()]*\)|\[[^\[\]]*\]|【[^【】]*】""")
        val versionSeparator = Regex("""\s+[–—-]\s+""")
        val versionWord = Regex("""\b(?:live|remix|mix|cover|karaoke|instrumental|acoustic|remaster(?:ed)?|version|edit)\b""")
        val japaneseVersion = Regex("ライブ|リミックス|カバー|カラオケ")
        val artistSeparator = Regex("""\s*[,、;&；/]\s*|\s+[×x]\s+""", RegexOption.IGNORE_CASE)
        val marks = Regex("""\p{M}+""")
        val separators = Regex("""[^\p{L}\p{N}]+""")
    }
}
