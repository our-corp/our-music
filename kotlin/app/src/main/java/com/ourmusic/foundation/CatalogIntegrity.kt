package com.ourmusic.foundation

import com.ourmusic.streaming.core.TrackText
import org.json.JSONArray
import org.json.JSONObject

/*
 * Nothing the service lists is lost on the way to the screen: every track shelf of an album, every recording under
 * its own id, and what cannot be played is named instead of dropped. Versions are told apart by video id only.
 */

/** One line per gathering, so that a short list can be traced to where it was cut. */
internal object CatalogLog {
    @JvmStatic fun line(target: String, sections: Int, albums: Int, tracks: Int, unavailable: Int, deduped: Int,
        end: String) {
        val text = "event=gathered targetId=$target sectionCount=$sections albumCount=$albums totalTracks=$tracks " +
            "unavailableSlots=$unavailable dedupedCount=$deduped terminationReason=$end"
        // Plain unit tests have no Android log.
        runCatching { android.util.Log.i("Catalog", text) }
    }
}

internal object CatalogAlbums {
    /** A row the page lists with no video behind it. */
    internal data class Missing(val number: String, val title: String)
    internal data class Shape(val shelves: Int, val rows: Int, val missing: List<Missing>)

    private val seen = object : LinkedHashMap<String, Shape>(16, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, Shape>) = size > 64
    }

    private fun rows(shelf: JSONObject): List<JSONObject> {
        val contents = shelf.optJSONArray("contents") ?: return emptyList()
        return (0 until contents.length()).mapNotNull {
            contents.optJSONObject(it)?.optJSONObject("musicResponsiveListItemRenderer")
        }
    }

    private fun trackShelves(page: JSONObject): List<JSONObject> {
        val playlist = shelvesNamed(page, "musicPlaylistShelfRenderer")
        return playlist.ifEmpty { shelvesNamed(page, "musicShelfRenderer").filter { rows(it).isNotEmpty() } }
    }

    /**
     * The track list of a page. A playlist has its own shelf. A release may bring one shelf for each disc: they are
     * read as one, in page order, with the continuation of the last one that has any.
     */
    @JvmStatic fun merged(page: JSONObject): JSONObject? {
        val shelves = trackShelves(page)
        if (shelves.size <= 1 || shelves.first() === shelvesNamed(page, "musicPlaylistShelfRenderer").firstOrNull()) {
            return shelves.firstOrNull() ?: shelvesNamed(page, "musicShelfRenderer").firstOrNull()
        }
        val contents = JSONArray()
        shelves.forEach { shelf ->
            val own = shelf.getJSONArray("contents")
            for (at in 0 until own.length()) contents.put(own.get(at))
        }
        val whole = JSONObject().put("contents", contents)
        shelves.lastOrNull { it.has("continuations") }?.let { whole.put("continuations", it.get("continuations")) }
        return whole
    }

    fun shape(page: JSONObject): Shape {
        val shelves = trackShelves(page)
        val all = shelves.flatMap(::rows)
        val missing = all.filterNot { it.toString().contains("\"videoId\":\"") }.map { row ->
            Missing(row.optJSONObject("index")?.optJSONArray("runs")?.optJSONObject(0)?.optString("text").orEmpty(),
                row.optJSONArray("flexColumns")?.optJSONObject(0)
                    ?.optJSONObject("musicResponsiveListItemFlexColumnRenderer")?.optJSONObject("text")
                    ?.optJSONArray("runs")?.optJSONObject(0)?.optString("text").orEmpty())
        }
        return Shape(shelves.size, all.size, missing)
    }

    @JvmStatic fun note(id: String, page: JSONObject) {
        ArtistNames.learn(page)
        AlbumVersions.note(id, page)
        val shape = runCatching { shape(page) }.getOrElse {
            CatalogLog.line(id, 0, 1, 0, 0, 0, "PARSE_ERROR")
            return
        }
        synchronized(seen) { seen[id] = shape }
        CatalogLog.line(id, shape.shelves, 1, shape.rows - shape.missing.size, shape.missing.size, 0, "END_OF_LIST")
    }

    /** The line under an album's name, saying which of its songs cannot be played. */
    @JvmStatic fun noted(subtitle: String, id: String, tracks: List<CatalogItem>): String {
        ArtistNames.credits(tracks)
        val missing = synchronized(seen) { seen[id] }?.missing.orEmpty()
        CatalogLog.line(id, synchronized(seen) { seen[id] }?.shelves ?: 0, 1, tracks.size, missing.size, 0, "END_OF_LIST")
        if (missing.isEmpty()) return ArtistNames.line(subtitle)
        val names = missing.map { it.title }.filter { it.isNotBlank() }
        val shown = names.take(3).joinToString(", ") + if (names.size > 3) " 외 ${names.size - 3}곡" else ""
        val note = "재생할 수 없는 곡 ${missing.size}개" + if (shown.isEmpty()) "" else " ($shown)"
        return listOf(ArtistNames.line(subtitle), note).filter { it.isNotBlank() }.joinToString(" · ")
    }

    /** The released recording of a video row, keeping what the row knew when the recording's own entry does not say. */
    @JvmStatic fun twin(video: CatalogItem, found: List<CatalogItem>): CatalogItem? = audioTwin(video, found)?.let {
        it.copy(album = it.album.ifBlank { video.album }, artist = it.artist.ifBlank { video.artist })
    }
}

