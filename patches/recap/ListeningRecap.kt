package com.ourmusic.foundation

import android.content.Context
import java.io.File
import java.time.Instant
import java.time.LocalDate
import java.time.YearMonth
import java.time.ZoneId
import org.json.JSONArray
import org.json.JSONObject

/*
 * Monthly listening recaps and the playlists that fill themselves. Everything is read from what this device already
 * logs; the database is only read. Finished months are also kept in a small file, because the log drops old listens.
 */

private const val DAY_MS = 86_400_000L
/** Less than this and not finished: the song was only passed by. */
private const val COUNTED_MS = 30_000L
private const val KEPT_SONGS = 50
internal const val SMART_WINDOW_MS = 14 * DAY_MS
internal const val SMART_LIMIT = 50

internal data class Heard(val id: String, val title: String, val artist: String, val album: String,
    val playedMs: Long, val at: Long, val completed: Boolean) {
    val counted get() = completed || playedMs >= COUNTED_MS
    /** The same song under another id is still the same song. */
    val key get() = songKey(title, artist)
}

internal fun songKey(title: String, artist: String) = title.trim().lowercase() + "|" + artist.trim().lowercase()

internal data class RankedSong(val id: String, val title: String, val artist: String, val count: Int, val ms: Long)
internal data class RankedName(val name: String, val count: Int, val ms: Long)

internal data class MonthRecap(val month: String, val totalMs: Long, val listens: Int, val songs: Int, val days: Int,
    val streak: Int, val topSongs: List<RankedSong>, val topArtists: List<RankedName>, val topAlbum: RankedName?,
    val peakHour: Int?)

internal fun monthRecaps(listens: List<Heard>, zone: ZoneId): Map<String, MonthRecap> =
    listens.filter { it.playedMs > 0 }.groupBy { YearMonth.from(Instant.ofEpochMilli(it.at).atZone(zone)).toString() }
        .mapNotNull { (month, all) -> monthRecap(month, all, zone) }.associateBy { it.month }

private fun monthRecap(month: String, all: List<Heard>, zone: ZoneId): MonthRecap? {
    val counted = all.filter { it.counted }
    if (counted.isEmpty()) return null
    val songs = counted.groupBy { it.key }.values.map { group ->
        val last = group.maxBy { it.at }
        RankedSong(last.id, last.title, last.artist, group.size, group.sumOf { it.playedMs })
    }.sortedWith(compareByDescending<RankedSong> { it.count }.thenByDescending { it.ms }.thenBy { it.title })
    val days = counted.map { Instant.ofEpochMilli(it.at).atZone(zone).toLocalDate() }.distinct().sorted()
    val hours = LongArray(24)
    counted.forEach { hours[Instant.ofEpochMilli(it.at).atZone(zone).hour] += it.playedMs }
    return MonthRecap(month, all.sumOf { it.playedMs }, counted.size, songs.size, days.size, longestRun(days),
        songs.take(KEPT_SONGS), ranked(counted) { it.artist }.take(5), ranked(counted) { it.album }.firstOrNull(),
        hours.indices.maxByOrNull { hours[it] })
}

private fun ranked(listens: List<Heard>, name: (Heard) -> String): List<RankedName> =
    listens.filter { name(it).isNotBlank() }.groupBy { name(it).trim() }
        .map { (label, group) -> RankedName(label, group.size, group.sumOf { it.playedMs }) }
        .sortedWith(compareByDescending<RankedName> { it.ms }.thenByDescending { it.count }.thenBy { it.name })

internal fun longestRun(days: List<LocalDate>): Int {
    var best = 0
    var run = 0
    var previous: LocalDate? = null
    for (day in days) {
        run = if (previous?.plusDays(1) == day) run + 1 else 1
        best = maxOf(best, run)
        previous = day
    }
    return best
}

/** The log forgets its oldest listens, so a month that has since shrunk keeps its fuller, earlier recap. */
internal fun mergeRecaps(kept: Map<String, MonthRecap>, fresh: Map<String, MonthRecap>): Map<String, MonthRecap> =
    (kept.keys + fresh.keys).associateWith { month ->
        val old = kept[month]
        val new = fresh[month]
        if (new == null || (old != null && old.listens > new.listens)) old!! else new
    }.toSortedMap()

internal fun MonthRecap.json(): JSONObject = JSONObject().put("month", month).put("totalMs", totalMs)
    .put("listens", listens).put("songs", songs).put("days", days).put("streak", streak)
    .put("topSongs", JSONArray(topSongs.map {
        JSONObject().put("id", it.id).put("title", it.title).put("artist", it.artist).put("count", it.count).put("ms", it.ms)
    })).put("topArtists", JSONArray(topArtists.map { it.json() })).put("topAlbum", topAlbum?.json()).put("peakHour", peakHour)

private fun RankedName.json() = JSONObject().put("name", name).put("count", count).put("ms", ms)
private fun rankedName(row: JSONObject) = RankedName(row.getString("name"), row.getInt("count"), row.getLong("ms"))

internal fun readRecap(row: JSONObject) = MonthRecap(row.getString("month"), row.getLong("totalMs"),
    row.getInt("listens"), row.getInt("songs"), row.getInt("days"), row.getInt("streak"),
    row.getJSONArray("topSongs").objects().map {
        RankedSong(it.getString("id"), it.getString("title"), it.getString("artist"), it.getInt("count"), it.getLong("ms"))
    }, row.getJSONArray("topArtists").objects().map(::rankedName), row.optJSONObject("topAlbum")?.let(::rankedName),
    if (row.has("peakHour")) row.getInt("peakHour") else null)

