package com.ourmusic.foundation

import android.content.Context
import com.ourmusic.streaming.core.OfficialTrackFilter
import java.io.File
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject

/*
 * The signed-in account's playlists and this device's listening counts, one pair of files per account.
 * No cookie, token or stream address is kept here.
 */

/**
 * [remoteTitle] and [remote] are what the server last said; the rest is what the listener changed here, which a
 * new answer never overwrites. [removed] and [deleted] are tombstones: what was taken away does not come back.
 */
internal data class SyncedPlaylist(
    val externalId: String, val remoteTitle: String, val remote: List<MusicTrack>, val excluded: Int = 0,
    val title: String? = null, val added: List<MusicTrack> = emptyList(), val removed: Set<String> = emptySet(),
    val order: List<String> = emptyList(), val deleted: Boolean = false,
) {
    val name get() = title ?: remoteTitle
    val edited get() = title != null || added.isNotEmpty() || removed.isNotEmpty() || order.isNotEmpty()

    /** Server order unless the listener arranged it; songs new on the server then join at the end. */
    val tracks: List<MusicTrack> get() {
        val all = dedupeTracks((remote + added).distinctBy { it.id }.filter { it.id !in removed })
        if (order.isEmpty()) return all
        val rank = order.withIndex().associate { it.value to it.index }
        return all.sortedBy { rank[it.id] ?: Int.MAX_VALUE }
    }

    fun rename(name: String) = copy(title = name.trim().takeIf { it.isNotEmpty() && it != remoteTitle })
    /** Takes the song out, with any twin that was hidden behind it and would otherwise show up in its place. */
    fun remove(id: String): SyncedPlaylist {
        val shown = tracks.mapTo(HashSet()) { it.id }
        var next = this
        var gone = listOf(id)
        while (gone.isNotEmpty()) {
            next = next.copy(removed = next.removed + gone, added = next.added.filterNot { it.id in gone })
            gone = next.tracks.map { it.id }.filter { it !in shown }
        }
        return next
    }
    fun add(track: MusicTrack) = copy(added = (added + track.copy(audio = storedAudio(track))).distinctBy { it.id },
        removed = removed - track.id,
        // In an arranged list the added song keeps its place when the server adds more.
        order = if (order.isEmpty() || track.id in order) order else order + track.id)
    fun move(id: String, by: Int): SyncedPlaylist {
        val ids = tracks.map { it.id }.toMutableList()
        val from = ids.indexOf(id)
        if (from < 0) return this
        val to = (from + by).coerceIn(0, ids.lastIndex)
        ids.add(to, ids.removeAt(from))
        return copy(order = ids)
    }
}

/** A playlist as the server lists it now. [tracks] is null when its songs could not be read this time. */
internal data class RemotePlaylist(val externalId: String, val title: String, val tracks: List<MusicTrack>?,
    val excluded: Int = 0)

/**
 * Three way merge, one entry per external id. With [complete] (the server's whole list was read) a playlist it no
 * longer has is dropped, unless it is a tombstone or holds songs the listener added.
 */
internal fun mergePlaylists(stored: List<SyncedPlaylist>, remote: List<RemotePlaylist>,
    complete: Boolean): List<SyncedPlaylist> {
    val known = stored.associateBy { it.externalId }
    val listed = remote.distinctBy { it.externalId }.map { fresh ->
        val old = known[fresh.externalId]
        old?.copy(remoteTitle = fresh.title, remote = fresh.tracks ?: old.remote,
            excluded = if (fresh.tracks == null) old.excluded else fresh.excluded)
            ?: SyncedPlaylist(fresh.externalId, fresh.title, fresh.tracks.orEmpty(), fresh.excluded)
    }
    val ids = listed.mapTo(HashSet()) { it.externalId }
    return listed + stored.filter { it.externalId !in ids && (!complete || it.deleted || it.added.isNotEmpty()) }
}

/** Covers, stage and festival recordings are left out; soundtracks stay. A music video row stays, because the
 *  player looks for the official audio of it and the song would otherwise be missing. */
internal fun keptInPlaylist(item: CatalogItem): Boolean {
    val verdict = OfficialTrackFilter.evaluate(item.title, item.artist, null, null, item.verifiedAudio,
        item.albumCredit, false, catalogSong = true, album = item.album)
    return !verdict.hard || verdict.reason == "music_video"
}

internal data class Play(val track: MusicTrack, val count: Int, val lastAt: Long)

