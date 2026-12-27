package lyricsfetch

/** What the player knows about the current track. */
data class LyricsQuery(
    val title: String,
    val artist: String,
    val album: String? = null,
    val durationSec: Int? = null,
    val trackId: String = "",
    val youtubeId: String? = null,
    val isrc: String? = null,
    val releaseYear: Int? = null,
    val preferredLanguages: List<String> = listOf("ko", "en"),
    /** False for a recording of another length that can be lined up afterwards, such as a music video. */
    val strictDuration: Boolean = true,
    /** The language the listener chose for this track; null: the track's own. */
    val locale: String? = null,
    /** "ORIGINAL", "LOCALIZED_JP", "INST" and so on. */
    val versionTag: String = "ORIGINAL",
    /** The language the app worked out for this recording; null when it could not. */
    val originLocale: String? = null,
    /** Reject any lyrics that are not written in a language the recording is known to be in. */
    val strictGate: Boolean = true,
    /** Other names this artist is listed under. */
    val artistAliases: List<String> = emptyList(),
    /** Others who have recorded a song of this title; their words must not stand in for this artist's own. */
    val rivals: List<String> = emptyList(),
    /** Albums the others' recordings of this title are on. */
    val rivalAlbums: List<String> = emptyList(),
) {
    val cleanTitle: String get() = TitleNormalizer.match(title)
    val cleanArtist: String get() = TitleNormalizer.match(artist)

    /** Cache key: normalized title|artist (duration is checked separately). */
    val cacheKey: String get() = TitleNormalizer.key(cleanTitle) + "|" + TitleNormalizer.key(cleanArtist)
}

object TitleNormalizer {
    private val bracketCredits = Regex("""\s*[(\[]\s*(feat|ft|featuring|with)\b[^)\]]*[)\]]""", RegexOption.IGNORE_CASE)
    private val trailingCredits = Regex("""\s+(feat|ft|featuring)\.?\s+.*$""", RegexOption.IGNORE_CASE)
    private val topicSuffix = Regex("""\s*-\s*Topic$""", RegexOption.IGNORE_CASE)
    private val spaces = Regex("""\s+""")

    fun clean(s: String): String {
        var r = s
        r = bracketCredits.replace(r, "")
        r = trailingCredits.replace(r, "")
        r = topicSuffix.replace(r, "")
        return spaces.replace(r, " ").trim()
    }

    private val viewCounts = Regex(
        """(?:조회수\s*[\d.,]+\s*[천만억]?\s*회?|[\d.,]+\s*[천만억]?\s*회\s*재생|(?<![\p{L}\d])[\d.,]+\s*[천만억]\s*회|(?<![\p{L}\d])[\d.,]+\s*[KMB]?\s+(?:views|plays)\b)""",
        RegexOption.IGNORE_CASE)
    private val bracketed = Regex("""\s*(\([^()]*\)|\[[^\[\]]*\]|（[^（）]*）|【[^【】]*】)""")
    private val versionTail = Regex(
        """\s+[-–—]\s+[^-–—]*\b(remix|remaster(ed)?|version|ver|edit|mix|live|acoustic|instrumental|inst|sped up|slowed)\b[^-–—]*$""",
        RegexOption.IGNORE_CASE)

    /** The bare name used to look a song up and to compare what comes back. */
    fun match(s: String): String {
        var r = clean(s)
        r = viewCounts.replace(r, "")
        r = bracketed.replace(r, "")
        r = versionTail.replace(r, "")
        r = spaces.replace(r, " ").trim(' ', '·', '•')
        return r.ifBlank { clean(s) }
    }

    fun key(s: String): String = spaces.replace(s.trim(), " ").lowercase()
}
