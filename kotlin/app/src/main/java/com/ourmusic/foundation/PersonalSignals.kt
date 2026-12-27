package com.ourmusic.foundation

import android.content.Context
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import com.ourmusic.streaming.core.TrackDeduplicator
import com.ourmusic.streaming.core.TrackText
import com.ourmusic.streaming.core.AudioLocale
import com.ourmusic.streaming.core.SearchIntentParser
import kotlin.math.min

/* What was listened to and how, kept in this app's database only; nothing is sent anywhere. */

private const val DAY_MS = 86_400_000L

internal fun trackKey(title: String, artist: String) = TrackDeduplicator.canonicalTrackKey(title, artist)
private fun artistOf(key: String) = key.substringBefore("::")

internal enum class Listen { COMPLETED, EARLY_SKIP, LATE_SKIP, PARTIAL }

/** [skipped]: the listener moved on, as opposed to the song ending or the app closing. */
internal fun judgeListen(watchedMs: Long, durationMs: Long, skipped: Boolean): Listen {
    val ratio = if (durationMs > 0) watchedMs.toDouble() / durationMs else 0.0
    return when {
        ratio >= .8 -> Listen.COMPLETED
        !skipped -> Listen.PARTIAL
        watchedMs < TasteConfig.SKIP_EARLY_MS && ratio < TasteConfig.SKIP_EARLY_RATIO -> Listen.EARLY_SKIP
        else -> Listen.LATE_SKIP
    }
}

internal fun AffinityRow?.after(key: String, trackId: String, watchedMs: Long, durationMs: Long, skipped: Boolean,
    replay: Boolean, source: String, liked: Boolean, now: Long): AffinityRow {
    val ratio = if (durationMs > 0) min(1.0, watchedMs.toDouble() / durationMs) else 0.0
    val heard = judgeListen(watchedMs, durationMs, skipped)
    return AffinityRow(key, trackId, (this?.watchTimeMs ?: 0L) + watchedMs,
        // The newest listen weighs as much as everything before it.
        if (this == null) ratio else (completionRatio + ratio) / 2,
        (this?.earlySkipCount ?: 0) + if (heard == Listen.EARLY_SKIP) 1 else 0,
        (this?.lateSkipCount ?: 0) + if (heard == Listen.LATE_SKIP) 1 else 0,
        (this?.sessionReplayCount ?: 0) + if (replay) 1 else 0, source, liked, now)
}

/** Both parts are 0..1. */
internal fun affinityBoost(row: AffinityRow, now: Long): Double = recency(row.lastPlayedAtMs, now) *
    min(1.0, row.completionRatio * .7 + min(3, row.sessionReplayCount) * .1 + if (row.explicitLike) .2 else 0.0)

internal fun skipPenalty(row: AffinityRow, now: Long): Double =
    recency(row.lastPlayedAtMs, now) * min(1.0, row.earlySkipCount / 3.0)

/* Hangul written the way it sounds, reduced to its consonants: "배드" and "BAD" are both "bd". */
private val initials = arrayOf("g", "g", "n", "d", "d", "r", "m", "b", "b", "s", "s", "", "j", "j", "c", "k", "t", "p", "h")
private val finals = arrayOf("", "g", "g", "g", "n", "n", "n", "d", "l", "g", "m", "b", "s", "t", "p", "h", "m", "b", "b",
    "s", "s", "ng", "j", "c", "k", "t", "p", "h")

internal fun soundKey(text: String): String {
    val out = StringBuilder()
    for (c in TrackText.normalize(text)) {
        if (c in '가'..'힣') {
            val code = c - '가'
            out.append(initials[code / 588]).append(finals[code % 28])
        } else if (c in 'a'..'z' && c !in "aeiouwy") out.append(c)
    }
    return out.toString().replace('l', 'r').replace('c', 'k')
}

/** How far the words alone go: the typed title, a version of it, one that sounds like it, anything else. */
private fun lexical(track: CatalogItem, query: String): Double {
    val family = titleFamily(track, query)
    if (family < 2) return 3.0 - family
    val asked = soundKey(query)
    val hangulAsked = query.any { it in '가'..'힣' }
    val base = TrackText.split(track.title, track.artist).base
    return if (hangulAsked && asked.length >= 2 && base.none { it in '가'..'힣' } && soundKey(base) == asked) 1.0 else 0.0
}

