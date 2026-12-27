package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta
import com.ourmusic.streaming.core.MatchCandidate
import com.ourmusic.streaming.core.MatchTarget
import com.ourmusic.streaming.core.TrackContentFilter
import com.ourmusic.streaming.core.VersionSplitFlags
import com.ourmusic.streaming.core.VersionTag
import com.ourmusic.streaming.core.TrackMatchScorer
import com.ourmusic.streaming.core.TrackMetadataNormalizer
import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.withTimeoutOrNull
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.sync.withPermit
import kotlin.math.abs

/** YouTube Music's "songs only" search. */
internal const val SONG_MATCH_PARAMS = "EgWKAQIIAWoKEAkQBRAKEAMQBA=="

/** The songs-only search; the search screen's own songs filter is asked when it answers with nothing. */
internal fun songSearch(catalog: MusicCatalog): suspend (String) -> List<CatalogItem> = { query ->
    catalog.searchRows(query, SONG_MATCH_PARAMS, verifyUnknown = true).ifEmpty {
        catalog.searchRows(query, SearchFilter.SONGS.params, verifyUnknown = true)
    }
}

/** Names are written differently per interface language; these are asked when the Korean search finds nothing. */
internal val OTHER_LANGUAGES = listOf("en", "ja")

internal fun songSearchIn(catalog: MusicCatalog): suspend (String, String) -> List<CatalogItem> = { query, language ->
    catalog.searchRows(query, SONG_MATCH_PARAMS, language, verifyUnknown = true)
}

/** The songs on the release of that name, for a song the search does not surface by itself. */
internal fun albumSongSearch(catalog: MusicCatalog): suspend (String, String) -> List<CatalogItem> = { album, artist ->
    val releases = if (album.startsWith("MPRE")) listOf(CatalogItem(album, "", artist, "", true))
        else catalog.searchRows("$album $artist".trim(), SearchFilter.ALBUMS.params).filter {
            it.collection && it.id.startsWith("MPRE") &&
                (SearchQueryNormalizer.exact(it.title, album) || SearchQueryNormalizer.exact(it.artist, artist))
        }.take(2)
    releases.flatMap { release ->
        catalog.officialReleaseCandidates(release.id).map { row ->
            row.copy(artist = row.artist.ifBlank { artist }, album = row.album.ifBlank { release.title },
                albumCredit = true)
        }
    }
}

internal suspend fun officialArtistCandidates(catalog: MusicCatalog, name: String): List<CatalogItem> {
    val artist = catalog.searchRows(name, SearchFilter.ARTISTS.params).firstOrNull {
        it.artistResult && !isProfile(it) && SearchQueryNormalizer.exact(name, it.title)
    } ?: return emptyList()
    val page = catalog.artistPage(artist.id)
    val releases = (page.singles?.items.orEmpty() + page.albums?.items.orEmpty()).distinctBy { it.id }.take(4)
    val tracks = releases.flatMap { catalog.officialReleaseCandidates(it.id).take(20) }
    return page.popular.take(50) + tracks
}

/** The recording chosen to play in place of the id that was asked for. */
internal data class OfficialMatch(
    val videoId: String, val videoType: String, val explicit: Boolean, val durationMs: Long, val score: Int,
    val pinHit: Boolean = false, val counterpartSwapped: Boolean = false, val isrcUsed: Boolean = false,
    val selfHealed: Boolean = false, val failureCount: Int = 0, val durationDiffMs: Long? = null,
    val explicitMatched: Boolean = true, val query: String = "",
    /** The recording's own name, when a lookup gave one. */
    val title: String = "",
    /** The song it was looked up as; the pin goes under this. */
    val key: String = ""
)

/**
 * Finds the official studio audio (ATV) of a song. A music video is swapped for the recording YouTube Music pairs
 * it with, or failing that for the best song-search result; what worked is pinned. A song's own audio is left as
 * chosen until it stops playing.
 */