internal data class ListeningStats(val plays: Map<String, Play> = emptyMap(), val since: Long = 0,
    val lastId: String = "") {
    fun record(track: MusicTrack, now: Long): ListeningStats {
        // Pausing and resuming the same song is not another listen.
        if (track.id == lastId) return this
        val old = plays[track.id]
        val entry = Play(track.copy(audio = storedAudio(track)), (old?.count ?: 0) + 1, now)
        var next = plays + (track.id to entry)
        if (next.size > 500) next = next - next.values.minWith(compareBy({ it.count }, { it.lastAt })).track.id
        return ListeningStats(next, since.takeIf { it > 0 } ?: now, track.id)
    }

    fun top(limit: Int = 50): List<MusicTrack> = plays.values
        .sortedWith(compareByDescending<Play> { it.count }.thenByDescending { it.lastAt })
        .take(limit).map { it.track }
}

internal data class ListeningSummary(val title: String, val fromAlbum: Boolean, val artist: String,
    val minutes: Long, val songs: Int, val cover: MusicTrack)

/** Null when nothing has been played yet. The time is an estimate: each listen counts its whole song. */
internal fun summarize(stats: ListeningStats): ListeningSummary? {
    val plays = stats.plays.values.toList()
    if (plays.isEmpty()) return null
    val album = plays.filter { !it.track.album.isNullOrBlank() }.groupBy { it.track.album!! }
        .maxByOrNull { group -> group.value.sumOf { it.count } }
    val topSong = plays.maxWith(compareBy({ it.count }, { it.lastAt }))
    // An album is named only when it was listened to at least as much as the single most played song.
    val useAlbum = album != null && album.value.sumOf { it.count } >= topSong.count
    val artist = plays.filter { it.track.artist.isNotBlank() }.groupBy { it.track.artist }
        .maxByOrNull { group -> group.value.sumOf { it.count } }?.key.orEmpty()
    return ListeningSummary(if (useAlbum) album!!.key else topSong.track.title, useAlbum, artist,
        plays.sumOf { it.count * (it.track.durationMs ?: 0L) } / 60_000, plays.size,
        if (useAlbum) album!!.value.maxBy { it.count }.track else topSong.track)
}

private fun storedAudio(track: MusicTrack) = when {
    track.audio.startsWith("content://") -> track.audio
    track.id.startsWith("youtube:") -> "$ARTIST_AUDIO_SCHEME:${track.id.removePrefix("youtube:")}"
    else -> ""
}

internal data class AccountLibrary(val playlists: List<SyncedPlaylist> = emptyList(), val linkedAt: Long = 0,
    val syncedAt: Long = 0, val userName: String = "")

/** Files under [directory], named by account, so one account never reads another's. */
internal class AccountLibraryStore(private val directory: File) {
    private fun file(kind: String, account: String) =
        directory.resolve("$kind-${account.replace(Regex("[^A-Za-z0-9_-]"), "_")}.json")

    private fun read(file: File): JSONObject? = runCatching { JSONObject(file.readText()) }.getOrNull()

    private fun write(file: File, value: JSONObject) {
        directory.mkdirs()
        val temporary = File(file.path + ".tmp")
        temporary.writeText(value.toString())
        if (!temporary.renameTo(file)) {
            file.delete()
            temporary.renameTo(file)
        }
    }

    fun library(account: String): AccountLibrary = synchronized(LOCK) {
        val value = read(file("playlists", account)) ?: return AccountLibrary()
        AccountLibrary(value.optJSONArray("playlists")?.objects().orEmpty().map { row ->
            SyncedPlaylist(row.getString("id"), row.optString("remoteTitle"), row.tracks("remote"),
                row.optInt("excluded"), row.opt("title") as? String, row.tracks("added"),
                row.strings("removed").toSet(), row.strings("order"), row.optBoolean("deleted"))
        }, value.optLong("linkedAt"), value.optLong("syncedAt"), value.optString("userName"))
    }

    fun update(account: String, change: (AccountLibrary) -> AccountLibrary): AccountLibrary = synchronized(LOCK) {
        val next = change(library(account))
        write(file("playlists", account), JSONObject().put("linkedAt", next.linkedAt).put("syncedAt", next.syncedAt)
            .put("userName", next.userName).put("playlists", JSONArray(next.playlists.map { list ->
                JSONObject().put("id", list.externalId).put("remoteTitle", list.remoteTitle)
                    .put("remote", JSONArray(list.remote.map { it.json() })).put("excluded", list.excluded)
                    .put("title", list.title).put("added", JSONArray(list.added.map { it.json() }))
                    .put("removed", JSONArray(list.removed.toList())).put("order", JSONArray(list.order))
                    .put("deleted", list.deleted)
            })))
        next
    }