internal data class Affinity(val tracks: Map<String, AffinityRow> = emptyMap(),
    val aliases: Map<String, AliasRow> = emptyMap(), val taste: TasteProfile = TasteProfile())

private fun squeeze(value: String) = TrackText.normalize(value).replace(" ", "")

/** The words name both the artist and the song. */
internal fun namesArtistAndTitle(track: CatalogItem, query: String): Boolean {
    val asked = squeeze(query)
    val base = TrackText.split(track.title, track.artist).base.replace(" ", "")
    if (base.isEmpty()) return false
    val names = TrackText.artistNames(track.artist).map { it.replace(" ", "") } + squeeze(track.artist)
    return names.any { it.isNotEmpty() && it != base && asked.contains(it) && asked.replaceFirst(it, "") == base }
}

/**
 * Words come first: an artist and title typed together always win, then how closely the title answers (and a song
 * picked for these very words). Only songs equal in that are ordered by the weighted sum of what the words,
 * the listener's taste and popularity say. Equal scores keep the server's order.
 */
internal fun rankSongs(songs: List<CatalogItem>, query: String, known: Affinity, now: Long,
    ranker: TasteRanker = HeuristicLinearRanker): List<CatalogItem> =
    songs.map { song ->
        val key = trackKey(song.title, song.artist)
        val row = known.tracks[key]
        val artist = artistOf(key)
        val alias = known.aliases[key]
        val learned = if (alias == null) 0.0 else recency(alias.updatedAtMs, now) *
            min(1.0, alias.clickCount * .2 + alias.completionBoost * .2)
        val exact = namesArtistAndTitle(song, query)
        val words = lexical(song, query)
        val origin = VersionBook.of(song.id, song.title, song.artist, song.album).originCountry
        val vector = trackVector(song.title, song.artist, song.album, originCountry = origin)
        val score = ranker.score(RankFeatures(
            text = words / 3.0,
            exactArtist = if (exact) 1.0 else 0.0,
            longTaste = 0.8 * maxOf(known.taste.artistAffinity(artist), row?.let { affinityBoost(it, now) } ?: 0.0) +
                0.2 * known.taste.originAffinity(origin),
            longEmbed = cosine(known.taste.longTerm, vector),
            session = cosine(known.taste.session, vector),
            popularity = logPopularity(playCount(song.plays)))) -
            TasteConfig.SKIP_PENALTY_WEIGHT * maxOf(known.taste.skipped[artist] ?: 0.0,
                row?.takeIf { it.earlySkipCount >= TasteConfig.SUSTAINED_SKIPS }?.let { skipPenalty(it, now) } ?: 0.0) +
            (if (song.verifiedAudio) .02 else 0.0)
        Triple(song, if (exact) 10.0 else words + learned * 1.2, score)
    // A video standing in for a missing song stays after the audio.
    }.sortedWith(compareBy<Triple<CatalogItem, Double, Double>> { it.first.isVideo() }
        .thenByDescending { it.second }.thenByDescending { it.third }).map { it.first }

/** Which words a song was picked from and how far down it was, until it is listened to. Memory only. */
internal object SearchClicks {
    private const val KEEP_MS = 3_600_000L
    data class Click(val query: String, val rank: Int, val at: Long)

    private var shownFor = ""
    private var shown = emptyList<String>()
    private val picks = LinkedHashMap<String, Click>()

    @Synchronized fun shown(query: String, ids: List<String>) { shownFor = queryKey(query); shown = ids }

    @Synchronized fun picked(query: String, id: String, now: Long) {
        val rank = if (queryKey(query) == shownFor) shown.indexOf(id) + 1 else 0
        picks.remove("youtube:$id")
        picks["youtube:$id"] = Click(queryKey(query), rank, now)
        while (picks.size > 20) picks.remove(picks.keys.first())
    }

    @Synchronized fun take(trackId: String, now: Long): Click? =
        picks.remove(trackId)?.takeIf { now - it.at <= KEEP_MS }
}

internal class ListeningMemory(context: Context) {
    private val app = context.applicationContext
    private val dao get() = LibraryDatabase.get(app).dao()

