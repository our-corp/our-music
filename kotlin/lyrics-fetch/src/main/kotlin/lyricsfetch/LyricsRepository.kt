package lyricsfetch

import kotlin.math.abs
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll

data class LoadResult(
    val lyrics: Lyrics?,
    val fromCache: Boolean,
    /** null when served from cache. */
    val report: ResolveReport?,
    val instrumental: Boolean,
    /** What the comparison with other singers' words found. */
    val poison: List<String> = emptyList(),
)

/** Entry point for the app: cache -> concurrent providers -> cache. */
private const val DURATION_BUCKET_SEC = 5
private const val QUARANTINE_MS = 24L * 60 * 60_000

/** "REMADE" when others are known to have recorded this title. */
fun remakeRole(query: LyricsQuery) = if (query.rivals.isEmpty()) "SINGLE" else "REMADE"

/** One recording apart from another: who, which album and year, what language, about how long, and the above. */
fun versionFingerprint(query: LyricsQuery): String {
    fun slug(value: String?) = value.orEmpty().lowercase().filter(Char::isLetterOrDigit)
    val whole = listOf(LyricsNormalizer.aliases(query.artist).firstOrNull().orEmpty(), slug(query.album),
        expectedLocale(query).orEmpty(), query.releaseYear?.toString().orEmpty(),
        query.durationSec?.takeIf { it > 0 }?.let { (it / DURATION_BUCKET_SEC).toString() }.orEmpty(),
        remakeRole(query)).joinToString("|")
    return Integer.toHexString(whole.hashCode())
}

