package lyricsfetch

import kotlinx.coroutines.CoroutineDispatcher
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.channels.Channel
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.withTimeoutOrNull

data class RaceConfig(
    /** Hard limit per provider; a slow provider cannot stall the whole resolve. */
    val perProviderTimeoutMs: Long = 8_000,
    /** (speed mode only) If a LINE_SYNCED result wins first, wait this long for a WORD_SYNCED one. 0 = no wait. */
    val wordUpgradeGraceMs: Long = 400,
    /**
     * Priority mode when > 0. Provider list order = priority (index 0 is highest).
     * After the first synced result arrives from provider #i, wait up to this long for synced results from providers
     * ranked ABOVE #i that are still running; the highest-ranked synced result wins (priority beats line/word kind).
     * Stops early as soon as no higher-ranked provider is still pending. 0 = speed mode (first synced wins).
     */
    val priorityWaitMs: Long = 0,
)

data class ResolveReport(
    val lyrics: Lyrics?,
    val winnerId: String?,
    /** One entry per queried provider, in query order. Drives a "which provider found it" UI. */
    val outcomes: Map<String, ProviderOutcome>,
) {
    val instrumental: Boolean get() = lyrics == null && outcomes.values.any { it is ProviderOutcome.Instrumental }
    val hadFailures: Boolean get() = outcomes.values.any { it is ProviderOutcome.Failed }
}

/**
 * Queries all providers concurrently.
 *  - speed mode (default): first synced result wins, others are cancelled; a word-synced result may upgrade a
 *    line-synced winner inside [RaceConfig.wordUpgradeGraceMs]
 *  - priority mode ([RaceConfig.priorityWaitMs] > 0): higher-ranked providers get a bounded head start
 *  - if nothing is synced, the highest-ranked plain result is used
 *  - a failing/slow provider never fails the whole resolve
 */
class RacingLyricsResolver(
    private val config: RaceConfig = RaceConfig(),
    private val dispatcher: CoroutineDispatcher = Dispatchers.Default,
) {
    suspend fun resolve(providers: List<LyricsProvider>, query: LyricsQuery): ResolveReport {
        require(providers.map { it.id }.toSet().size == providers.size) { "Duplicate provider ids" }
        if (providers.isEmpty()) return ResolveReport(null, null, emptyMap())

        return coroutineScope {
            val channel = Channel<Pair<String, ProviderOutcome>>(Channel.UNLIMITED)
            val jobs = providers.map { p ->
                async(dispatcher) {
                    channel.send(p.id to safeFetch(p, query, config.perProviderTimeoutMs))
                }
            }

            val rank = HashMap<String, Int>()
            providers.forEachIndexed { i, p -> rank[p.id] = i }
            val received = LinkedHashMap<String, ProviderOutcome>()
            val pendingIds = providers.map { it.id }.toMutableSet()
            var winner: Lyrics? = null
            var winnerId: String? = null
            var winnerRank = Int.MAX_VALUE

            suspend fun take(): Pair<String, ProviderOutcome> {
                val r = channel.receive()
                pendingIds.remove(r.first)
                received[r.first] = r.second
                return r
            }

            // Phase 1: first synced result.
            while (pendingIds.isNotEmpty() && winner == null) {
                val (id, o) = take()
                if (o is ProviderOutcome.Found && o.lyrics.isSynced) {
                    winner = o.lyrics; winnerId = id; winnerRank = rank.getValue(id)
                }
            }

            // Phase 2: optional bounded wait for something better.
            val first = winner
            if (first != null && pendingIds.isNotEmpty()) {
                if (config.priorityWaitMs > 0) {
                    if (pendingIds.any { rank.getValue(it) < winnerRank }) {
                        withTimeoutOrNull(config.priorityWaitMs) {
                            while (pendingIds.any { rank.getValue(it) < winnerRank }) {
                                val (id2, o2) = take()
                                if (o2 is ProviderOutcome.Found && o2.lyrics.isSynced && rank.getValue(id2) < winnerRank) {
                                    winner = o2.lyrics; winnerId = id2; winnerRank = rank.getValue(id2)
                                }
                            }
                        }
                    }
                } else if (first.kind == LyricsKind.LINE_SYNCED && config.wordUpgradeGraceMs > 0) {
                    withTimeoutOrNull(config.wordUpgradeGraceMs) {
                        while (pendingIds.isNotEmpty()) {
                            val (id2, o2) = take()
                            if (o2 is ProviderOutcome.Found && o2.lyrics.kind == LyricsKind.WORD_SYNCED) {
                                winner = o2.lyrics; winnerId = id2; winnerRank = rank.getValue(id2)
                                break
                            }
                        }
                    }
                }
            }
            jobs.forEach { it.cancel() }

            if (winner == null) {
                for (p in providers) {
                    val f = received[p.id] as? ProviderOutcome.Found ?: continue
                    winner = f.lyrics
                    winnerId = p.id
                    break
                }
            }

            val ordered = LinkedHashMap<String, ProviderOutcome>()
            for (p in providers) ordered[p.id] = received[p.id] ?: ProviderOutcome.Cancelled
            ResolveReport(winner, winnerId, ordered)
        }
    }
}