    fun stats(account: String): ListeningStats = synchronized(LOCK) {
        val value = read(file("listening", account)) ?: return ListeningStats()
        ListeningStats(value.optJSONArray("plays")?.objects().orEmpty().mapNotNull { row ->
            runCatching { Play(MusicTrack.read(row.getJSONObject("track")), row.getInt("count"), row.getLong("lastAt")) }
                .getOrNull()
        }.associateBy { it.track.id }, value.optLong("since"), value.optString("lastId"))
    }

    fun record(account: String, track: MusicTrack, now: Long = System.currentTimeMillis()) = synchronized(LOCK) {
        val old = stats(account)
        val next = old.record(track, now)
        if (next !== old) write(file("listening", account), JSONObject().put("since", next.since)
            .put("lastId", next.lastId).put("plays", JSONArray(next.plays.values.map {
                JSONObject().put("track", it.track.json()).put("count", it.count).put("lastAt", it.lastAt)
            })))
    }

    private fun JSONObject.tracks(name: String) = optJSONArray(name)?.objects().orEmpty()
        .mapNotNull { runCatching { MusicTrack.read(it) }.getOrNull() }

    private fun JSONObject.strings(name: String) =
        optJSONArray(name)?.let { array -> List(array.length()) { array.getString(it) } }.orEmpty()

    companion object {
        private val LOCK = Any()
        fun of(context: Context) = AccountLibraryStore(context.applicationContext.filesDir.resolve("account-library"))
    }
}

internal enum class SyncStatus { SYNCED, FRESH, SIGNED_OUT, AUTH_REQUIRED, UNAVAILABLE }

private const val SYNC_TTL_MS = 10 * 60_000L
private const val PLAYLIST_LIMIT = 60

/** Reads the account's playlists with the existing sign-in cookie. Cancel the caller to stop it. */
internal class PlaylistSync(private val catalog: MusicCatalog, private val session: YouTubeSession,
    private val store: AccountLibraryStore, private val now: () -> Long = System::currentTimeMillis) {

    suspend fun sync(force: Boolean): SyncStatus = withContext(Dispatchers.IO) {
        val account = session.accountKey.value
        fun still() = session.credentials() != null && session.accountKey.value == account
        if (session.credentials() == null) {
            return@withContext if (session.state.value == SessionState.Expired) SyncStatus.AUTH_REQUIRED
                else SyncStatus.SIGNED_OUT
        }
        if (!force && now() - store.library(account).syncedAt < SYNC_TTL_MS) return@withContext SyncStatus.FRESH
        val listed = try { catalog.collection("FEmusic_liked_playlists") }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { return@withContext SyncStatus.UNAVAILABLE }
        // A rejected cookie is answered signed out; that answer is not this account's library.
        if (!still()) return@withContext SyncStatus.AUTH_REQUIRED
        val playlists = listed.filter { it.collection && it.id.startsWith("VL") }.distinctBy { it.id }
        val remote = playlists.take(PLAYLIST_LIMIT).map { playlist ->
            currentCoroutineContext().ensureActive()
            val rows = try { catalog.collection(playlist.id).filter { !it.collection && !it.artistResult } }
            catch (error: CancellationException) { throw error }
            catch (_: Exception) { null }
            val kept = rows?.filter(::keptInPlaylist)
            RemotePlaylist(playlist.id.removePrefix("VL"), playlist.title,
                kept?.map { it.queuedArtistTrack() }, (rows?.size ?: 0) - (kept?.size ?: 0))
        }
        val name = try { findText(catalog.request("account/account_menu", JSONObject()), "accountName") }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { "" }
        if (!still()) return@withContext SyncStatus.AUTH_REQUIRED
        store.update(account) { old ->
            old.copy(playlists = mergePlaylists(old.playlists, remote,
                complete = playlists.isNotEmpty() && playlists.size <= PLAYLIST_LIMIT),
                linkedAt = old.linkedAt.takeIf { it > 0 } ?: now(), syncedAt = now(),
                userName = name.ifBlank { old.userName })
        }
        SyncStatus.SYNCED
    }
}

/** The first `{ key: { runs: [{ text }] } }` anywhere in a response. */
internal fun findText(value: Any?, key: String): String = when (value) {
    is JSONObject -> value.optJSONObject(key)?.optJSONArray("runs")?.optJSONObject(0)?.optString("text")
        ?.takeIf(String::isNotBlank)
        ?: value.keys().asSequence().map { findText(value.opt(it), key) }.firstOrNull(String::isNotEmpty).orEmpty()
    is JSONArray -> (0 until value.length()).asSequence().map { findText(value.opt(it), key) }
        .firstOrNull(String::isNotEmpty).orEmpty()
    else -> ""
}
