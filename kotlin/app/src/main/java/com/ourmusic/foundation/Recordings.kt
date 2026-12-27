package com.ourmusic.foundation

import com.ourmusic.foundation.searchx.OriginalHooks
import com.ourmusic.streaming.TrackMeta
import java.util.Collections
import java.util.concurrent.ConcurrentHashMap
import kotlinx.coroutines.CancellationException
import org.json.JSONObject

/**
 * What YouTube Music lists as a released recording reaches the player as itself. Two recordings with one name are two
 * songs in a list somebody made, and a live take is not exchanged for the studio one. Copies by other people are judged
 * where they always were, in [Originals], and are never brought back here.
 */
internal object Recordings {
    private const val ASK_MS = 4_000L
    private const val LATER_MS = 60_000L
    private const val SETTLED_MS = 24 * 60 * 60_000L
    /** Two listings of one recording differ by no more than this. */
    private const val SAME_MS = 3_000L

    @Volatile private var tube: Tube? = null
    @JvmStatic fun through(catalog: MusicCatalog) { tube = CatalogTube(catalog) }
    internal fun through(asker: Tube?) { tube = asker }

    // --- at playback --------------------------------------------------------------------------------------------

    /** What a song was called before the player's last check cut its edition off, by video. */
    private val whole: MutableMap<String, TrackMeta> = Collections.synchronizedMap(object : LinkedHashMap<String, TrackMeta>(64, .75f, true) {
        override fun removeEldestEntry(eldest: Map.Entry<String, TrackMeta>) = size > 64
    })
    /** Ids whose kind was asked for, and until when they are not asked for again. */
    private val asked = ConcurrentHashMap<String, Long>()

    @JvmStatic fun studio(track: TrackMeta): TrackMeta = studioTrack(track).also { cut ->
        if (cut !== track) track.sourceId?.let { whole[it] = track }
    }

    /** What to look for when [track] itself is gone: a released live take is replaced by nothing but that live take. */
    @JvmStatic fun same(track: TrackMeta): TrackMeta = if (OfficialIds.recording(track.sourceId)) track else studioTrack(track)

    /** The matcher's search for a studio recording, which a song that is a released recording itself does not need. */
    @JvmStatic suspend fun prepare(matcher: OfficialAudioMatcher, owner: String, track: TrackMeta, variant: Boolean): OfficialMatch? =
        if (variant && released(track.sourceId)) null else matcher.prepare(owner, track, variant)

    /** Whether [id] is a released recording. YouTube Music is asked when no list has said so yet: a song saved long ago. */
    internal suspend fun released(id: String?): Boolean {
        if (id == null) return false
        if (OfficialIds.recording(id)) return true
        val said = whole[id] ?: return false
        if (!Originals.original(said.title, said.artist, said.album.orEmpty())) return false
        val asker = tube ?: return false
        val now = System.currentTimeMillis()
        if ((asked[id] ?: 0L) > now) return false
        if (asked.size > 2_000) asked.clear()
        val type = try { kind(loadWithin(ASK_MS) { asker.ask("next", JSONObject().put("videoId", id).put("isAudioOnly", true)) }, id) }
            catch (error: CancellationException) { throw error }
            catch (_: Exception) { null }
        if (type != null && OfficialAudio.isAudio(type)) { OfficialIds.note(id); return true }
        asked[id] = now + if (type.isNullOrEmpty()) LATER_MS else SETTLED_MS
        return false
    }

    /** What the answer says [id] plays; null when it is not in it. */
    internal fun kind(answer: JSONObject, id: String): String? =
        InnerTubeRows.find(answer, "playlistPanelVideoRenderer").firstOrNull { it.optString("videoId") == id }
            ?.let { row -> InnerTubeRows.find(row, "watchEndpointMusicConfig").firstNotNullOfOrNull { it.optString("musicVideoType").ifEmpty { null } }.orEmpty() }

    // --- in lists -----------------------------------------------------------------------------------------------

    private fun recording(item: CatalogItem) = !item.collection && !item.artistResult &&
        OfficialIds.passes(item.id, item.videoType, item.title, item.artist, item.album)

