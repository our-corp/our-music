package lyricsfetch

import kotlin.math.abs

/** How far a candidate can be trusted to be this song's words. */
enum class AccuracyTier { UNVERIFIED, VERIFIED_MID, VERIFIED_HIGH }

const val SYNC_INVALID = 0
const val SYNC_PLAIN = 1
const val SYNC_LINE = 2
const val SYNC_WORD = 3

/** A candidate after the gates; [lyrics] may have been demoted from word to line timing. */
data class Assessment(
    val lyrics: Lyrics,
    val tier: AccuracyTier,
    val score: Double,
    val syncRank: Int,
    val rejectReason: String? = null,
    /** Word timing that is in order, reaches across the song, is by a named artist and is for this length. */
    val wordHealthy: Boolean = false,
) {
    val passes: Boolean get() = tier != AccuracyTier.UNVERIFIED

    /** Sound word timing, then lines, then word timing in doubt, then plain text. */
    val timingRank: Int get() = when (syncRank) {
        SYNC_WORD -> if (wordHealthy) 4 else 2
        SYNC_LINE -> 3
        SYNC_PLAIN -> 1
        else -> 0
    }

    /** Why it stands where it does, for the log. */
    val rankReason: String get() = when (timingRank) {
        4 -> "HEALTHY_WORD"
        3 -> "LINE"
        2 -> "WORD_IN_DOUBT"
        1 -> "PLAIN"
        else -> "REJECTED"
    }
}

private const val WORD_DRIFT_MS = 20_000L
private const val WORD_COVERAGE = .5
/** Word timing carrying less than this share of another sound text is missing part of the song. */
private const val WORD_CONTENT_SHARE = .6

private fun letters(lyrics: Lyrics) = lyrics.lines.sumOf { it.text.count(Char::isLetterOrDigit) }

private fun healthyWords(lyrics: Lyrics, durationSec: Int?, named: Boolean): Boolean {
    if (lyrics.kind != LyricsKind.WORD_SYNCED || !named) return false
    if (lyrics.matchedDurationDiffMs?.let { abs(it) > WORD_DRIFT_MS } == true) return false
    val sung = lyrics.lines.filter { it.text.isNotBlank() }
    if (durationSec == null || durationSec < COVERAGE_FROM_SEC || sung.size < COVERAGE_FROM_LINES) return true
    return sung.last().startMs - sung.first().startMs >= durationSec * 1_000L * WORD_COVERAGE
}

/** Asked first, and its answer is the one shown whenever it has lyrics that pass. */
const val PREFERRED_SOURCE = "lrcred"

/**
 * Which of two passing candidates is shown: the expected language, then [PREFERRED_SOURCE], then the timing (see [Assessment.timingRank]),
 * then how sure the match is. Word timing that lacks much of what a line-timed text has loses to it.
 */
fun compareCandidates(a: Assessment, b: Assessment, expected: String?, strong: Boolean): Int {
    val locale = localeRank(a.lyrics, expected, strong).compareTo(localeRank(b.lyrics, expected, strong))
    if (locale != 0) return locale
    fun short(word: Assessment, line: Assessment) = word.syncRank == SYNC_WORD && line.syncRank == SYNC_LINE &&
        letters(word.lyrics) < letters(line.lyrics) * WORD_CONTENT_SHARE
    if (short(a, b)) return -1
    if (short(b, a)) return 1
    val healthy = a.wordHealthy.compareTo(b.wordHealthy)
    if (healthy != 0 && a.passes && b.passes && (a.syncRank == SYNC_WORD || b.syncRank == SYNC_WORD)) return healthy
    val preferred = (a.lyrics.sourceId == PREFERRED_SOURCE).compareTo(b.lyrics.sourceId == PREFERRED_SOURCE)
    if (preferred != 0 && a.passes && b.passes) return preferred
    return compareValuesBy(a, b, { it.timingRank }, { it.tier.ordinal }, { it.score })
}

private const val SLACK_MS = 10_000L
private const val MIN_WORD_LINES = .7
private const val MIN_WORD_TEXT = .9
private const val MIN_COVERAGE = .15
/** Fewer lines than this say nothing about how far the timing reaches. */
private const val COVERAGE_FROM_LINES = 4
private const val COVERAGE_FROM_SEC = 60
private const val CLOSE_MS = 2_000L
private const val OUTER_DRIFT_MS = 45_000L

/** Sources asked by the video itself, not by names. */
private val recordingBound = setOf("youtube-music", "youtube-captions")

/** Times in order, inside the recording, and lines spread over enough of it. */
fun lineSyncValid(lines: List<LyricLine>, durationSec: Int?): Boolean {
    val sung = lines.filter { it.text.isNotBlank() }
    if (sung.isEmpty() || sung.any { it.startMs < 0 } ||
        sung.zipWithNext().any { (a, b) -> b.startMs < a.startMs }) return false
    val length = durationSec?.takeIf { it > 0 }?.times(1_000L) ?: return true
    if (sung.last().startMs > length + SLACK_MS) return false
    return durationSec < COVERAGE_FROM_SEC || sung.size < COVERAGE_FROM_LINES ||
        sung.last().startMs - sung.first().startMs >= length * MIN_COVERAGE
}

