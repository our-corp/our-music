@file:OptIn(kotlinx.coroutines.ExperimentalCoroutinesApi::class)

package lyricsfetch

import kotlinx.coroutines.Job
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.channels.Channel
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.launch
import kotlinx.coroutines.selects.onTimeout
import kotlinx.coroutines.selects.select

/** How long a word-timed answer is waited for once a line-timed one is in. */
private const val WORD_GRACE_MS = 800L

/**
 * One group of the automatic lookup. Sources are started in order; a slow one does not hold the next back for longer
 * than [staggerMs], and the whole group is given up after [budgetMs].
 */
data class LyricsTier(
    val ids: List<String>,
    val budgetMs: Long = Long.MAX_VALUE,
    val staggerMs: Long = Long.MAX_VALUE,
    /** A plain text fallback: not asked when some text is already there. */
    val onlyWithoutText: Boolean = false,
    /** Sources asked at the same time. */
    val parallel: Int = IN_FLIGHT,
)

/** How long one automatic lookup may take in all. */
const val LOOKUP_BUDGET_MS = 2_000L
internal const val LRC_RED_TIMEOUT_MS = 3_500L

/** All sources at once within [LOOKUP_BUDGET_MS]; ranking, not the order of answers, decides what is shown. */
val AUTO_TIERS = listOf(
    LyricsTier(listOf(PREFERRED_SOURCE, "betterlyrics", "portato", "lyricsplus", "paxsenix-musixmatch",
        "paxsenix-spotify", "paxsenix", "unison", "lrclib", "kugou", "bini", "youtube-captions", "youtube-music",
        "musixmatch", "genius"), budgetMs = LOOKUP_BUDGET_MS, staggerMs = 0, parallel = 15),
)

private const val IN_FLIGHT = 3

/**
 * Asks one group and returns as soon as a timed answer is in, cancelling the rest. [answered] gets every outcome,
 * [ProviderOutcome.Cancelled] for those cut off; [skip] answers for a source that should not be asked now.
 */
internal suspend fun askTier(
    providers: List<LyricsProvider>, tier: LyricsTier, query: LyricsQuery, timeoutMs: Long,
    waitForAll: Boolean = false,
    skip: (LyricsProvider) -> ProviderOutcome?, started: (LyricsProvider) -> Unit,
    answered: (LyricsProvider, ProviderOutcome) -> Unit,
    /** True for an answer that is not to end the asking, however well timed. */
    doubtful: (Lyrics) -> Boolean = { false },
) = coroutineScope {
    if (waitForAll) {
        // Initial playback only: start every selected source and use its own timeout.
        // Consume in registry order so simultaneous replies cannot change the final ordering.
        providers.map { provider ->
            val known = skip(provider)
            if (known == null) started(provider)
            async { provider to (known ?: safeFetch(provider, query,
                if (provider.id == PREFERRED_SOURCE) LRC_RED_TIMEOUT_MS else timeoutMs)) }
        }.awaitAll().forEach { (provider, outcome) -> answered(provider, outcome) }
        return@coroutineScope
    }
    val answers = Channel<Pair<LyricsProvider, ProviderOutcome>>(Channel.UNLIMITED)
    val running = LinkedHashMap<LyricsProvider, Job>()
    var next = 0
    val begun = System.nanoTime()
    fun startNext() {
        val provider = providers[next++]
        val known = skip(provider)
        running[provider] = launch {
            if (known != null) answers.send(provider to known)
            else answers.send(provider to safeFetch(provider, query,
                if (provider.id == PREFERRED_SOURCE) LRC_RED_TIMEOUT_MS else timeoutMs))
        }
        if (known == null) started(provider)
    }
    var cutoff = tier.budgetMs
    var waitingForWords = false
    // A usable answer that came in while the preferred source was still out.
    var spare: Lyrics? = null
    while (!waitingForWords && next < providers.size || running.isNotEmpty()) {
        if (running.isEmpty()) startNext()
        val left = cutoff - (System.nanoTime() - begun) / 1_000_000
        if (left <= 0) {
            val preferred = running.keys.firstOrNull { it.id == PREFERRED_SOURCE }
            if (preferred == null || cutoff != tier.budgetMs ||
                tier.budgetMs !in 1..LOOKUP_BUDGET_MS) break
            // Keep the normal cutoff for every other provider.
            running.keys.filterNot { it == preferred }.forEach { provider ->
                running.remove(provider)?.cancel()
                answered(provider, ProviderOutcome.Cancelled)
            }
            waitingForWords = true
            cutoff = LRC_RED_TIMEOUT_MS
            continue
        }
        val mayStart = !waitingForWords && next < providers.size && running.size < tier.parallel
        val wait = if (mayStart) minOf(tier.staggerMs, left) else left
        val answer = select<Pair<LyricsProvider, ProviderOutcome>?> {
            answers.onReceive { it }
            onTimeout(wait) { null }
        }
        if (answer == null) {
            if (mayStart && wait == tier.staggerMs) startNext()
            continue
        }
        val (provider, reply) = answer
        if (provider !in running) continue
        // Lyrics timed for a recording of another length are passed over, and the next source is asked.
        val expected = expectedLocale(query)
        val strong = strongExpectation(query)
        val outcome = when {
            reply !is ProviderOutcome.Found -> reply
            !reply.lyrics.isSynced && localeRank(reply.lyrics, expected, strong) == 0 -> {
                logRejected(provider.id, query, reply.lyrics, "LANGUAGE")
                ProviderOutcome.Rejected
            }
            else -> reply
        }
        running.remove(provider)
        answered(provider, outcome)
        // A reading in Latin letters does not end the search for the words as they are written.
        val found = (outcome as? ProviderOutcome.Found)?.lyrics
        val usable = found?.takeIf { it.isSynced && localeRank(it, expected, strong) == 2 && !doubtful(it) }
        if (usable?.kind == LyricsKind.WORD_SYNCED && provider.id == PREFERRED_SOURCE) break
        // While the preferred source is out, nothing else ends the asking.
        if (running.keys.any { it.id == PREFERRED_SOURCE }) { if (spare == null) spare = usable; continue }
        val held = usable ?: spare?.also { spare = null }
        if (held != null) {
            if (held.kind == LyricsKind.WORD_SYNCED) break
            // Line timing is enough to show; only those already asked get a moment to bring word timing.
            waitingForWords = true
            cutoff = minOf(cutoff, (System.nanoTime() - begun) / 1_000_000 + WORD_GRACE_MS)
        }
        if (!waitingForWords && next < providers.size) startNext()
    }
    running.forEach { (provider, job) ->
        job.cancel()
        answered(provider, ProviderOutcome.Cancelled)
    }
}