internal class RecapArchive(private val file: File) {
    /** One unreadable month does not take the others with it. */
    fun read(): Map<String, MonthRecap> = runCatching { JSONArray(file.readText()).objects() }.getOrDefault(emptyList())
        .mapNotNull { runCatching { readRecap(it) }.getOrNull() }.associateBy { it.month }

    fun write(recaps: Map<String, MonthRecap>) {
        file.parentFile?.mkdirs()
        val next = File(file.path + ".tmp")
        next.writeText(JSONArray(recaps.values.map { it.json() }).toString())
        if (!next.renameTo(file)) { file.delete(); next.renameTo(file) }
    }
}

/** Heard at least twice in the last two weeks, most heard first. */
internal fun oftenLately(listens: List<Heard>, now: Long): List<String> =
    listens.filter { it.counted && now - it.at in 0..SMART_WINDOW_MS }.groupBy { it.key }.values
        .filter { it.size >= 2 }
        .sortedWith(compareByDescending<List<Heard>> { it.size }.thenByDescending { group -> group.maxOf { it.at } })
        .take(SMART_LIMIT).map { group -> group.maxBy { it.at }.id }

/**
 * Songs once played often, or saved and played, that have been silent for two weeks. [lastPlayed] is by track id.
 * A song heard lately under another id is not forgotten.
 */
internal fun longUnheard(plays: Collection<Play>, saved: List<MusicTrack>, lastPlayed: Map<String, Long>,
    listens: List<Heard>, now: Long): List<MusicTrack> {
    val before = now - SMART_WINDOW_MS
    val lately = HashSet<String>()
    listens.forEach { if (it.at > before) lately += it.key }
    plays.forEach { if (it.lastAt > before) lately += songKey(it.track.title, it.track.artist) }
    saved.forEach { if ((lastPlayed[it.id] ?: 0L) > before) lately += songKey(it.title, it.artist) }
    val often = plays.filter { it.count >= 3 }.map { Triple(it.track, it.count, it.lastAt) }
    val kept = saved.mapNotNull { track -> lastPlayed[track.id]?.let { Triple(track, 1, it) } }
    return (often + kept).filter { (track) -> songKey(track.title, track.artist) !in lately }
        .sortedWith(compareByDescending<Triple<MusicTrack, Int, Long>> { it.second }.thenBy { it.third })
        .map { it.first }.distinctBy { songKey(it.title, it.artist) }.take(SMART_LIMIT)
}

internal data class LibraryExtras(val recaps: Map<String, MonthRecap> = emptyMap(),
    val songs: Map<String, MusicTrack> = emptyMap(), val recent: List<MusicTrack> = emptyList(),
    val often: List<MusicTrack> = emptyList(), val forgotten: List<MusicTrack> = emptyList()) {
    fun tracks(recap: MonthRecap): List<MusicTrack> = recap.topSongs.mapNotNull { songs[it.id] }
}

/** Reads the device's log. Not for the main thread. */
internal fun readLibraryExtras(context: Context, stats: ListeningStats): LibraryExtras {
    val now = System.currentTimeMillis()
    val dao = LibraryDatabase.get(context).dao()
    val listens = dao.interactions(0L, TasteConfig.MAX_INTERACTIONS).map {
        Heard(it.trackId, it.title, it.artist, it.album, it.playedMs, it.timestampMs, it.completed)
    }
    val archive = RecapArchive(context.filesDir.resolve("listening-recap.json"))
    val kept = archive.read()
    val recaps = mergeRecaps(kept, monthRecaps(listens, ZoneId.systemDefault()))
    if (recaps != kept) runCatching { archive.write(recaps) }
    val often = oftenLately(listens, now)
    val songs = (often + recaps.values.flatMap { recap -> recap.topSongs.map { it.id } }).distinct().chunked(500)
        .flatMap(dao::trackRows).mapNotNull { playableAgain(it.track()) }.associateBy { it.id }
    val saved = MusicLibrary(context).loadAll()
    val lastPlayed = dao.homePlayStats(2_000).associate { it.trackId to it.lastPlayedAt }
    return LibraryExtras(recaps, songs, dedupeTracks(saved.take(SMART_LIMIT * 2)).take(SMART_LIMIT),
        often.mapNotNull(songs::get), longUnheard(stats.plays.values, saved, lastPlayed, listens, now)
            .mapNotNull(::playableAgain))
}

internal fun durationText(ms: Long): String {
    val minutes = ms / 60_000
    return when {
        minutes >= 60 && minutes % 60 == 0L -> "${minutes / 60}시간"
        minutes >= 60 -> "${minutes / 60}시간 ${minutes % 60}분"
        else -> "${minutes}분"
    }
}

internal fun monthText(month: String): String =
    YearMonth.parse(month).let { "${it.year}년 ${it.monthValue}월" }

/** Against the month right before; null when that month was not recorded. */
internal fun comparedText(recap: MonthRecap, recaps: Map<String, MonthRecap>): String? {
    val before = recaps[YearMonth.parse(recap.month).minusMonths(1).toString()] ?: return null
    val change = recap.totalMs - before.totalMs
    return when {
        change >= 60_000 -> "지난달보다 ${durationText(change)} 더 들었어요"
        change <= -60_000 -> "지난달보다 ${durationText(-change)} 덜 들었어요"
        else -> "지난달과 비슷하게 들었어요"
    }
}

internal fun hourText(hour: Int): String = when (hour) {
    in 0..5 -> "새벽"
    in 6..10 -> "아침"
    in 11..16 -> "낮"
    in 17..20 -> "저녁"
    else -> "밤"
} + " ${if (hour % 12 == 0) 12 else hour % 12}시쯤"
