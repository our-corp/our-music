package com.ourmusic.foundation

import android.content.Context
import android.content.SharedPreferences
import com.ourmusic.streaming.core.OfficialTrackFilter
import com.ourmusic.streaming.core.SongEntry
import com.ourmusic.streaming.core.TrackContentFilter
import com.ourmusic.streaming.core.TrackDeduplicator
import com.ourmusic.streaming.core.TrackText

/* The one deduplicator, seen from the app's two kinds of listing. */

/** Songs that have shown timed lyrics here; such a listing is preferred over its twin. */
internal object SyncedSongs {
    private const val LIMIT = 2_000
    private val ids = java.util.concurrent.ConcurrentHashMap.newKeySet<String>()
    private var store: SharedPreferences? = null

    fun load(context: Context) {
        store = context.applicationContext.getSharedPreferences("synced_songs", Context.MODE_PRIVATE)
        ids += store?.getStringSet("ids", null).orEmpty()
    }

    fun mark(trackId: String) {
        if (ids.size >= LIMIT || !ids.add(trackId.removePrefix("youtube:"))) return
        store?.edit()?.putStringSet("ids", HashSet(ids))?.apply()
    }

    fun has(videoId: String) = videoId in ids
}

/**
 * The released audio for a video that sits in a list, found by song search; null when there is none. Only the same
 * song by the same artist counts, and a live take or cover is not turned into the studio recording.
 */
internal fun audioTwin(video: CatalogItem, found: List<CatalogItem>): CatalogItem? {
    val variant = TrackContentFilter.variant(video.title, video.artist, video.album)
    if (variant != null && variant != "music_video") return null
    val said = " ${TrackText.normalize("${video.title} ${video.artist}")} "
    return found.firstOrNull { song ->
        song.kind == CatalogKind.SONG && !song.collection &&
            TrackText.artistNames(song.artist).any { said.contains(" $it ") } &&
            TrackDeduplicator.canonicalTrackKey(video.title, song.artist) ==
            TrackDeduplicator.canonicalTrackKey(song.title, song.artist)
    }
}

private fun seconds(clock: String): Long =
    clock.split(':').fold(0L) { total, part -> total * 60 + (part.trim().toLongOrNull() ?: return 0L) }

internal fun CatalogItem.songEntry() = SongEntry(id, title, artist, album, seconds(duration) * 1_000,
    officialAudio = verifiedAudio || albumCredit || kind == CatalogKind.SONG, video = kind == CatalogKind.VIDEO,
    cover = cover, videoType = videoType, artistId = artistId.orEmpty())

internal fun MusicTrack.songEntry() = SongEntry(id.removePrefix("youtube:"), title, artist, album.orEmpty(),
    durationMs ?: 0L,
    // Released audio carries square cover art; a video carries its own frame.
    officialAudio = cover.contains("googleusercontent.com"), video = isVideo(), cover = cover)

/* Only released audio is listed. A row the catalogue calls a video never is, whatever it shows; a row it calls a song
   is one unless it carries a video frame; anything else is judged by what it shows. */

private val videoTitle = Regex("""(?i)(?<![\p{L}\p{N}])(?:m/v|mv|music video|official video|뮤직비디오|직캠)(?![\p{L}\p{N}])""")
private fun videoFrame(cover: String) = cover.contains("i.ytimg.com/vi")

internal fun CatalogItem.isVideo() = !collection && !artistResult && (kind == CatalogKind.VIDEO ||
    catalogKind(videoType, "") == CatalogKind.VIDEO ||
    (!verifiedAudio && !albumCredit && (videoFrame(cover) || (kind != CatalogKind.SONG && videoTitle.containsMatchIn(title)))))

internal fun MusicTrack.isVideo() = id.startsWith("youtube:") &&
    (StreamKinds.isVideo(id.removePrefix("youtube:")) || videoFrame(cover))

/** Asked for by name: by hand before, or in the words of this search. */
private fun wanted(id: String, title: String, artist: String, album: String, query: String?): Boolean {
    if (VariantConsent.has(id)) return true
    val kind = TrackContentFilter.variant(title, artist, album) ?: return false
    return kind in TrackContentFilter.requestedKinds(query)
}

internal fun dedupeSongs(items: List<CatalogItem>, query: String? = null, keep: String? = null): List<CatalogItem> =
    TrackDeduplicator.dedupe(items, CatalogItem::songEntry, exempt = {
        it.collection || it.artistResult || it.id == keep || wanted(it.id, it.title, it.artist, it.album, query)
    }, synced = SyncedSongs::has)

/** [keep] is the song the listener touched: it is never swapped away from under the finger. */
internal fun dedupeTracks(items: List<MusicTrack>, keep: String? = null, keepRepeats: Boolean = false): List<MusicTrack> =
    TrackDeduplicator.dedupe(items, MusicTrack::songEntry, exempt = {
        !it.id.startsWith("youtube:") || it.id == keep || VariantConsent.has(it.id.removePrefix("youtube:"))
    }, synced = SyncedSongs::has, keepRepeats = keepRepeats)

/** For songs about to join a queue that holds [queued]. */
internal fun freshSongs(queued: List<MusicTrack>, incoming: List<CatalogItem>): List<CatalogItem> {
    val byId = incoming.associateBy { it.id }
    return TrackDeduplicator.fresh(queued.map { it.songEntry() }, byId.values.map { it.songEntry() }, { it },
        SyncedSongs::has).mapNotNull { byId[it.id] }
}

/** For songs about to join a list that shows [listed]. */
internal fun freshItems(listed: List<CatalogItem>, incoming: List<CatalogItem>): List<CatalogItem> =
    TrackDeduplicator.fresh(listed, incoming, CatalogItem::songEntry, SyncedSongs::has)
