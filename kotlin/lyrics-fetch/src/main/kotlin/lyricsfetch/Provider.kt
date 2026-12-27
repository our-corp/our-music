package lyricsfetch

import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.withTimeoutOrNull
import java.io.IOException

/** Network seam. Production: OkHttp adapter (Android) or JdkHttpPort (JVM). Tests: fakes. */
interface HttpPort {
    /** Must be cancellable: cancelling the coroutine must abort the request. Throws IOException on network failure. */
    suspend fun get(url: String, headers: Map<String, String> = emptyMap()): HttpResponse
}

data class HttpResponse(val code: Int, val body: String)

interface LyricsProvider {
    /** Stable, unique id (used for settings and cache). */
    val id: String
    val displayName: String

    /** May throw (IOException, MiniJson.JsonException, ...). Callers use [safeFetch]. */
    suspend fun fetch(query: LyricsQuery): ProviderOutcome
}

enum class FailureReason { TIMEOUT, NETWORK, HTTP_ERROR, BAD_RESPONSE, UNKNOWN, RATE_LIMITED, AUTH_REQUIRED, UNAVAILABLE }

sealed class ProviderOutcome {
    data class Found(val lyrics: Lyrics) : ProviderOutcome()
    object NotFound : ProviderOutcome()
    /** An answer that was advertising, spam or too loose a match: passed over, and not asked for again soon. */
    object Rejected : ProviderOutcome()
    object Instrumental : ProviderOutcome()
    data class Failed(val reason: FailureReason, val cause: Throwable? = null) : ProviderOutcome()

    /** Provider was still running when another provider won the race. */
    object Cancelled : ProviderOutcome()
}

/** The one word a log or a screen uses for how a source answered. */
fun classify(outcome: ProviderOutcome): String = when (outcome) {
    is ProviderOutcome.Found -> "FOUND"
    ProviderOutcome.NotFound -> "NOT_FOUND"
    ProviderOutcome.Rejected -> "GATE_REJECT"
    ProviderOutcome.Instrumental -> "INSTRUMENTAL"
    ProviderOutcome.Cancelled -> "CANCELLED"
    is ProviderOutcome.Failed -> when (outcome.reason) {
        FailureReason.AUTH_REQUIRED -> "AUTH_REQUIRED"
        FailureReason.BAD_RESPONSE -> "PARSE_FAIL"
        else -> "TRANSIENT_ERROR"
    }
}

/** Why [lyrics] are another singer's, or null: no name given agrees, or one of them is a rival's. */
internal fun byTrackArtist(query: LyricsQuery, lyrics: Lyrics): Boolean {
    if (fromRivalAlbum(query, lyrics.headerAlbum)) return false
    val names = listOfNotNull(lyrics.matchedArtist, lyrics.headerArtist).filter { it.isNotBlank() }
    if (names.any { name -> query.rivals.any { LyricsNormalizer.byArtist(query.copy(artist = it,
            artistAliases = emptyList()), name) } && !LyricsNormalizer.byArtist(query, name) }) return false
    return names.isEmpty() || names.any { LyricsNormalizer.byArtist(query, it) }
}

/** Every candidate turned away is written down with what it takes to see whether that was right. */
internal fun logRejected(provider: String, query: LyricsQuery, lyrics: Lyrics, reason: String) = LyricsNet.log(
    "event=lyrics_reject provider=$provider rejectReason=$reason accuracyScore=0.00 durationDiffSec=" +
        "${lyrics.matchedDurationDiffMs?.let { it / 1000.0 } ?: "-"} chosenSyncKind=${lyrics.kind} " +
        "hash=${lyricsHash(lyrics)}")

/** True when the file names an album of another singer's recording, and not this one's. */
private fun fromRivalAlbum(query: LyricsQuery, album: String?): Boolean {
    fun key(value: String?) = value.orEmpty().lowercase().filter(Char::isLetterOrDigit)
    val named = key(album)
    return named.isNotEmpty() && named != key(query.album) && query.rivalAlbums.any { key(it) == named }
}

/** Runs one provider with a timeout and converts every non-cancellation exception into a [ProviderOutcome.Failed]. */
suspend fun safeFetch(provider: LyricsProvider, query: LyricsQuery, timeoutMs: Long): ProviderOutcome =
    try {
        withTimeoutOrNull(timeoutMs) { provider.fetch(query) }?.let {
            if (it !is ProviderOutcome.Found) it
            else {
                val kept = acceptable(it.lyrics)
                val reason = when {
                    kept == null -> "CORRUPT"
                    kept.isSynced -> assess(kept, query).rejectReason
                    !byTrackArtist(query, kept) -> "ARTIST"
                    else -> null
                }
                if (kept != null && reason == null) ProviderOutcome.Found(verified(kept))
                else {
                    logRejected(provider.id, query, it.lyrics, reason ?: "CORRUPT")
                    ProviderOutcome.Rejected
                }
            }
        } ?: ProviderOutcome.Failed(FailureReason.TIMEOUT)
    } catch (e: CancellationException) {
        throw e
    } catch (e: IOException) {
        ProviderOutcome.Failed(FailureReason.NETWORK, e)
    } catch (e: MiniJson.JsonException) {
        ProviderOutcome.Failed(FailureReason.BAD_RESPONSE, e)
    } catch (e: Exception) {
        ProviderOutcome.Failed(FailureReason.UNKNOWN, e)
    }
