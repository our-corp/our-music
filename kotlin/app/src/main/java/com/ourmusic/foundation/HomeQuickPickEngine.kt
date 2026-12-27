package com.ourmusic.foundation

import android.content.Context
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import com.ourmusic.streaming.core.OfficialTrackFilter
import com.ourmusic.streaming.core.TrackContentFilter
import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.withTimeoutOrNull
import org.json.JSONArray
import org.json.JSONObject
import kotlin.math.exp
import kotlin.math.ln

internal data class HomePlayStats(val trackId: String, val playCount: Int, val lastPlayedAt: Long)

internal object HomeQuickPickEngine {
    const val LIMIT = 24
    private const val MAX_FIRST_VIEWPORT = 14
    const val TTL_MS = 45 * 60_000L
    private const val DAY_MS = 86_400_000.0

    private fun artist(track: MusicTrack) = OfficialTrackFilter.artistKey(
        track.artists.firstOrNull()?.name ?: track.artist.substringBefore(',').substringBefore(" & "))
    private fun song(track: MusicTrack) = TrackText.songKey(track.title, artist(track))

    fun eligible(track: MusicTrack): Boolean {
        val online = track.id.startsWith("youtube:") && YouTubePages.validVideo(track.id.removePrefix("youtube:")) &&
            logicalVideoId(track.queueAddress()) != null
        val offline = track.id.startsWith("offline:") && track.audio.startsWith("content:")
        return (online || offline) && track.title.isNotBlank() && track.artist.isNotBlank() && !track.isVideo() &&
            TrackContentFilter.variant(track.title, track.artist, track.album.orEmpty()) == null &&
            OfficialTrackFilter.evaluate(track.title, track.artist, null, null, false, false, false,
                catalogSong = true, album = track.album.orEmpty()).accepted
    }

    fun catalogTrack(item: CatalogItem): MusicTrack? {
        if (item.collection || item.artistResult || item.isVideo() ||
            (!item.verifiedAudio && item.kind != CatalogKind.SONG && !item.albumCredit) || !item.official()) return null
        return item.queuedArtistTrack().takeIf(::eligible)
    }

    fun rank(history: List<MusicTrack>, saved: List<MusicTrack>, discovered: List<MusicTrack>, recent: List<MusicTrack>,
        stats: List<HomePlayStats>, engagement: List<AffinityRow>, now: Long): List<MusicTrack> {
        val historyById = stats.associateBy { it.trackId }
        val affinityById = engagement.associateBy { it.trackId }
        val known = (history + saved).distinctBy { it.id }.filter(::eligible)
        val savedKeys = saved.mapTo(HashSet(), ::song)
        val knownKeys = known.mapTo(HashSet(), ::song)
        val leading = recent.take(5).mapTo(HashSet(), ::song)
        val momentum = known.groupBy(::artist).mapValues { (_, songs) -> songs.sumOf {
            val age = (now - (historyById[it.id]?.lastPlayedAt ?: 0L)).coerceAtLeast(0L) / DAY_MS
            exp(-age / 10.0)
        }.coerceAtMost(3.0) }
        fun score(track: MusicTrack): Double {
            val plays = historyById[track.id]
            val affinity = affinityById[track.id]
            val age = (now - (plays?.lastPlayedAt ?: 0L)).coerceAtLeast(0L) / DAY_MS
            val jitter = Math.floorMod((track.id + now / (6 * 3_600_000L)).hashCode(), 101) * .001
            return ln(1.0 + (plays?.playCount ?: 0)) * 1.4 * (.30 + .70 * exp(-age / 30.0)) +
                exp(-age / 10.0) * 2.0 + (momentum[artist(track)] ?: 0.0) * .3 + jitter +
                (if (song(track) in savedKeys || affinity?.explicitLike == true) 2.2 else 0.0) +
                (if ((affinity?.completionRatio ?: 0.0) >= .7) .9 else 0.0) -
                (affinity?.earlySkipCount ?: 0).coerceAtMost(3) * .4
        }
        val familiar = known.sortedByDescending(::score)
        val discovery = discovered.filter { eligible(it) && song(it) !in knownKeys }.sortedByDescending(::score)
        val result = ArrayList<MusicTrack>(LIMIT)
        val ids = HashSet<String>()
        val songs = HashSet<String>()
        val artists = HashMap<String, Int>()
        val pattern = listOf(true, false, true, false, true)
        while (result.size < LIMIT) {
            val preferred = if (pattern[result.size % pattern.size]) familiar else discovery
            val other = if (preferred === familiar) discovery else familiar
            fun next(pool: List<MusicTrack>, avoidRecent: Boolean): MusicTrack? = pool.firstOrNull { track ->
                val name = artist(track)
                track.id !in ids && song(track) !in songs && (!avoidRecent || song(track) !in leading) &&
                    (artists[name] ?: 0) < (if (result.size < MAX_FIRST_VIEWPORT) 1 else 2) &&
                    result.takeLast(3).none { artist(it) == name }
            }
            val track = next(preferred, true) ?: next(other, true) ?: next(preferred, false) ?: next(other, false) ?: break
            ids += track.id
            songs += song(track)
            artists.merge(artist(track), 1, Int::plus)
            result += track
        }
        return result
    }

    fun seedQueue(tracks: List<MusicTrack>, selected: MusicTrack): List<MusicTrack> {
        val at = tracks.indexOfFirst { it.id == selected.id }
        return if (at < 0) listOf(selected) else (tracks.drop(at) + tracks.take(at)).take(5)
    }

    suspend fun discover(seeds: List<MusicTrack>, related: suspend (String) -> List<CatalogItem>): List<MusicTrack> =
        coroutineScope {
            seeds.filter { it.id.startsWith("youtube:") }.distinctBy(::artist).take(5).map { seed ->
                async { homeQuickPickSource { related(seed.id.removePrefix("youtube:")) } }
            }.awaitAll().flatten().mapNotNull(::catalogTrack)
        }
}

internal suspend fun <T> homeQuickPickSource(load: suspend () -> List<T>): List<T> =
    try { withTimeoutOrNull(5_000L) { load() }.orEmpty() }
    catch (e: CancellationException) { throw e }
    catch (_: Exception) { emptyList() }

private val Context.homeQuickPickPrefs by preferencesDataStore("home_quick_picks")
internal data class QuickPickSnapshot(val at: Long, val signal: Int, val tracks: List<MusicTrack>)

internal class QuickPickStore(private val context: Context) {
    private fun key(account: String) = stringPreferencesKey("quick-pick-v1-$account")
    suspend fun read(account: String): QuickPickSnapshot? =
        context.homeQuickPickPrefs.data.first()[key(account)]?.let(::decodeQuickPick)
    suspend fun write(account: String, value: QuickPickSnapshot) {
        context.homeQuickPickPrefs.edit { it[key(account)] = encodeQuickPick(value) }
    }
}

internal fun encodeQuickPick(value: QuickPickSnapshot): String = JSONObject().put("at", value.at)
    .put("signal", value.signal).put("tracks", JSONArray(value.tracks.map { it.json() })).toString()

internal fun decodeQuickPick(value: String): QuickPickSnapshot? = runCatching {
    val json = JSONObject(value)
    QuickPickSnapshot(json.getLong("at"), json.getInt("signal"), json.getJSONArray("tracks").objects()
        .mapNotNull { runCatching { MusicTrack.read(it) }.getOrNull() }.filter(HomeQuickPickEngine::eligible))
}.getOrNull()
