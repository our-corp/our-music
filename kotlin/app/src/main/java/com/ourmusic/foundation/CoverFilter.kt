package com.ourmusic.foundation

import android.content.Context
import com.ourmusic.streaming.core.AllowlistDecision
import com.ourmusic.streaming.core.AudioLocale
import com.ourmusic.streaming.core.DerivativeClass
import com.ourmusic.streaming.core.DerivativeGuard
import com.ourmusic.streaming.core.TrackVersionClassifier
import com.ourmusic.streaming.core.VariantRanking
import com.ourmusic.streaming.core.VersionSplitFlags
import lyricsfetch.LyricsNormalizer

/** Songs by sources that borrowed a well-known title, remembered for a while. Kept on the phone only. */
internal interface BlockStore {
    fun blocked(now: Long): Set<String>
    fun record(keys: List<String>, reason: String, now: Long)
}

internal class RoomBlockStore(context: Context) : BlockStore {
    private val dao = LibraryDatabase.get(context).dao()
    override fun blocked(now: Long) = runCatching { dao.blockedSources(now).toHashSet() }.getOrDefault(HashSet())
    override fun record(keys: List<String>, reason: String, now: Long) {
        runCatching { dao.block(keys.distinct(), reason, now, now + BLOCK_TTL_MS) }
    }
}

private const val BLOCK_TTL_MS = 30L * 24 * 60 * 60 * 1000
/** Plays at which a release is taken to be the real thing. The catalogue says nothing about verified channels. */
private const val ANCHOR_PLAYS = 1_000_000L
private const val MEDLEY_MS = 480_000L
private val OTHERS_WORDS = Regex("remake|리메이크|cover|커버", RegexOption.IGNORE_CASE)
private val REMAKE_WORDS = Regex("remake|리메이크", RegexOption.IGNORE_CASE)

internal data class FilterReport(
    val kept: List<CatalogItem>, val hidden: List<CatalogItem> = emptyList(), val hasStrongCanonicalAnchor: Boolean = false,
    val anchorCandidateCount: Int = 0, val fallbackTriggered: Boolean = false, val blockedSourceCacheHit: Int = 0,
    val hiddenByAllowlistCount: Int = 0, val decisions: Map<AllowlistDecision, Int> = emptyMap(),
)

internal fun isCoverRelease(track: MusicTrack) = com.ourmusic.streaming.core.DerivativeGuard
    .classify(track.title, track.album.orEmpty(), track.artist) != DerivativeClass.CANONICAL_OR_OFFICIAL_REMAKE

internal object CoverFilter {
    @Volatile var store: BlockStore? = null
    @Volatile var strictAllowlist = true

    private fun sourceKey(item: CatalogItem) =
        TrackVersionClassifier.artistKey(item.artist) + "|" + VariantRanking.baseTitle(item.title, item.artist)

    private fun named(query: String, artist: String): Boolean {
        val asked = query.lowercase().filter(Char::isLetterOrDigit)
        return LyricsNormalizer.aliases(artist).any { it.length > 1 && it in asked }
    }

    /**
     * Takes medleys, jokes and cover farms out of [items]; and, where a title has a well-known recording, the
     * unproven ones by others. A search with no well-known recording at all keeps those, so that new and small
     * artists are never filtered down to nothing.
     */
    /** A letters-and-digits form for comparing a query with a title. */
    private fun plain(value: String) = value.lowercase().filter(Char::isLetterOrDigit)

    /**
     * For each song title the query is about, whose song it is: the singer the query names, else the one the
     * catalogue itself puts first. Release years are not sent, so the catalogue's order is what there is to go on.
     */
    private fun owners(songs: List<CatalogItem>, query: String, order: List<String>): Map<String, CatalogItem> {
        val asked = plain(query)
        if (asked.isEmpty()) return emptyMap()
        val at = order.withIndex().associate { it.value to it.index }
        return songs.groupBy { VariantRanking.baseTitle(it.title, it.artist) }.mapNotNull { (title, rows) ->
            val name = plain(title)
            // The title alone, or the title with the singer's name beside it.
            val about = name.length >= 2 && (asked == name || name in asked && rows.any { named(query, it.artist) })
            if (!about) return@mapNotNull null
            title to rows.sortedBy { at[it.id] ?: Int.MAX_VALUE }.minBy {
                when {
                    named(query, it.artist) -> 0
                    it.topResult -> 1
                    playCount(it.plays) >= ANCHOR_PLAYS -> 2
                    it.verifiedAudio && !DerivativeGuard.isShellAlbum(it.album) -> 3
                    else -> 4
                }
            }
        }.toMap()
    }