internal class OfficialAudioMatcher(
    private val searchSongs: suspend (String) -> List<CatalogItem>,
    private val counterpart: suspend (String) -> CatalogItem?,
    private val pins: PinStore,
    private val isVideo: (String) -> Boolean,
    private val now: () -> Long = System::currentTimeMillis,
    private val log: (String) -> Unit = {},
    /** Runs a named cleanup if this install has not done it yet. */
    private val once: (String, () -> Unit) -> Unit = { _, cleanup -> cleanup() },
    private val searchIn: suspend (query: String, language: String) -> List<CatalogItem> = { _, _ -> emptyList() },
    private val albumSongs: suspend (album: String, artist: String) -> List<CatalogItem> = { _, _ -> emptyList() },
    private val verify: (suspend (String, Boolean) -> Boolean)? = null,
    private val artistSongs: suspend (String) -> List<CatalogItem> = { emptyList() }
) {
    val strictPublic get() = verify != null
    private val stripes = List(32) { Mutex() }
    private val slots = Semaphore(3)
    private val catalogueCircuit = AtvCatalogCircuit()

    suspend fun verifiedPublic(owner: String, track: TrackMeta): OfficialMatch? {
        val probe = checkNotNull(verify)
        val id = track.sourceId?.takeIf(YouTubePages::validVideo) ?: return null
        val target = track.copy(title = TrackVersionMatcher.searchTitle(track.title))
        val key = "verified-atv-v2|${keyOf(target)}|$id|${track.durationMs / 3000}"
        return withTimeoutOrNull(7_000L) {
            stripes[Math.floorMod(key.hashCode(), stripes.size)].withLock {
                // Persist track matches for guest lookups only. Signed access is checked for the active account.
                val pinned = if (owner == "guest") pins.pin(key) else null
                if (pinned?.musicVideoType == OFFICIAL_AUDIO_TYPE && !isRejected(pinned.resolvedAtvVideoId) &&
                    !isVideo(pinned.resolvedAtvVideoId)) {
                    log("stage=CACHE_ATV inputId=$id resolvedId=${pinned.resolvedAtvVideoId}")
                    return@withLock OfficialMatch(pinned.resolvedAtvVideoId, OFFICIAL_AUDIO_TYPE, pinned.isExplicit,
                        pinned.durationMs, pinned.confidenceScore, pinHit = true, key = key)
                }
                if (isCooling(owner, key)) return@withLock null
                var trouble: Exception? = null
                suspend fun <T> attempt(work: suspend () -> T): T? = try {
                    slots.withPermit { work() }.also { catalogueCircuit.record(null, now()) }
                }
                    catch (e: CancellationException) { throw e }
                    catch (e: Exception) { catalogueCircuit.record(e, now()); trouble = e; null }
                val visited = HashSet<String>()
                suspend fun candidate(row: CatalogItem, stage: String): OfficialMatch? {
                    if (!YouTubePages.validVideo(row.id) || isRejected(row.id) ||
                        row.videoType.isNotEmpty() && row.videoType != OFFICIAL_AUDIO_TYPE ||
                        !TrackVersionMatcher.matches(target, row)) return null
                    if (!visited.add(row.id)) return null
                    if (attempt { probe(row.id, row.videoType == OFFICIAL_AUDIO_TYPE || StreamKinds.hasAtvEvidence(row.id)) } != true)
                        return null
                    val match = OfficialMatch(row.id, OFFICIAL_AUDIO_TYPE, row.isExplicit == true,
                        row.trackMeta().durationMs, 100, key = key)
                    if (owner == "guest") confirm(track, match)
                    log("stage=$stage inputId=$id resolvedId=${row.id} canonDurMs=${track.durationMs} resolvedDurMs=${match.durationMs}")
                    return match
                }
                suspend fun pick(rows: List<CatalogItem>, stage: String): OfficialMatch? {
                    val candidates = rows.distinctBy { it.id }.filter { TrackVersionMatcher.matches(target, it) }
                        .sortedWith(compareBy<CatalogItem> { it.videoType != OFFICIAL_AUDIO_TYPE }
                            .thenBy { TrackVersionMatcher.distance(target, it) }
                            .thenBy { isCompilation(it.copy(title = it.album)) }.thenBy { it.id })
                    for (row in candidates.filter { it.videoType == OFFICIAL_AUDIO_TYPE }.take(8) +
                        candidates.filter { it.videoType.isEmpty() && (it.albumCredit || it.artist.endsWith(" - Topic")) }.take(3)) {
                        candidate(row, stage)?.let { return it }
                    }
                    return null
                }

                if (!isVideo(id) && !isRejected(id)) {
                    // A failed request is different from a playable response with no official audio.
                    val verified = slots.withPermit { probe(id, StreamKinds.hasAtvEvidence(id)) }
                    catalogueCircuit.record(null, now())
                    if (verified) {
                        val match = OfficialMatch(id, OFFICIAL_AUDIO_TYPE, track.isExplicit, track.durationMs, 100, key = key)
                        if (owner == "guest") confirm(track, match)
                        return@withLock match
                    }
                }
                attempt { counterpart(id) }?.let { candidate(it, "COUNTERPART_SWAP") }?.let { return@withLock it }
                val queries = TrackVersionMatcher.queries(target)
                suspend fun searched(words: List<String>, load: suspend (String) -> List<CatalogItem>) = coroutineScope {
                    words.map { query -> async {
                        // Mark trouble after joining, keeping network children side-effect free.
                        try { Result.success(slots.withPermit { load(query).take(25) }).also { catalogueCircuit.record(null, now()) } }
                        catch (e: CancellationException) { throw e }
                        catch (e: Exception) { catalogueCircuit.record(e, now()); Result.failure(e) }
                    } }.awaitAll().flatMap { result ->
                        result.exceptionOrNull()?.let { trouble = it as? Exception }
                        result.getOrDefault(emptyList())
                    }
                }
                pick(searched(queries, searchSongs), "SONGS_KO")?.let { return@withLock it }
                pick(searched(queries.take(2)) { searchIn(it, "en") }, "SONGS_EN")?.let { return@withLock it }
                if (!catalogueCircuit.open(now())) {
                    pick(attempt { albumSongs(track.album.orEmpty().ifBlank { target.title }, track.artist) }
                        .orEmpty(), "ALBUM_BROWSE")?.let { return@withLock it }
                    pick(attempt { artistSongs(track.artist) }.orEmpty(), "ARTIST_BROWSE")?.let { return@withLock it }
                } else {
                    log("stage=CIRCUIT_OPEN inputId=$id")
                    if (trouble == null) trouble = CatalogHttpException(429)
                }
                if (trouble == null) {
                    cool(owner, key)
                    log("stage=NO_ATV_EXHAUSTED inputId=$id")
                } else {
                    log("stage=${if (trouble is PlaybackBlockedException) "PLAYABILITY_ERROR" else "TRANSIENT_ERROR"} inputId=$id")
                    throw checkNotNull(trouble)
                }
                null
            }
        } ?: if (isCooling(owner, key)) null else throw java.net.SocketTimeoutException("공식 음원 확인 시간이 초과됐어요.")
    }

    /** Ids that stopped playing, and until when they are passed over. */
    private val rejected = HashMap<String, Long>()
    private val cooling = HashMap<Pair<String, String>, Long>()

    private var cleaned = false

    /** What to play for [track]; null to play it as it is. [variant]: the asked-for listing is not a studio one. */
    suspend fun prepare(owner: String, track: TrackMeta, variant: Boolean = false): OfficialMatch? {
        val id = track.sourceId?.takeIf(YouTubePages::validVideo) ?: return null
        cleanStalePins()
        val started = now()
        val key = keyOf(track)
        val video = isVideo(id)
        val failed = isRejected(id)
        val pin = pins.pin(key)?.takeIf {
            !isRejected(it.resolvedAtvVideoId) && (video || failed || variant || it.sourceVideoId == id) &&
                // A video's length is not the song's.
                (video || track.durationMs <= 0 || it.durationMs <= 0 ||
                    kotlin.math.abs(track.durationMs - it.durationMs) <= 15_000)
        }
        if (pin != null) {
            val match = OfficialMatch(pin.resolvedAtvVideoId, pin.musicVideoType, pin.isExplicit, pin.durationMs,
                pin.confidenceScore, pinHit = true, failureCount = pin.failureCount, key = key)
            report(id, match, started)
            return match
        }
        if (!video && !failed && !variant || isCooling(owner, key)) return null
        return search(owner, key, id, track, started, useCounterpart = video, searches = Int.MAX_VALUE)
    }

    /** A search for this song finished and found no studio recording, a moment ago. */
    fun searchedInVain(owner: String, track: TrackMeta) = isCooling(owner, keyOf(track))

    /** Once per install: pins made under the looser rules, to videos or variants, are dropped. */
    private fun cleanStalePins() {
        if (cleaned) return
        cleaned = true
        once("stale_mv_cleanup_v1") { removeStalePins(pins) }
        // Pins do not record the title they chose, and season versions used to pass: all are chosen again.
        once("seasonal_pins_v1") { pins.all().forEach { pins.remove(it.canonicalTrackKey) } }
    }

    /** [failedId] cannot be played any more: let it go and look once for another official recording. */
    suspend fun heal(owner: String, track: TrackMeta, failedId: String): OfficialMatch? {
        val id = track.sourceId?.takeIf(YouTubePages::validVideo) ?: return null
        val wanted = studioTrack(track)
        val key = keyOf(wanted)
        if (isCooling(owner, key)) return null
        reject(failedId)
        val old = pins.pin(key)
        val failures = (old?.failureCount ?: 0) + 1
        if (old?.resolvedAtvVideoId == failedId) pins.remove(key)
        return search(owner, key, id, wanted, now(), useCounterpart = false, searches = 1,
            healed = true, failureCount = failures)
    }

    /** An address was obtained for [match]: keep it. */
    fun confirm(track: TrackMeta, match: OfficialMatch) {
        val source = track.sourceId ?: return
        if (match.pinHit) return
        pins.save(PinnedTrackEntity(match.key.ifEmpty { keyOf(track) }, match.videoId, match.videoType, match.explicit, match.durationMs,
            match.score, now(), match.failureCount, source))
    }

    /** The replacement failed too: stop looking for a while. */
    fun failed(owner: String, track: TrackMeta, videoId: String) {
        val key = keyOf(studioTrack(track))
        reject(videoId)
        if (pins.pin(key)?.resolvedAtvVideoId == videoId) pins.remove(key)
        cool(owner, key)
    }

    @Synchronized fun reject(videoId: String) { rejected[videoId] = now() + REJECTED_MS }

    @Synchronized fun reset() = cooling.clear()

    @Synchronized private fun isRejected(videoId: String) = rejected[videoId]?.let { now() < it } == true

    @Synchronized private fun isCooling(owner: String, key: String) = cooling[owner to key]?.let { now() < it } == true

    @Synchronized private fun cool(owner: String, key: String) {
        cooling[owner to key] = now() + if (key.startsWith("verified-atv-v2|")) 24 * 60 * 60_000L else COOLDOWN_MS
    }

    private fun keyOf(track: TrackMeta) = TrackMetadataNormalizer.parse(track.title, track.artist).canonicalKey +
        edition(track).let { if (it.localized) "|$it" else "" }

    private fun edition(track: TrackMeta) = VersionBook.of(track.sourceId.orEmpty(), track.title, track.artist,
        track.album.orEmpty(), track.durationMs).versionTag

    /** A stand-in is of the same localisation as what was asked for, never another language's release. */
    private fun sameEdition(wanted: VersionTag, row: CatalogItem): Boolean {
        if (!VersionSplitFlags.strictStreamLock) return true
        val found = VersionBook.of(row.id, row.title, row.artist, row.album, row.trackMeta().durationMs).versionTag
        return if (wanted.localized || found.localized) wanted == found else true
    }

    private suspend fun search(owner: String, key: String, id: String, track: TrackMeta, started: Long,
        useCounterpart: Boolean, searches: Int, healed: Boolean = false, failureCount: Int = 0): OfficialMatch? {
        // A list holding null means "looked and found nothing"; a null list means there was no time to finish.
        val outcome = try { withTimeoutOrNull(BUDGET_MS) { listOf(find(id, track, useCounterpart, searches)) } }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { null }
        val match = outcome?.single()?.copy(selfHealed = healed, failureCount = failureCount, key = key)
        if (outcome != null && match == null) cool(owner, key)
        report(id, match, started, healed, TrackMetadataNormalizer.queries(track.title, track.artist).firstOrNull())
        return match
    }

    private suspend fun find(id: String, track: TrackMeta, useCounterpart: Boolean, searches: Int): OfficialMatch? {
        var trouble: Exception? = null
        suspend fun <T> attempt(block: suspend () -> T): T? = try { block() }
        catch (error: CancellationException) { throw error }
        catch (error: Exception) { trouble = error; null }

        if (useCounterpart) {
            val paired = attempt { counterpart(id) }
            val studio = paired != null && TrackContentFilter.variant(paired.title, paired.artist, paired.album) == null
            // Already the song itself: nothing to swap.
            if (paired?.id == id && studio) return null
            if (paired != null && paired.id != id && studio && !isRejected(paired.id) &&
                sameEdition(edition(track), paired)) {
                return OfficialMatch(paired.id, paired.videoType, paired.isExplicit == true,
                    paired.trackMeta().durationMs, PAIRED_SCORE, counterpartSwapped = true, title = paired.title)
            }
        }
        val target = MatchTarget(track.title, track.artist, track.album.orEmpty(),
            durationMs = if (isVideo(id)) 0 else track.durationMs,
            explicit = track.explicitKnown && track.isExplicit, artistIds = track.artistIds.toSet())
        val isrc = track.isrc?.takeIf(String::isNotBlank)
        val queries = (listOfNotNull(isrc) + TrackMetadataNormalizer.queries(track.title, track.artist)).take(searches)
        fun pick(found: List<CatalogItem>?, query: String): OfficialMatch? {
            val rows = found.orEmpty()
                .filter { !it.collection && !it.artistResult && it.id != id && !isRejected(it.id) &&
                    sameEdition(edition(track), it) }
            val best = TrackMatchScorer.best(target, rows.map { it.candidate() }) ?: return null
            return OfficialMatch(best.candidate.videoId, best.candidate.videoType, best.candidate.explicit,
                best.candidate.durationMs, best.score, isrcUsed = query == isrc,
                durationDiffMs = best.durationDiffMs, explicitMatched = best.explicitMatched, query = query,
                title = best.candidate.title)
        }
        for (query in queries) pick(attempt { searchSongs(query) }, query)?.let { return it }
        // A single repair search stops here; a first look goes on to other languages and the release itself.
        if (searches == Int.MAX_VALUE) {
            val bare = queries.lastOrNull().orEmpty()
            if (bare.isNotEmpty()) for (language in OTHER_LANGUAGES) {
                pick(attempt { searchIn(bare, language) }, bare)?.let { return it }
            }
            val album = track.album.orEmpty()
            if (album.isNotBlank()) pick(attempt { albumSongs(album, track.artist) }, album)?.let { return it }
        }
        // "Could not ask" is not the same as "there is none".
        trouble?.let { throw it }
        return null
    }

    /** Ids, names and numbers only: never an address, a cookie or a hash. */
    private fun report(id: String, match: OfficialMatch?, started: Long, healed: Boolean = match?.selfHealed == true,
        searched: String? = null) = log(
        "event=official_match videoId=$id resolvedAtvId=${match?.videoId ?: "-"} " +
            "musicVideoType=${match?.videoType?.ifEmpty { null } ?: "-"} " +
            "counterpartSwapped=${match?.counterpartSwapped == true} isrcUsed=${match?.isrcUsed == true} " +
            "normalizedQuery=${TrackText.normalize(match?.query?.ifEmpty { null } ?: searched.orEmpty()).take(60)
                .ifEmpty { "-" }} " +
            "matchScore=${match?.score ?: "-"} durationDiffMs=${match?.durationDiffMs ?: "-"} " +
            "explicitMatched=${match?.explicitMatched ?: "-"} pinHit=${match?.pinHit == true} " +
            "pinSelfHealed=${healed && match != null} elapsedMs=${now() - started}")

    private companion object {
        /** Time for one round of looking, out of the whole resolve's limit. */
        const val BUDGET_MS = 4_000L
        const val COOLDOWN_MS = 2 * 60_000L
        const val REJECTED_MS = 30 * 60_000L
        /** The service's own song/video pairing is taken at its word. */
        const val PAIRED_SCORE = 100
    }
}

internal fun CatalogItem.candidate() = trackMeta().let { meta ->
    MatchCandidate(id, title, artist, album, meta.durationMs, isExplicit == true, videoType, verifiedAudio, albumCredit,
        kind == CatalogKind.SONG, meta.artistIds.toSet())
}

internal class AtvCatalogCircuit {
    private var failures = 0
    private var until = 0L

    @Synchronized fun record(error: Exception?, now: Long) {
        val code = (error as? CatalogHttpException)?.code
        if (code != null && (code == 429 || code in 500..599)) {
            if (++failures >= 4) {
                until = now + 45_000
                failures = 0
            }
        } else failures = 0
    }

    @Synchronized fun open(now: Long): Boolean = now < until
}
