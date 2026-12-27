package com.ourmusic.foundation

import android.content.Context
import android.net.Uri
import org.json.JSONArray

internal class MusicLibrary(private val context: Context) {
    // Opened on first use and tried again after a failure.
    private val dao by lazy {
        LibraryDatabase.get(context).dao().also { dao ->
            dao.importPreferences(preferenceTracks().map { it.row() }, preferenceRecent(), System.currentTimeMillis())
        }
    }
    /** The last list that was read, kept beside the database for the day it cannot be. */
    private val snapshot get() = java.io.File(context.filesDir, "library-snapshot.json")

    /** Device files added by earlier versions stay in the database but are no longer listed. */
    fun load(): List<MusicTrack> = LibraryHealth.guarded(::kept) { Perf.measured("db_query_ms") {
        var rows = loadAll()
        if (LibraryHealth.rebuilding) {
            val back = kept().filterNot { saved -> rows.any { it.id == saved.id } }
            if (back.isNotEmpty()) dao.merge((rows + back).map { it.row() })
            LibraryHealth.rebuilding = false
            rows = loadAll()
        }
        dedupeTracks(rows).also(::keep)
    } }

    private fun keep(tracks: List<MusicTrack>) {
        runCatching {
            val text = encode(tracks)
            if (snapshot.isFile && snapshot.readText() == text) return
            val next = java.io.File(snapshot.path + ".tmp").apply { writeText(text) }
            if (!next.renameTo(snapshot)) { snapshot.writeText(text); next.delete() }
        }
    }

    /** The last list read, for showing at once while the database is being read and tidied. */
    fun lastSeen(): List<MusicTrack> = kept()

    private fun kept(): List<MusicTrack> = runCatching { decode(snapshot.readText()) }.getOrDefault(emptyList())

    /** Every saved row, twins included: for backups and for telling what is new. */
    fun loadAll(): List<MusicTrack> = dao.library().mapNotNull { listed(it.track()) }

    /** Puts a YouTube Music song first in the library, keeping its stable id instead of a temporary address. */
    fun add(track: MusicTrack): List<MusicTrack> {
        LibraryHealth.guarded({}) { listed(track)?.let { dao.merge(listOf(it.row())) } }
        return load()
    }

    /** Several at once, in their order, ahead of what is saved. */
    fun addAll(tracks: List<MusicTrack>): List<MusicTrack> {
        val rows = tracks.mapNotNull(::listed).map { it.row() }
        if (rows.isNotEmpty()) LibraryHealth.guarded({}) { dao.merge(rows) }
        return load()
    }

    /** Takes the song out, with any twin that was hidden behind it and would otherwise show up in its place. */
    fun remove(id: String): List<MusicTrack> = LibraryHealth.guarded(::kept) {
        var rows = loadAll()
        val shown = dedupeTracks(rows).mapTo(HashSet()) { it.id }
        var gone = listOf(id)
        while (gone.isNotEmpty()) {
            gone.forEach(dao::removeFromLibrary)
            rows = rows.filter { it.id !in gone }
            gone = dedupeTracks(rows).map { it.id }.filter { it !in shown }
        }
        load()
    }

    fun recentIds(): List<String> = LibraryHealth.guarded({ emptyList() }) { dao.recentIds(24) }

    /** Recently played tracks, online ones included, newest first. */
    fun recentPlays(): List<MusicTrack> = LibraryHealth.guarded({ emptyList() }) {
        dedupeTracks(dao.recentTracks(20).mapNotNull { listed(it.track()) })
    }

    fun quickPickHistory(): List<MusicTrack> = LibraryHealth.guarded({ emptyList() }) {
        dao.recentTracks(200).mapNotNull { listed(it.track()) }
    }

    fun quickPickStats(): List<HomePlayStats> = LibraryHealth.guarded({ emptyList() }) { dao.homePlayStats(200) }
    fun quickPickEngagement(): List<AffinityRow> = LibraryHealth.guarded({ emptyList() }) { dao.recentAffinity(200) }

    private fun listed(track: MusicTrack) =
        if (track.id.startsWith("youtube:") || track.id.startsWith("offline:")) playableAgain(track) else null

    fun markPlayed(id: String): List<String> {
        LibraryHealth.guarded({}) { if (dao.lastPlayed() != id) {
            dao.insertHistory(HistoryRow(trackId = id, playedAt = System.currentTimeMillis()))
            dao.trimHistory()
        } }
        return recentIds()
    }

    /** Records any playback, including online tracks, without keeping their temporary address. */
    fun recordPlay(track: MusicTrack) {
        LibraryHealth.guarded({}) { dao.addTracks(listOf(track.row())) }
        markPlayed(track.id)
    }

    private fun preferences() = context.getSharedPreferences("library", Context.MODE_PRIVATE)

    private fun preferenceTracks(): List<MusicTrack> {
        val prefs = preferences()
        val saved = prefs.getString("lite_tracks", null)
        if (saved != null) return decode(saved).filter { Uri.parse(it.audio).scheme == "content" }
        return runCatching {
            JSONArray(prefs.getString("songs", "[]")).objects().mapNotNull {
                val uri = it.optString("uri")
                if (!uri.startsWith("content://")) return@mapNotNull null
                MusicTrack(uri, it.optString("title", "음악"), it.optString("artist"), uri, "기기")
            }
        }.getOrDefault(emptyList())
    }

    private fun preferenceRecent(): List<String> = runCatching {
        val recent = JSONArray(preferences().getString("recent_local_tracks", "[]"))
        List(recent.length().coerceAtMost(24)) { recent.getString(it) }
    }.getOrDefault(emptyList())

    private fun encode(tracks: List<MusicTrack>) = JSONArray().apply { tracks.forEach { put(it.json()) } }.toString()

    private fun decode(raw: String) = runCatching {
        JSONArray(raw).objects().mapNotNull { runCatching { MusicTrack.read(it) }.getOrNull() }
    }.getOrDefault(emptyList())
}