    fun affinity(query: String, songs: List<CatalogItem>): Affinity {
        val keys = songs.map { trackKey(it.title, it.artist) }.distinct()
        return Affinity(dao.affinity(keys).associateBy { it.canonicalTrackKey },
            dao.aliases(queryKey(query)).associateBy { it.canonicalTrackKey }, taste(System.currentTimeMillis()))
    }

    fun taste(now: Long) = tasteProfile(dao.interactions(now - TasteConfig.RETENTION_MS, TasteConfig.MAX_INTERACTIONS), now)

    /** Songs picked for these words before that the server did not send this time. */
    fun remembered(query: String, songs: List<CatalogItem>): List<CatalogItem> {
        val have = songs.mapTo(HashSet()) { trackKey(it.title, it.artist) }
        return dao.aliases(queryKey(query)).sortedByDescending { it.clickCount }.take(3)
            .filter { it.canonicalTrackKey !in have }.mapNotNull { dao.track(it.trackId)?.track() }
            .filterNot { it.isVideo() }
            .map { CatalogItem(it.id.removePrefix("youtube:"), it.title, it.artist, it.cover, false,
                album = it.album.orEmpty(), kind = CatalogKind.SONG) }
    }

    fun picked(query: String, item: CatalogItem) {
        val asked = queryKey(query)
        if (asked.isEmpty() || item.collection || item.artistResult) return
        SearchClicks.picked(query, item.id, System.currentTimeMillis())
        val key = trackKey(item.title, item.artist)
        val old = dao.aliases(asked).firstOrNull { it.canonicalTrackKey == key }
        dao.putAlias(AliasRow(asked, key, "youtube:${item.id}", (old?.clickCount ?: 0) + 1,
            old?.completionBoost ?: 0.0, System.currentTimeMillis()))
    }

    fun record(track: MusicTrack, watchedMs: Long, durationMs: Long, skipped: Boolean, replay: Boolean) {
        val now = System.currentTimeMillis()
        val key = trackKey(track.title, track.artist)
        val liked = dao.isSaved(track.id)
        dao.putAffinity(dao.affinity(listOf(key)).firstOrNull().after(key, track.id, watchedMs, durationMs, skipped,
            replay, if (track.isVideo()) "VIDEO" else "ATV", liked, now))
        val heard = judgeListen(watchedMs, durationMs, skipped)
        val click = SearchClicks.take(track.id, now)
        val ratio = if (durationMs > 0) min(1.0, watchedMs.toDouble() / durationMs) else 0.0
        val edition = VersionBook.of(track.id, track.title, track.artist, track.album.orEmpty(), durationMs, track.isrc)
        val intent = click?.query?.let { SearchIntentParser.parse(it) }
        dao.insertInteraction(TrackInteractionEntity(originCountry = edition.originCountry,
            releaseCountry = edition.releaseCountry, versionTag = edition.versionTag.name,
            explicitVariantIntent = intent?.explicit == true, trackId = track.id, title = track.title, artist = track.artist,
            album = track.album.orEmpty(), genreTags = "",
            localeTag = edition.audioLocale.takeIf { it != AudioLocale.UNKNOWN }?.name?.lowercase().orEmpty(),
            durationMs = durationMs, playedMs = watchedMs, completionRatio = ratio.toFloat(),
            completed = heard == Listen.COMPLETED, skippedEarly = heard == Listen.EARLY_SKIP, replayed = replay,
            liked = liked, searchQuery = intent?.coreQuery.orEmpty(), clickedRank = click?.rank ?: 0,
            timeBucket = java.util.Calendar.getInstance().get(java.util.Calendar.HOUR_OF_DAY) / 6, timestampMs = now))
        dao.trimInteractions(now - TasteConfig.RETENTION_MS, TasteConfig.MAX_INTERACTIONS)
        if (heard == Listen.COMPLETED) dao.completeAliases(key)
    }

    /** The song these words were last heard through, as "artist title". */
    fun ledTo(query: String): String? = dao.interactions(System.currentTimeMillis() - TasteConfig.RETENTION_MS,
        TasteConfig.MAX_INTERACTIONS).firstOrNull { queryKey(it.searchQuery) == queryKey(query) }
        ?.let { "${it.artist} ${it.title}" }