class LyricsRepository(
    private val registry: ProviderRegistry,
    private val resolver: RacingLyricsResolver,
    private val cache: LyricsCache,
    private val raceConfig: RaceConfig = RaceConfig(),
    private val clock: Clock = SystemClock,
    private val missTtlMs: Long = 10 * 60_000L,
    private val durationToleranceSec: Int = 3,
    private val gate: SourceGate = SourceGate(clock),
    /** Empty: every source one after another, in registry order. */
    private val tiers: List<LyricsTier> = emptyList(),
    /** Bindings and replacements, as ids, hashes and reasons; never any of the words. */
    private val log: (String) -> Unit = {},
) {
    suspend fun load(query: LyricsQuery, forceRefresh: Boolean = false): LoadResult {
        val key = keyOf(query)
        (query.trackId.takeIf(String::isNotBlank)?.let(::picked) ?: pinned(query))?.let { return LoadResult(it, true, null, false) }
        if (!forceRefresh) {
            when (val e = stored(query)) {
                is CacheEntry.Hit ->
                    if (compatible(e.durationSec, query.durationSec)) return LoadResult(e.lyrics, true, null, false)
                is CacheEntry.Miss ->
                    if (e.expiresAtMs > clock.nowMs() && compatible(e.durationSec, query.durationSec))
                        return LoadResult(null, true, null, e.instrumental)
                is CacheEntry.Quarantined, null -> Unit
            }
        }

        val providers = registry.enabledProviders()
        val report = resolver.resolve(providers, query)
        val lyrics = report.lyrics
        when {
            lyrics != null -> cache.put(key, hit(lyrics, query))
            // Only remember "no lyrics" when every provider answered. A network error must not poison the cache.
            providers.isNotEmpty() && !report.hadFailures && ProviderOutcome.Rejected !in report.outcomes.values ->
                cache.put(key, CacheEntry.Miss(clock.nowMs() + missTtlMs, report.instrumental, query.durationSec))
        }
        return LoadResult(lyrics, false, report, report.instrumental)
    }

    /** Timed lyrics already stored for this song, without asking anyone. */
    fun saved(query: LyricsQuery): Lyrics? = pinned(query) ?: (stored(query) as? CacheEntry.Hit)
        ?.takeIf { it.lyrics.isSynced && compatible(it.durationSec, query.durationSec) }?.lyrics

    /**
     * Cache, then the sources tier by tier until one has timed lyrics. Stored timed lyrics end it at once; stored
     * plain text is shown while timed lyrics are still looked for. [retry] also asks the sources that lately failed
     * or had nothing.
     */
    suspend fun loadInOrder(
        query: LyricsQuery,
        retry: Boolean = false,
        waitForAll: Boolean = false,
        onStart: (String) -> Unit = {},
        onOutcome: (String, ProviderOutcome) -> Unit = { _, _ -> },
    ): LoadResult {
        val key = keyOf(query)
        // What the listener chose by hand is not looked for again, whatever a retry finds.
        (query.trackId.takeIf(String::isNotBlank)?.let(::picked) ?: pinned(query))?.let {
            onOutcome(it.sourceId, ProviderOutcome.Found(it))
            return LoadResult(it, true, null, false)
        }
        // An instrumental has nothing to look for.
        if (query.versionTag == "INST") return LoadResult(null, false, null, true)
        val expected = expectedLocale(query)
        val strong = strongExpectation(query)
        // Another singer's words for the same title: a file that only repeats theirs may be a mislabelled one.
        val begun = clock.nowMs()
        val others = rivalLyrics(query)
        fun settled(lyrics: Lyrics?) = lyrics != null && lyrics.isSynced && localeRank(lyrics, expected, strong) == 2 &&
            !copies(lyrics, others)
        val wordCheckKey = "$key|word-upgrade-v1"
        val wordCheckRest = !retry && (cache.get(wordCheckKey) as? CacheEntry.Miss)
            ?.let { it.expiresAtMs > clock.nowMs() && compatible(it.durationSec, query.durationSec) } == true
        val canUpgradeWords = registry.enabledProviders().any { it.id == PREFERRED_SOURCE } && !wordCheckRest
        var best: Lyrics? = null
        var winner: String? = null
        var chosen: Assessment? = null
        var fromStore: Lyrics? = null
        var quarantined: CacheEntry.Quarantined? = null
        val order = Comparator<Assessment> { a, b -> compareCandidates(a, b, expected, strong) }
        fun judged(lyrics: Lyrics): Assessment {
            val result = assess(lyrics, query, copies(lyrics, others))
            return if (quarantined?.hash != lyricsHash(lyrics)) result
                else result.copy(tier = AccuracyTier.UNVERIFIED, rejectReason = "QUARANTINED")
        }
        /** True when [next] takes the place of what is held. A stored text wins no tie. */
        fun beats(next: Assessment): Boolean {
            val held = chosen ?: return true
            if (waitForAll && next.passes && held.passes && next.syncRank != held.syncRank)
                return next.syncRank > held.syncRank
            val compared = order.compare(next, held)
            return compared > 0 || compared == 0 && best === fromStore
        }
        val poison = ArrayList<String>()
        when (val e = stored(query)) {
            is CacheEntry.Hit ->
                if (compatible(e.durationSec, query.durationSec)) {
                    // One chosen under the same expectation is not looked for again.
                    if (e.lyrics.isSynced && (e.lyrics.kind == LyricsKind.WORD_SYNCED || !waitForAll && !canUpgradeWords) && (localeRank(e.lyrics, expected, strong) == 2 ||
                            (e.locale.isNotEmpty() && e.locale == expected))) {
                        log("event=lyrics_assess accuracyScore=${"%.2f".format(java.util.Locale.ROOT, e.accuracyScore)} " +
                            "tier=${e.tier} syncRank=${e.syncRank} chosenSyncKind=${e.lyrics.kind} " +
                            "hash=${lyricsHash(e.lyrics)} from=cache")
                        return LoadResult(e.lyrics, true, null, false)
                    }
                    val again = judged(e.lyrics)
                    if (!waitForAll || again.passes && !needsConfirmation(again.lyrics)) {
                        chosen = again
                        best = again.lyrics
                        fromStore = again.lyrics
                        winner = again.lyrics.sourceId
                        onOutcome(again.lyrics.sourceId, ProviderOutcome.Found(again.lyrics))
                    }
                }
            is CacheEntry.Miss ->
                if (!waitForAll && !retry && e.expiresAtMs > clock.nowMs() && compatible(e.durationSec, query.durationSec))
                    return LoadResult(null, true, null, e.instrumental)
            is CacheEntry.Quarantined -> if (e.expiresAtMs > clock.nowMs()) quarantined = e
            null -> Unit
        }
        val enabled = registry.enabledProviders().filter {
            waitForAll || it.id != winner || it.id == PREFERRED_SOURCE && fromStore?.kind == LyricsKind.LINE_SYNCED
        }
        val listed = tiers.flatMapTo(HashSet()) { it.ids }
        val groups = tiers.map { tier -> tier to tier.ids.mapNotNull { id -> enabled.firstOrNull { it.id == id } } } +
            (LyricsTier(emptyList()) to enabled.filterNot { it.id in listed })
        val outcomes = LinkedHashMap<String, ProviderOutcome>()
        val passes = if (waitForAll) listOf(LyricsTier(emptyList()) to enabled) else groups
        for ((tier, providers) in passes) {
            if (settled(best) && (best !== fromStore || best?.kind == LyricsKind.WORD_SYNCED)) break
            if (providers.isEmpty() || (tier.onlyWithoutText && best != null)) continue
            // The whole lookup has a fixed time, whether or not something is in hand.
            val left = LOOKUP_BUDGET_MS - (clock.nowMs() - begun)
            if (!waitForAll && left <= 0) break
            val limited = tier.copy(budgetMs = minOf(tier.budgetMs, left))
            askTier(providers, limited, query, raceConfig.perProviderTimeoutMs,
                waitForAll = waitForAll,
                skip = { if (waitForAll || retry) null else gate.skipped(it.id, key) },
                started = { onStart(it.id) },
                answered = { provider, reply ->
                    // A candidate that fails the gates is reported as refused, so no screen binds it.
                    val assessment = (reply as? ProviderOutcome.Found)?.let { judged(it.lyrics) }
                    val outcome = when {
                        assessment == null -> reply
                        !assessment.passes -> ProviderOutcome.Rejected
                        else -> ProviderOutcome.Found(assessment.lyrics)
                    }
                    if (outcome != ProviderOutcome.Cancelled && (waitForAll || retry || gate.skipped(provider.id, key) == null)) {
                        gate.record(provider.id, key, outcome)
                    }
                    outcomes[provider.id] = outcome
                    val found = (outcome as? ProviderOutcome.Found)?.lyrics
                    val held = found != null && assessment != null && needsConfirmation(found)
                    val takes = found != null && assessment != null && !held && beats(assessment)
                    if (takes) {
                        chosen = assessment
                        best = found
                        winner = provider.id
                    }
                    assessment?.let {
                        val drift = it.lyrics.matchedDurationDiffMs
                        log("event=lyrics_candidate provider=${provider.id} queryVariant=${it.lyrics.queryVariant ?: "-"} " +
                            "stage1Passed=${it.passes} rejectReason=${it.rejectReason ?: "-"} " +
                            "accuracyScore=${"%.2f".format(java.util.Locale.US, it.score)} " +
                            "durationDiffSec=${drift?.let { ms -> ms / 1000.0 } ?: "-"} " +
                            "driftScore=${drift?.let { ms -> "%.2f".format(java.util.Locale.US, minOf(1.0, abs(ms) / 10_000.0)) } ?: "-"} " +
                            "chosenSyncKind=${it.lyrics.kind} finalRankReason=${it.rankReason}:" +
                            when { !it.passes -> "REJECTED"; held -> "ASK_LISTENER"; takes -> "LEADS"; else -> "BEHIND" } +
                            " hash=${lyricsHash(it.lyrics)}")
                    }
                    onOutcome(provider.id, outcome)
                }, doubtful = { needsConfirmation(it) || copies(it, others) ||
                    assess(it, query, copies(it, others)).let { a -> !a.passes || a.syncRank == SYNC_WORD && !a.wordHealthy } ||
                    others.isNotEmpty() && it.matchedArtist == null && it.headerArtist == null })
        }
        // Both directions alike: where this artist has words of their own, a copy of the other's gives way to them,
        // even untimed ones. Where every file is the same text, it is a faithful cover and stays.
        if (others.isNotEmpty() && best?.let { copies(it, others) } == true) {
            outcomes.entries.mapNotNull { (id, o) -> (o as? ProviderOutcome.Found)?.let { id to it.lyrics } }
                .filter { (_, found) -> !copies(found, others) && localeRank(found, expected, strong) > 0 &&
                    (!waitForAll || found.kind.rank >= (best?.kind?.rank ?: 0)) }
                .map { (id, found) -> id to judged(found) }
                .maxWithOrNull(Comparator { a, b -> order.compare(a.second, b.second) })
                ?.let { (id, next) ->
                    winner = id; chosen = next; best = next.lyrics; poison += "SIBLING_COPY_DROPPED"
                }
            if (poison.isEmpty()) poison += "SIBLING_BODY_ONLY"
        }
        // Which PaxSenix backend answered, and who filled in when its answer was not used.
        outcomes.forEach { (id, outcome) ->
            if (!isPaxSenix(id)) return@forEach
            val answer = (outcome as? ProviderOutcome.Found)?.lyrics
            log("event=paxsenix paxsenix_backend=${id.substringAfter("paxsenix-", "apple")} " +
                "has_sync=${answer?.isSynced == true} outcome=${outcome.javaClass.simpleName} " +
                "fallback_provider=${if (winner == id) "-" else winner ?: "none"}")
        }
        log("event=lyrics_lookup elapsedMs=${clock.nowMs() - begun} winner=${winner ?: "none"}")
        val report = ResolveReport(best, winner, outcomes)
        val waiting = outcomes.values.any { it is ProviderOutcome.Found && needsConfirmation(it.lyrics) }
        val everyoneAnswered = outcomes.size == enabled.size && ProviderOutcome.Cancelled !in outcomes.values
        val found = best
        chosen?.let {
            log("event=lyrics_assess accuracyScore=${"%.2f".format(java.util.Locale.ROOT, it.score)} " +
                "tier=${it.tier} syncRank=${it.syncRank} chosenSyncKind=${it.lyrics.kind} hash=${lyricsHash(it.lyrics)}")
        }
        fromStore?.takeIf { found != null && lyricsHash(it) != lyricsHash(found) }?.let {
            log("event=lyrics_replace fromHash=${lyricsHash(it)} toHash=${lyricsHash(found)} reason=BETTER_MATCH")
        }
        quarantined?.takeIf { found != null }?.let {
            log("event=lyrics_replace fromHash=${it.hash} toHash=${lyricsHash(found)} reason=${it.rejectReason}")
        }
        if (found?.kind == LyricsKind.LINE_SYNCED) {
            val wordCheck = outcomes[PREFERRED_SOURCE]
            if (wordCheck == ProviderOutcome.NotFound ||
                wordCheck is ProviderOutcome.Found && wordCheck.lyrics.kind == LyricsKind.LINE_SYNCED) {
                cache.put(wordCheckKey, CacheEntry.Miss(clock.nowMs() + QUARANTINE_MS, false, query.durationSec))
            }
        }
        when {
            found != null -> cache.put(key, hit(found, query))
            // Nothing good enough: the screen stays empty and offers a new search; no runner-up is forced in.
            // Something is waiting to be picked, or an old answer was refused: neither is "no lyrics".
            quarantined != null || waiting -> Unit
            outcomes.isNotEmpty() && everyoneAnswered && !report.hadFailures && ProviderOutcome.Rejected !in outcomes.values ->
                cache.put(key, CacheEntry.Miss(clock.nowMs() + missTtlMs, report.instrumental, query.durationSec))
        }
        return LoadResult(best, false, report, report.instrumental, poison)
    }

    /** Read-only lookup used by the picker. No gate, cache or pin is updated. */
    suspend fun preview(providerId: String, query: LyricsQuery): ProviderOutcome {
        val provider = registry.get(providerId) ?: return ProviderOutcome.NotFound
        val timeout = if (provider.id == PREFERRED_SOURCE) LRC_RED_TIMEOUT_MS else raceConfig.perProviderTimeoutMs
        val result = safeFetch(provider, query, timeout)
        if (result !is ProviderOutcome.Found) return result
        val assessed = assess(result.lyrics, query)
        return if (assessed.passes) ProviderOutcome.Found(assessed.lyrics) else ProviderOutcome.Rejected
    }

    suspend fun searchCandidates(query: LyricsQuery, allowRecordingBound: Boolean = true): List<Lyrics> =
        searchCandidateReport(query, allowRecordingBound).first

    suspend fun searchCandidateReport(query: LyricsQuery, allowRecordingBound: Boolean): Pair<List<Lyrics>, Boolean> =
        kotlinx.coroutines.coroutineScope {
            val outcomes = registry.enabledProviders().filter {
                allowRecordingBound || it.id !in setOf("youtube-music", "youtube-captions")
            }.map { provider ->
                async { preview(provider.id, query) }
            }.awaitAll()
            val results = outcomes.filterIsInstance<ProviderOutcome.Found>().map { it.lyrics }
                .sortedWith(compareByDescending<Lyrics> { it.kind.rank }
                .thenBy { it.kind == LyricsKind.WORD_SYNCED && it.sourceId != PREFERRED_SOURCE }
                .thenBy { it.matchedDurationDiffMs?.let(::abs) ?: Long.MAX_VALUE }
                .thenBy { it.sourceId })
            results to outcomes.any { it is ProviderOutcome.Failed }
        }

    fun pinSelection(trackId: String, lyrics: Lyrics) {
        cache.put("picked|v1|$trackId", CacheEntry.Hit(lyrics, null, pinned = true))
    }

    fun picked(trackId: String): Lyrics? = (cache.get("picked|v1|$trackId") as? CacheEntry.Hit)?.lyrics
    fun unpick(trackId: String) = cache.remove("picked|v1|$trackId")

    /** Checks protection for the last-resort lookup without modifying any entry. */
    fun hasUsablePositive(query: LyricsQuery): Boolean {
        if (picked(query.trackId) != null || pinned(query) != null) return true
        val key = keyOf(query)
        val entry = cache.get(key) as? CacheEntry.Hit ?: return false
        if (entry.pinned) return true
        return (entry.trackKey.isEmpty() || entry.trackKey == key) && compatible(entry.durationSec, query.durationSec) &&
            acceptable(entry.lyrics)?.let { assess(it, query).passes && !needsConfirmation(it) } == true
    }

    /**
     * One source asked. [byHand] is a tap in the picker: the answer is pinned. Otherwise the app itself asked
     * (lining up the timing, say), and a pinned choice is left alone.
     */
    suspend fun loadFrom(providerId: String, query: LyricsQuery, byHand: Boolean = true): ProviderOutcome {
        val provider = registry.get(providerId) ?: throw IllegalArgumentException("Unknown provider: $providerId")
        val outcome = safeFetch(provider, query, raceConfig.perProviderTimeoutMs)
        gate.record(providerId, keyOf(query), outcome)
        if (outcome !is ProviderOutcome.Found) return outcome
        if (byHand) {
            // Another language picked by hand is shown, but is not what this track is pinned to.
            if (localeRank(outcome.lyrics, expectedLocale(query), strongExpectation(query)) > 0) pin(query, outcome.lyrics)
            return outcome
        }
        val again = assess(outcome.lyrics, query)
        if (!again.passes) return ProviderOutcome.Rejected
        val held = pinned(query)
        if (held != null) {
            log("event=lyrics_replace_blocked fromHash=${lyricsHash(held)} toHash=${lyricsHash(again.lyrics)} " +
                "reason=PINNED_MANUAL")
            return ProviderOutcome.Rejected
        }
        val before = (cache.get(keyOf(query)) as? CacheEntry.Hit)?.lyrics
        log("event=lyrics_replace fromHash=${lyricsHash(before)} toHash=${lyricsHash(again.lyrics)} reason=AUTO_FETCH")
        cache.put(keyOf(query), hit(again.lyrics, query))
        return ProviderOutcome.Found(again.lyrics)
    }

    /** PINNED_MANUAL: kept apart from the automatic answers, and never rechecked or replaced by them. */
    fun pin(query: LyricsQuery, lyrics: Lyrics) {
        cache.put(pinKey(query), hit(lyrics, query).copy(pinned = true))
        log("event=lyrics_pin provider=${lyrics.sourceId} hash=${lyricsHash(lyrics)}")
    }

    fun pinned(query: LyricsQuery): Lyrics? = (cache.get(pinKey(query)) as? CacheEntry.Hit)?.lyrics

    fun unpin(query: LyricsQuery) = cache.remove(pinKey(query))

    private fun pinKey(query: LyricsQuery) = "pin|" + keyOf(query)

    /** The listener asks for a new search: everything stored for this track goes, the pinned choice too. */
    fun forget(query: LyricsQuery) {
        unpin(query)
        cache.remove(keyOf(query))
    }

    /**
     * One video, language and edition each, so that a localised release never reads the original's lyrics. Without
     * a video, the names, with a language chosen by hand filed apart.
     */
    private fun keyOf(query: LyricsQuery) = query.youtubeId?.let {
        val who = LyricsNormalizer.aliases(query.artist).firstOrNull().orEmpty()
        "$it:$who:${expectedLocale(query) ?: "UNKNOWN"}:${query.versionTag}:${versionFingerprint(query)}:v5"
    } ?: (query.cacheKey + query.locale?.let { "|$it" }.orEmpty())

    private fun hit(lyrics: Lyrics, query: LyricsQuery) = assess(lyrics, query).let {
        CacheEntry.Hit(lyrics, query.durationSec, expectedLocale(query).orEmpty(), keyOf(query),
            lyrics.scriptMix().toString(), it.score, it.syncRank, it.tier.name)
    }

    private fun stored(query: LyricsQuery): CacheEntry? {
        val key = keyOf(query)
        val found = cache.get(key)
        if (found is CacheEntry.Quarantined && found.rejectReason in setOf("ARTIST", "DURATION", "LANGUAGE", "RIVAL_COPY") &&
            !("bigbang" in LyricsNormalizer.aliases(query.artist) &&
                LyricsNormalizer.matchesTitle(query.title, "붉은 노을 (Sunset Glow)"))) {
            cache.remove(key)
            return null
        }
        val entry = found as? CacheEntry.Hit ?: return found
        // Judged afresh each time: what was stored earns nothing for having been stored.
        val kept = acceptable(entry.lyrics)
        val again = kept?.let { assess(it, query) }
        val reason = when {
            kept == null -> "CORRUPT"
            entry.trackKey.isNotEmpty() && entry.trackKey != key -> "WRONG_TRACK"
            // Another length is another recording, looked up again rather than condemned.
            compatible(entry.durationSec, query.durationSec) -> again?.rejectReason
            else -> null
        }
        if (reason != null) {
            val refused = CacheEntry.Quarantined(reason, lyricsHash(entry.lyrics), query.durationSec,
                clock.nowMs() + QUARANTINE_MS)
            cache.put(key, refused)
            log("event=lyrics_quarantine status=QUARANTINED rejectReason=$reason hash=${refused.hash}")
            return refused
        }
        val passed = checkNotNull(again)
        return if (passed.passes) entry.copy(lyrics = passed.lyrics) else entry.copy(lyrics = checkNotNull(kept))
    }

    private suspend fun rivalLyrics(query: LyricsQuery): List<Lyrics> {
        val source = registry.get("lrclib") ?: return emptyList()
        return query.rivals.take(2).mapNotNull { rival ->
            (safeFetch(source, query.copy(artist = rival, artistAliases = emptyList(), rivals = emptyList(),
                durationSec = null, album = null), minOf(raceConfig.perProviderTimeoutMs, LOOKUP_BUDGET_MS / 2)) as? ProviderOutcome.Found)?.lyrics
        }
    }

    private fun compatible(cached: Int?, wanted: Int?): Boolean =
        cached == null || wanted == null || abs(cached - wanted) <= durationToleranceSec
}