    fun apply(items: List<CatalogItem>, query: String = "", record: Boolean = false,
        now: Long = System.currentTimeMillis(), order: List<String> = items.map { it.id }): FilterReport {
        val songs = items.filter { !it.collection && !it.artistResult }
        val hidden = LinkedHashMap<String, CatalogItem>()
        if (VersionSplitFlags.derivativeGuard && !DerivativeGuard.askedFor(query)) {
            val title = songs.associate { it.id to VariantRanking.baseTitle(it.title, it.artist) }
            val shortest = songs.groupBy { title.getValue(it.id) }.mapValues { (_, rows) ->
                rows.mapNotNull { it.songEntry().durationMs.takeIf { ms -> ms > 0 } }.minOrNull() ?: 0L
            }
            songs.forEach { song ->
                val length = song.songEntry().durationMs
                val base = shortest.getValue(title.getValue(song.id))
                // Far longer than another recording of the same name: several songs strung together.
                val medley = base > 0 && length > base &&
                    (length >= MEDLEY_MS || length > maxOf(base * 18 / 10, base + 120_000))
                val kind = DerivativeGuard.classify(song.title, song.album, song.artist)
                if (medley || kind != DerivativeClass.CANONICAL_OR_OFFICIAL_REMAKE && !named(query, song.artist))
                    hidden[song.id] = song
            }
        }
        if (!strictAllowlist) return FilterReport(items.filter { it.id !in hidden }, hidden.values.toList())

        val anchors = songs.filter { it.id !in hidden && (it.topResult || playCount(it.plays) >= ANCHOR_PLAYS) &&
            !DerivativeGuard.isShellAlbum(it.album) }
        val editions = VersionBook.classify(songs.map { it.facts() }).map { it.audioLocale }
        val locale = songs.indices.associate { songs[it].id to editions[it] }
        // One per title: the most played, an album release before a bare one.
        val byTitle = anchors.groupBy { VariantRanking.baseTitle(it.title, it.artist) }.mapValues { (_, rows) ->
            rows.maxWith(compareBy<CatalogItem>({ playCount(it.plays) }, { it.album.isNotBlank() }))
        }
        val wantsOthers = OTHERS_WORDS.containsMatchIn(query)
        val cached = store?.blocked(now).orEmpty()
        // A source already turned away does not become a title's owner by being listed first another time.
        val owned = if (wantsOthers) emptyMap() else owners(songs.filter {
            it.id !in hidden && (sourceKey(it) !in cached || named(query, it.artist)) }, query, order)
        val decisions = HashMap<AllowlistDecision, Int>()
        val rejected = ArrayList<String>()
        var cacheHits = 0
        var unproven = 0
        for (song in songs) {
            if (song.id in hidden) continue
            val explicit = named(query, song.artist)
            val key = sourceKey(song)
            if (key in cached && !explicit && playCount(song.plays) < ANCHOR_PLAYS) {
                cacheHits++; unproven++; hidden[song.id] = song
                continue
            }
            // The song that was searched for: its own singer only, in any language.
            val owner = owned[VariantRanking.baseTitle(song.title, song.artist)]
            if (owner != null) {
                val theirs = (LyricsNormalizer.aliases(owner.artist) +
                    VersionBook.aliases(owner.artist).flatMap(LyricsNormalizer::aliases)).toSet()
                val decision = when {
                    LyricsNormalizer.aliases(song.artist).any { it in theirs } -> AllowlistDecision.ALLOW_CANONICAL_ANCHOR
                    explicit -> AllowlistDecision.ALLOW_EXPLICIT_ARTIST_QUERY
                    else -> AllowlistDecision.REJECT_UNVERIFIED_ALLOWLIST
                }
                decisions.merge(decision, 1, Int::plus)
                if (decision == AllowlistDecision.REJECT_UNVERIFIED_ALLOWLIST) {
                    unproven++; hidden[song.id] = song; rejected += key
                }
                continue
            }
            val anchor = byTitle[VariantRanking.baseTitle(song.title, song.artist)] ?: continue
            val mine = LyricsNormalizer.aliases(song.artist).toSet()
            // The same spelling in another language is another song.
            val here = locale.getValue(song.id)
            val there = locale.getValue(anchor.id)
            val otherSong = here != AudioLocale.UNKNOWN && there != AudioLocale.UNKNOWN && here != there
            val decision = when {
                otherSong || LyricsNormalizer.aliases(anchor.artist).any { it in mine } ->
                    AllowlistDecision.ALLOW_CANONICAL_ANCHOR
                explicit -> AllowlistDecision.ALLOW_EXPLICIT_ARTIST_QUERY
                playCount(song.plays) >= ANCHOR_PLAYS -> AllowlistDecision.ALLOW_VERIFIED_OAC
                REMAKE_WORDS.containsMatchIn(song.title + " " + song.album) ->
                    AllowlistDecision.ALLOW_OFFICIAL_REMAKE
                else -> AllowlistDecision.REJECT_UNVERIFIED_ALLOWLIST
            }
            decisions.merge(decision, 1, Int::plus)
            if (decision == AllowlistDecision.REJECT_UNVERIFIED_ALLOWLIST) {
                unproven++; hidden[song.id] = song; rejected += key
            }
        }
        if (record && rejected.isNotEmpty()) store?.record(rejected, "unverified-same-title", now)
        // Never filtered down to nothing.
        val emptied = songs.isNotEmpty() && songs.all { it.id in hidden }
        if (emptied) hidden.clear()
        val strong = anchors.isNotEmpty() || owned.isNotEmpty()
        return FilterReport(items.filter { it.id !in hidden }, hidden.values.toList(), strong,
            anchors.size + owned.size, emptied || !strong, cacheHits, unproven, decisions)
    }
}
