package lyricsfetch

enum class LyricsKind(val rank: Int) {
    PLAIN(1), LINE_SYNCED(2), WORD_SYNCED(3);

    val isSynced: Boolean get() = this != PLAIN
}

data class LyricWord(val startMs: Long, val endMs: Long?, val text: String)

const val MAX_DURATION_DRIFT_MS = 10_000L

/** False for timed lyrics that were made for a recording of another length. */
fun Lyrics.fitsDuration(durationSec: Int?): Boolean {
    if (!kind.isSynced || durationSec == null) return true
    matchedDurationDiffMs?.let { if (it > MAX_DURATION_DRIFT_MS || it < -MAX_DURATION_DRIFT_MS) return false }
    val last = lines.lastOrNull { it.text.isNotBlank() }?.startMs ?: return true
    return last <= durationSec * 1_000L + MAX_DURATION_DRIFT_MS
}

data class LyricLine(
    val startMs: Long,
    val endMs: Long?,
    val text: String,
    val words: List<LyricWord> = emptyList(),
    /** Who sings it, when the source says: "v1", "v2", ... */
    val agent: String? = null,
    /** A translation and a reading in Latin letters, when the source carries them. */
    val translation: String? = null,
    val roman: String? = null,
)

/** Lyrics result. PLAIN has [plainText] and no lines; synced kinds have [lines]. */
data class Lyrics(
    val kind: LyricsKind,
    val lines: List<LyricLine>,
    val plainText: String?,
    val sourceId: String,
    /** How well the source's own match fits, 0..1; null when the source matched by itself. */
    val confidence: Double? = null,
    val matchedTitle: String? = null,
    val matchedArtist: String? = null,
    val matchedDurationDiffMs: Long? = null,
    val sourceEndpointTag: String? = null,
    /** Which wording of the search found it, for the log. */
    val queryVariant: Int? = null,
    val language: String? = null,
    val fetchedAtMs: Long = 0L,
    /** The [ar:] line of the file itself. */
    val headerArtist: String? = null,
    /** The album the file, or the source that sent it, says it belongs to. */
    val headerAlbum: String? = null,
) {
    init {
        if (kind == LyricsKind.PLAIN) require(!plainText.isNullOrBlank()) { "PLAIN lyrics need text" }
        else require(lines.isNotEmpty()) { "Synced lyrics need lines" }
    }

    val isSynced: Boolean get() = kind.isSynced
}
