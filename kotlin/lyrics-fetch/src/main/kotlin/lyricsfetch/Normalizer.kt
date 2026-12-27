package lyricsfetch

import kotlin.math.abs
import java.text.Normalizer
import java.util.Locale

/** One way of asking for a song. A blank artist means a title-only search. */
data class Candidate(val title: String, val artist: String)

/** Turns a player's title and artist into the queries worth trying, and judges what comes back. */
object LyricsNormalizer {
    private val credit = Regex("""\s*(?:\b(?:feat|ft|featuring|prod)\b\.?|,|&|;|\s[x×]\s)\s*""", RegexOption.IGNORE_CASE)
    private val videoWords = Regex(
        """\s*(?:\b(?:official\s+)?(?:music\s+video|lyric\s+video|official\s+video|official\s+audio|visualizer)\b|\bofficial\b|\bM/?V\b|\b(?:4K|HD)\b|\b(?:(?:19|20)\d\d\s+)?remaster(?:ed)?(?:\s+(?:19|20)\d\d)?\b|조회수\s*[\d.,]+\s*[천만억]?\s*회?)""",
        RegexOption.IGNORE_CASE)
    private val versionWords = Regex(
        """\b(remix|live|acoustic|instrumental|inst|karaoke|sped\s*up|slowed|cover|concert|festival|""" +
            """(?:holiday|xmas|christmas|winter|summer)\s*(?:ver|version))\b|라이브|커버""",
        RegexOption.IGNORE_CASE)
    private val bracketed = Regex("""\s*(\([^()]*\)|\[[^\[\]]*\]|（[^（）]*）|【[^【】]*】)""")
    private val punctuation = Regex("""[^\p{L}\p{N}]""")

    fun artists(artist: String): List<String> =
        artist.replace(Regex("""\s*-\s*Topic$"""), "").replace(Regex("""[()\[\]]"""), " ").split(credit).map { it.trim() }.filter { it.isNotBlank() }

    /** Every name an artist goes by in this one string: "Name (이름)", "Name|이름", "A & B". */
    fun aliases(artist: String): List<String> = artist.replace(Regex("""\s*-\s*Topic$|VEVO$|\s+Official$"""), "")
        .split(Regex("""[()\[\]|/]""")).flatMap { it.split(credit) }.map(::key).filter { it.isNotEmpty() }

    /** False when [found] names nobody the track names. A blank name says nothing either way. */
    fun byArtist(query: LyricsQuery, found: String?): Boolean {
        fun comparable(value: String) = aliases(Normalizer.normalize(TitleNormalizer.clean(
            Normalizer.normalize(value, Normalizer.Form.NFKC)), Normalizer.Form.NFKC)).map(::key)
        val wanted = (listOf(query.artist) + query.artistAliases).flatMap(::comparable)
        val theirs = comparable(found.orEmpty())
        if (wanted.isEmpty() || theirs.isEmpty()) return true
        return theirs.any { other -> wanted.any { other == it || it.length > 1 && other.contains(it) ||
            other.length > 1 && it.contains(other) } }
    }

    fun primaryArtist(artist: String): String = artists(artist).firstOrNull() ?: artist.trim()

    private fun denoise(s: String): String = videoWords.replace(s, "").replace(Regex("""\(\s*\)|\[\s*]"""), "")
        .replace(Regex("""\s+"""), " ").trim(' ', '-', '|', '·')

    /** Original, then cleaned with the main artist, then with brackets kept, then the title alone. */
    fun candidates(query: LyricsQuery): List<Candidate> {
        val clean = TitleNormalizer.match(denoise(query.title))
        val main = primaryArtist(query.artist)
        val kept = denoise(query.title)
        // "원제 (English title)": the text inside the brackets is often the name a source files it under.
        val alternate = bracketed.find(kept)?.groupValues?.get(1)?.drop(1)?.dropLast(1)?.trim()
            ?.takeIf { it.length > 1 && !versionWords.containsMatchIn(it) && !it.startsWith("feat", true) }
        return listOfNotNull(
            Candidate(query.title.trim(), query.artist.trim()),
            Candidate(clean, main),
            // The other names the artist is listed under.
            *query.artistAliases.filter { key(it) != key(main) }.take(2).map { Candidate(clean, it) }.toTypedArray(),
            Candidate(kept, main),
            alternate?.let { Candidate(it, main) },
            Candidate(clean, ""),
        ).filter { it.title.isNotBlank() }.distinct()
    }

    private fun key(s: String) = punctuation.replace(
        Normalizer.normalize(s, Normalizer.Form.NFKC).lowercase(Locale.ROOT), "")

    internal fun matchesTitle(wanted: String, candidate: String): Boolean {
        fun names(value: String): Set<String> {
            val normalized = Normalizer.normalize(value, Normalizer.Form.NFKC)
            val inside = bracketed.findAll(normalized).map { it.value.trim().drop(1).dropLast(1) }
                .filterNot { versionWords.containsMatchIn(it) || edition.containsMatchIn(it) }.toList()
            return (listOf(TitleNormalizer.match(normalized), normalized) + inside)
                .map { key(edition.replace(it, "")) }.filter(String::isNotEmpty).toSet()
        }
        return names(wanted).any { it in names(candidate) }
    }

    private val edition = Regex("""\b(?:feat\.?\s+.+|ft\.?\s+.+|remaster(?:ed)?(?:\s+\d{4})?|live|ost)\b""", RegexOption.IGNORE_CASE)

    /**
     * How well a search result fits, 0..1, or null when it is another recording: a different title or artist,
     * a live or remixed take that was not asked for, or a length too far off.
     */
    fun score(query: LyricsQuery, title: String, artist: String, durationMs: Long?): Double? {
        val extra = versionWords.findAll(title).map { key(it.value) }.toSet() -
            versionWords.findAll(query.title).map { key(it.value) }.toSet()
        if (extra.isNotEmpty()) return null
        val wanted = query.durationSec?.times(1000L)
        val diff = if (wanted != null && durationMs != null && durationMs > 0) abs(durationMs - wanted) else null
        if (diff != null && diff > 45_000) return null
        if (!matchesTitle(query.title, title)) return null
        // Another singer's recording of the same title is another song's words, however close its length.
        if (!byArtist(query, artist)) return null
        val closeness = if (diff == null) .5 else durationEvidence(diff) / .25
        return .6 + .4 * closeness
    }
}
