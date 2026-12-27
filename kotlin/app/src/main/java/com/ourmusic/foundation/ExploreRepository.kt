package com.ourmusic.foundation

import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeout
import org.json.JSONObject

/** Only the failure type and HTTP status: messages can carry addresses. */
internal fun failureCode(error: Throwable): String =
    error.javaClass.simpleName + ((error as? CatalogHttpException)?.let { " ${it.code}" } ?: "")

/**
 * Pages one situation list: a playlist page, then its continuations, then the next playlist.
 * One request runs at a time, and a repeated or failing token ends paging.
 */
internal class ContinuationCoordinator(
    private val card: ExploreCard,
    private val seeds: () -> List<CatalogItem>,
    private val fetch: suspend (JSONObject) -> CatalogPage,
    private val log: (String) -> Unit = {},
    private val timeoutMs: Long = 12_000
) {
    private val current = MutableStateFlow(ExploreDetailState(card))
    val state: StateFlow<ExploreDetailState> = current.asStateFlow()
    private val lock = Mutex()
    private var source = 0
    private companion object { const val MINIMUM = 20 }
    private val seenTokens = mutableSetOf<String>()

    /** Reads the first page. A list that fell back to the bundled songs is tried again next time. */
    suspend fun load() = lock.withLock {
        val before = current.value
        if (!before.loading && !before.usingFallback) return@withLock
        val fallback = withContext(Dispatchers.IO) { seeds() }
        current.update { it.copy(fallbackTrackIds = fallback.map(CatalogItem::id)) }
        var found: CatalogPage? = null
        for (index in card.playlistIds.indices) {
            val page = attempt(JSONObject().put("browseId", "VL${card.playlistIds[index]}")) ?: continue
            val usable = withContext(Dispatchers.Default) { playable(page.items) }
            if (usable.isEmpty()) { log("empty page"); continue }
            source = index
            found = page.copy(items = usable)
            break
        }
        seenTokens.clear()
        val page = found
        current.update {
            if (page == null) it.copy(tracks = dedupeSongs(fallback), usingFallback = true, loading = false,
                continuationToken = null, hasMorePages = false, playlistId = card.playlistId)
            else it.copy(tracks = dedupeSongs(filled(page.items, fallback)), usingFallback = false, loading = false,
                continuationToken = page.continuation, playlistId = card.playlistIds[source],
                hasMorePages = page.continuation != null || source < card.playlistIds.lastIndex)
        }
    }

    /** Appends the next page and returns only the songs that were not listed yet. */
    suspend fun loadMore(): List<CatalogItem> {
        if (!current.value.hasMorePages || !lock.tryLock()) return emptyList()
        try {
            val before = current.value
            if (!before.hasMorePages) return emptyList()
            current.update { it.copy(isLoadingMore = true) }
            val token = before.continuationToken
            val request = if (token != null) {
                if (!seenTokens.add(token)) return finish()
                JSONObject().put("continuation", token)
            } else {
                if (source >= card.playlistIds.lastIndex) return finish()
                JSONObject().put("browseId", "VL${card.playlistIds[++source]}")
            }
            val page = attempt(request) ?: return finish()
            val known = before.tracks.mapTo(mutableSetOf()) { it.id }
            val added = withContext(Dispatchers.Default) {
                freshItems(before.tracks, playable(page.items).filter { known.add(it.id) })
            }
            val next = page.continuation?.takeUnless { it in seenTokens }
            // A token page that brought nothing new would only loop.
            if (token != null && added.isEmpty()) return finish()
            current.update {
                it.copy(tracks = it.tracks + added, continuationToken = next, playlistId = card.playlistIds[source],
                    hasMorePages = next != null || (page.continuation == null && source < card.playlistIds.lastIndex))
            }
            return added
        } finally {
            current.update { it.copy(isLoadingMore = false) }
            lock.unlock()
        }
    }

    fun setShuffle(seed: Long?) = current.update { it.copy(shuffleSeed = seed) }

    private fun finish(): List<CatalogItem> {
        current.update { it.copy(continuationToken = null, hasMorePages = false) }
        return emptyList()
    }

    private fun playable(items: List<CatalogItem>) = items.filter {
        !it.collection && !it.artistResult && YouTubePages.validVideo(it.id) && !it.blocked()
    }.distinctBy { it.id }

    /** A list left short by the filter is topped up with the bundled songs. */
    private fun filled(live: List<CatalogItem>, fallback: List<CatalogItem>) =
        if (live.size >= MINIMUM) live else (live + fallback).distinctBy { it.id }

    private suspend fun attempt(payload: JSONObject): CatalogPage? = try {
        withTimeout(timeoutMs) { fetch(payload) }
    } catch (error: CancellationException) {
        currentCoroutineContext().ensureActive() // Leaving the screen cancels; a timeout only fails this page.
        log(failureCode(error))
        null
    } catch (error: Exception) {
        currentCoroutineContext().ensureActive()
        log(failureCode(error))
        null
    }
}

/** Keeps one coordinator per account and situation; switching accounts drops everything loaded before. */
internal class ExploreRepository(
    private val seeds: FallbackSeedProvider,
    private val accountKey: () -> String,
    private val fetch: suspend (JSONObject) -> CatalogPage,
    private val log: (String) -> Unit = {}
) {
    private var account = accountKey()
    private val coordinators = mutableMapOf<String, ContinuationCoordinator>()

    @Synchronized fun open(card: ExploreCard): ContinuationCoordinator {
        val now = accountKey()
        if (now != account) {
            account = now
            coordinators.clear()
        }
        return coordinators.getOrPut("$now|${card.key}") {
            ContinuationCoordinator(card, { seeds.tracks(card.fallbackSeedKey) }, fetch, log)
        }
    }
}