/**
 * The order of rows nobody may lose: released recordings with the typed song's original first and its versions next,
 * then videos, then other people's copies.
 */
internal object CatalogSearch {
    private val copy = Regex("(?i)커버|노래방|karaoke|\\(mr\\)|(?<![a-z])mr ?(?:ver|version)(?![a-z])|" +
        "[(\\[【-][^)\\]】]*(?<![a-z])cover(?![a-z])|cover(?:ed)? by|(?<![a-z])cover ver|" +
        "sped ?up|slowed|nightcore|(?<![a-z0-9])8d(?![a-z0-9])|1 ?시간|리액션|" +
        "[(\\[【][^)\\]】]*(?:reaction|shorts)|직캠|팬캠|fancam")
    private val notes = Regex("""\([^()]*\)|\[[^\[\]]*\]|【[^【】]*】|\s[-–—]\s.*$|\s-[^-]+-\s*$""")

    private val version = Regex("(?i)(?<![a-z])(?:ver|version|remix|mix|live|acoustic|instrumental|inst|edit)(?![a-z])|" +
        "버전|리믹스|라이브|어쿠스틱")

    private fun squash(text: String) = TrackText.normalize(text).replace(" ", "")

    /** True when a note on the title says it is another version: "(Live)", "-Japanese ver.-". */
    private fun versioned(title: String, artist: String) =
        notes.findAll(title).any { version.containsMatchIn(it.value) } || isDerivative(title, artist)

    /** 0 a released recording, 1 a video, 2 a copy or a reworked upload nobody asked for. */
    fun rank(title: String, video: Boolean, asked: Boolean): Int = when {
        !asked && copy.containsMatchIn(title) -> 2
        video -> 1
        else -> 0
    }

    /** True when the query names this song, with or without its singer and however it is spaced. */
    fun names(query: String, title: String, artist: String): Boolean {
        val asked = squash(query)
        val song = squash(notes.replace(title, " "))
        if (song.isEmpty() || !asked.contains(song)) return false
        val rest = asked.replaceFirst(song, "")
        return rest.isEmpty() || squash(artist).contains(rest)
    }

    fun <T> arrange(rows: List<T>, query: String, id: (T) -> String, title: (T) -> String, artist: (T) -> String,
        video: (T) -> Boolean): List<T> {
        val asked = copy.containsMatchIn(query)
        val ranked = rows.distinctBy(id).groupBy { rank(title(it), video(it), asked) }
        val audio = ranked[0].orEmpty().sortedBy {
            if (!names(query, title(it), artist(it))) 2 else if (versioned(title(it), artist(it))) 1 else 0
        }
        val videos = ranked[1].orEmpty()
        val copies = ranked[2].orEmpty()
        // A song that exists only as its video stays findable above recordings of other songs.
        val wanted = if (audio.any { names(query, title(it), artist(it)) }) emptyList()
            else videos.filter { names(query, title(it), artist(it)) }
        return wanted + audio + videos.filterNot { it in wanted } + copies
    }

    @JvmStatic fun songs(rows: List<CatalogItem>, query: String): List<CatalogItem> =
        arrange(rows.filter { !it.collection && !it.artistResult }, query, CatalogItem::id, CatalogItem::title,
            CatalogItem::artist) { it.isVideo() }
}

internal object CatalogArtist {
    /**
     * The artist's whole list: nothing is taken out for its title or its credit, and only a repeat of the same video
     * is one song. Released recordings first, videos after them, other people's copies and reworks last.
     */
    @JvmStatic fun songs(rows: List<CatalogItem>, artist: String): List<CatalogItem> {
        val songs = rows.filter { !it.collection && !it.artistResult }
        val once = songs.distinctBy { it.id }
        CatalogLog.line(artist.replace(" ", ""), 0, 0, once.size, 0, songs.size - once.size, "END_OF_LIST")
        return once.sortedBy { CatalogSearch.rank(it.title, it.isVideo(), asked = false) }
    }
}