/** Most lines timed word by word, the words adding up to the line, and no jump backwards or past the end. */
fun wordSyncValid(lines: List<LyricLine>, durationSec: Int?): Boolean {
    val sung = lines.filter { it.text.isNotBlank() }
    val timed = sung.filter { line -> line.words.any { it.text.isNotBlank() } }
    if (timed.isEmpty() || timed.size < sung.size * MIN_WORD_LINES) return false
    fun letters(text: String) = text.count(Char::isLetterOrDigit)
    val whole = timed.sumOf { letters(it.text) }
    val inWords = timed.sumOf { line -> line.words.sumOf { letters(it.text) } }
    if (whole > 0 && inWords < whole * MIN_WORD_TEXT) return false
    val starts = timed.flatMap { line -> line.words.map { it.startMs } }
    // Two singers may overlap a little; more than that is a slip in the file.
    if (starts.zipWithNext().any { (a, b) -> b < a - SLACK_MS }) return false
    val length = durationSec?.takeIf { it > 0 }?.times(1_000L) ?: return true
    return starts.max() <= length + SLACK_MS
}

/** Timing supports a match. It cannot establish song identity by itself. */
private fun Lyrics.hasTimingEvidence(query: LyricsQuery): Boolean =
    isSynced && query.durationSec?.let { it > 0 } == true && lineSyncValid(lines, query.durationSec) &&
        lines.filter { it.text.isNotBlank() }.let { it.size >= 2 && it.last().startMs > it.first().startMs }

internal fun durationEvidence(driftMs: Long?): Double {
    val distance = driftMs?.toDouble()?.let(::abs) ?: return .1
    if (distance <= CLOSE_MS) return .25
    return (.25 * (1 - (distance - CLOSE_MS) / (OUTER_DRIFT_MS - CLOSE_MS))).coerceAtLeast(0.0)
}

fun assess(found: Lyrics, query: LyricsQuery, copiesRival: Boolean = false): Assessment {
    fun refused(reason: String) = Assessment(found, AccuracyTier.UNVERIFIED, 0.0, SYNC_INVALID, reason)
    if (acceptable(found) == null) return refused("CORRUPT")
    val locale = localeRank(found, expectedLocale(query), strongExpectation(query))
    val names = listOfNotNull(found.matchedArtist, found.headerArtist).filter { it.isNotBlank() }
    val artistFits = byTrackArtist(query, found)
    val titleFits = found.matchedTitle?.takeIf(String::isNotBlank)?.let { LyricsNormalizer.matchesTitle(query.title, it) }
    val timingEvidence = found.hasTimingEvidence(query)
    val recording = found.sourceId in recordingBound
    if (locale == 0 && !timingEvidence) return refused("LANGUAGE")
    if (found.isSynced && !recording && !artistFits && (copiesRival || !timingEvidence)) {
        return refused("MISMATCH_EVIDENCE")
    }
    if (!found.isSynced) {
        if (!artistFits) return refused("ARTIST")
        if (copiesRival && names.isEmpty() && !recording) return refused("RIVAL_COPY")
    }
    val named = artistFits && names.isNotEmpty()

    var lyrics = found
    val length = query.durationSec.takeIf { query.strictDuration }
    if (lyrics.kind == LyricsKind.WORD_SYNCED && !wordSyncValid(lyrics.lines, length)) {
        lyrics = lyrics.copy(kind = LyricsKind.LINE_SYNCED, lines = lyrics.lines.map { it.copy(words = emptyList()) })
    }
    // Timing that cannot be followed still leaves the words.
    if (lyrics.isSynced && !lineSyncValid(lyrics.lines, length)) {
        val text = lyrics.lines.map { it.text }.filter { it.isNotBlank() }.joinToString("\n")
        if (text.isEmpty()) return refused("EMPTY")
        lyrics = lyrics.copy(kind = LyricsKind.PLAIN, lines = emptyList(), plainText = text)
    }
    val sync = when (lyrics.kind) {
        LyricsKind.WORD_SYNCED -> SYNC_WORD
        LyricsKind.LINE_SYNCED -> SYNC_LINE
        LyricsKind.PLAIN -> SYNC_PLAIN
    }
    if (found.kind == LyricsKind.WORD_SYNCED && found.matchedDurationDiffMs?.let { abs(it) > WORD_DRIFT_MS } == true)
        return refused("WORD_DURATION")
    val drift = found.matchedDurationDiffMs?.let { abs(it) }
    var score = if (named) .4 else if (found.sourceId in recordingBound) .25 else 0.0
    if (titleFits == true) score += .15
    score += durationEvidence(found.matchedDurationDiffMs)
    score += when (locale) { 2 -> .2; 1 -> .05; else -> 0.0 }
    if (timingEvidence) score += .15
    val close = if (drift == null) lyrics.isSynced && length != null else drift <= CLOSE_MS
    val tier = if (named && close && locale == 2) AccuracyTier.VERIFIED_HIGH else AccuracyTier.VERIFIED_MID
    return Assessment(lyrics, tier, score.coerceAtMost(1.0), sync,
        wordHealthy = healthyWords(lyrics, length, named || found.sourceId in recordingBound))
}

private const val PAXSENIX_DRIFT_MS = 10_000L

fun isPaxSenix(providerId: String) = providerId.startsWith("paxsenix")

/**
 * PaxSenix's backends differ widely from song to song: an answer without timing, or for a noticeably different
 * length, is offered in the list to pick by hand and is not bound by itself.
 */
fun needsConfirmation(lyrics: Lyrics): Boolean = isPaxSenix(lyrics.sourceId) &&
    (!lyrics.isSynced || lyrics.matchedDurationDiffMs?.let { abs(it) > PAXSENIX_DRIFT_MS } == true)

/** Names a text in logs without quoting any of it. */
fun lyricsHash(lyrics: Lyrics?): String = if (lyrics == null) "none" else Integer.toHexString(
    (if (lyrics.isSynced) lyrics.lines.joinToString("\n") { "${it.startMs} ${it.text}" }
    else lyrics.plainText.orEmpty()).hashCode())