    /** Nothing in its names speaks of a copy; "(MR)" may be anybody's as long as no list has shown whose it is. */
    private fun plain(track: MusicTrack) = Reworks.read(track.title, track.album.orEmpty()).sure.isEmpty() && (Reworks.makers(track.artist) - Reworks.weak).isEmpty()

    private fun recording(track: MusicTrack): Boolean {
        if (!track.id.startsWith("youtube:")) return false
        val id = track.id.removePrefix("youtube:")
        return OfficialIds.recording(id) || OfficialAudioGate.isOfficialAlbumArt(track.cover) && !StreamKinds.isVideo(id) &&
            plain(track) && OriginalHooks.accepts(track)
    }

    /**
     * [once] with what the clean-up took out of [items] put back where it stood: every id [wanted] once, unless [twin]
     * says that a song which stays is the same one.
     */
    private fun <T : Any> restored(items: List<T>, once: List<T>, id: (T) -> String, wanted: (T) -> Boolean, twin: (T, T) -> Boolean): List<T> {
        val have = once.mapTo(HashSet(), id)
        val stay = ArrayList(once)
        val back = ArrayList<Pair<Int, T>>()
        items.forEachIndexed { at, item ->
            if (id(item) !in have && wanted(item) && stay.none { twin(item, it) }) { have += id(item); stay += item; back += at to item }
        }
        if (back.isEmpty()) return once
        val place = HashMap<String, Int>()
        items.forEachIndexed { at, item -> place.putIfAbsent(id(item), at) }
        val out = ArrayList<T>(stay.size)
        var next = 0
        for (item in once) {
            val at = place[id(item)] ?: -1
            while (next < back.size && back[next].first < at) out += back[next++].second
            out += item
        }
        while (next < back.size) out += back[next++].second
        return out
    }

    /** Saved songs, a playlist, a queue: made by the listener, so each recording in it stays. */
    @JvmStatic fun tracks(items: List<MusicTrack>, once: List<MusicTrack>): List<MusicTrack> =
        if (once.size >= items.size) once else restored(items.filterNotNull(), once, { it.id }, ::recording) { _, _ -> false }

    /** Songs that are about to join a queue or the library: only those already in it are left out. */
    @JvmStatic fun joining(held: List<MusicTrack>, items: List<CatalogItem>, once: List<CatalogItem>): List<CatalogItem> {
        if (once.size >= items.size) return once
        val there = held.mapTo(HashSet()) { it.id.removePrefix("youtube:") }
        return restored(items, once, { it.id }, { it.id !in there && recording(it) }) { _, _ -> false }
    }

    /** An artist's songs or a list to be played through: a recording on both its single and its album is heard once. */
    @JvmStatic fun songs(items: List<CatalogItem>, once: List<CatalogItem>): List<CatalogItem> {
        if (once.size >= items.size) return once
        val names = HashMap<String, Pair<String, Set<String>>>()
        fun name(item: CatalogItem) = names.getOrPut(item.id) { Versions.exact(item.title) }
        return restored(items, once, { it.id }, ::recording) { one, other -> name(one) == name(other) && sameTake(one, other) }
    }

    /** The songs of a list from the home or explore page. */
    @JvmStatic fun listed(items: List<CatalogItem>): List<CatalogItem> = songs(items, dedupeSongs(items))

    /** "Play all", which used to leave an edition in another language out. */
    @JvmStatic fun every(items: List<CatalogItem>): List<CatalogItem> = songs(items, originalsOnly(items))

    /** Names that say which part of an album this is, and not which song. */
    private val part = Regex("(?i)^\\s*(?:intro|outro|interlude|skit|prologue|epilogue|overture|prelude|인트로|아웃트로|인터루드|스킷|프롤로그|에필로그|서곡|전주곡)(?![\\p{L}])")

    private fun sameTake(one: CatalogItem, other: CatalogItem): Boolean {
        if (!one.credit().shares(other.credit()) || (one.isExplicit ?: false) != (other.isExplicit ?: false)) return false
        val lengths = one.trackMeta().durationMs to other.trackMeta().durationMs
        return if (lengths.first > 0 && lengths.second > 0) kotlin.math.abs(lengths.first - lengths.second) <= SAME_MS
            else one.album == other.album || !part.containsMatchIn(one.title)
    }

    internal fun clear() { whole.clear(); asked.clear(); tube = null }
}