    /** What the similar-song queue is built from. */
    fun discovery(): DiscoveryMemory {
        val now = System.currentTimeMillis()
        val rows = dao.recentAffinity(500)
        return DiscoveryMemory(
            seeds = rows.filter { it.completionRatio >= .8 && it.sourceType == "ATV" && it.earlySkipCount == 0 }
                .sortedByDescending { affinityBoost(it, now) }.take(6)
                .map { it.trackId.removePrefix("youtube:") },
            heard = rows.mapTo(HashSet()) { it.canonicalTrackKey },
            lastDay = rows.filter { now - it.lastPlayedAtMs < DAY_MS }.mapTo(HashSet()) { it.canonicalTrackKey },
            taste = taste(now))
    }
}

internal data class DiscoveryMemory(val seeds: List<String> = emptyList(), val heard: Set<String> = emptySet(),
    val lastDay: Set<String> = emptySet(), val taste: TasteProfile = TasteProfile())

/**
 * The next songs of a similar-song queue: what was heard in the last day waits until nothing else is left, at least
 * one in four is new to this listener while there are new ones, and no artist plays three times running.
 * [before] names the artists already at the end of the queue.
 */
internal fun <T> arrangeDiscovery(candidates: List<T>, key: (T) -> String, memory: DiscoveryMemory,
    before: List<String>, size: Int): List<T> {
    val (tired, ready) = candidates.partition { key(it) in memory.lastDay }
    val pool = ready.toMutableList()
    val spare = tired.toMutableList()
    val result = ArrayList<T>()
    val tail = before.takeLast(2).toMutableList()
    while (result.size < size && (pool.isNotEmpty() || spare.isNotEmpty())) {
        val source = if (pool.isNotEmpty()) pool else spare
        fun fits(item: T) = !(tail.size == 2 && tail.all { it == artistOf(key(item)) })
        val wantNew = result.size % 4 == 3 && result.takeLast(3).all { key(it) in memory.heard }
        val next = source.firstOrNull { fits(it) && (!wantNew || key(it) !in memory.heard) }
            ?: source.firstOrNull(::fits)
            // Only one artist is left: better a shorter batch than the same voice again and again.
            ?: (if (source === pool) spare.firstOrNull(::fits)?.also { spare.remove(it) } else null)
            ?: break
        pool.remove(next)
        spare.remove(next)
        result += next
        tail += artistOf(key(next))
        if (tail.size > 2) tail.removeAt(0)
    }
    return result
}

/** Times each song while it plays and reports it once, when it is left. */
internal class ListenTracker(
    private val player: Player,
    private val clock: () -> Long,
    private val report: (MusicTrack, watchedMs: Long, durationMs: Long, skipped: Boolean, replay: Boolean) -> Unit
) : Player.Listener {
    private var track: MusicTrack? = null
    private var duration = 0L
    private var watched = 0L
    private var since: Long? = null
    private val finished = HashSet<String>()

    override fun onEvents(player: Player, events: Player.Events) {
        if (track == null) start(player.currentMediaItem)
        if (player.duration > 0 && player.currentMediaItem?.mediaId == track?.id) duration = player.duration
        if (player.isPlaying) { if (since == null) since = clock() } else pause()
    }

    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
        // A queue rebuilt around the same song is not a new listen.
        if (mediaItem?.mediaId == track?.id && reason == Player.MEDIA_ITEM_TRANSITION_REASON_PLAYLIST_CHANGED) return
        finish(skipped = reason != Player.MEDIA_ITEM_TRANSITION_REASON_AUTO &&
            reason != Player.MEDIA_ITEM_TRANSITION_REASON_REPEAT)
        start(mediaItem)
    }

    override fun onPlaybackStateChanged(playbackState: Int) {
        if (playbackState == Player.STATE_ENDED) finish(skipped = false)
    }

    private fun start(item: MediaItem?) {
        track = item?.musicTrack()?.takeIf { it.id.startsWith("youtube:") }
        duration = track?.durationMs ?: 0L
        watched = 0
        since = if (player.isPlaying) clock() else null
    }

    private fun pause() {
        since?.let { watched += (clock() - it).coerceAtLeast(0) }
        since = null
    }

    fun finish(skipped: Boolean) {
        pause()
        val song = track ?: return
        track = null
        // A song passed over before it ever sounded says nothing.
        if (watched < 1_000) return
        report(song, watched, duration, skipped, !finished.add(song.id))
        watched = 0
    }
}
