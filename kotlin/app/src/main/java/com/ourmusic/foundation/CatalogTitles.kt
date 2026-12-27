package com.ourmusic.foundation

import android.content.Context
import androidx.room.InvalidationTracker
import com.ourmusic.streaming.core.TrackContentFilter
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.random.Random
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import org.json.JSONArray
import org.json.JSONObject

/*
 * Names as YouTube Music itself writes them in Korea. A catalogue that only orders results never names them, and a
 * saved song whose name was stored in English gets its own name back. Only the title and artist columns of saved
 * YouTube songs are written: device files, playlist names and everything else stay as they are, and no table changes.
 */
internal object CatalogTitles {
    private const val PREFIX = "youtube:"
    private const val PREFS = "catalog_titles"
    private const val CHECKED = "v1:"
    private const val BETWEEN = "\u001F"
    /** One run of the app asks about no more saved songs than this; the rest wait for the next one. */
    private const val MOST_PER_RUN = 100
    private const val MISSES = 3
    private const val AFTER_START_MS = 8_000L

    @Volatile private var app: Context? = null
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO.limitedParallelism(1))
    private val gathering = AtomicBoolean()

    data class Names(val title: String, val artist: String, val video: Boolean = false)

    /** Hangul, kana or Chinese characters: a name in its own script. */
    fun eastern(text: String) = text.any {
        it.code in 0x1100..0x11FF || it.code in 0x3040..0x30FF || it.code in 0x3130..0x318F ||
            it.code in 0x3400..0x9FFF || it.code in 0xAC00..0xD7A3
    }

    /** True only when the official name brings back the song's own script. English stays English. */
    fun restores(stored: String, official: String) =
        official.isNotBlank() && official != stored && eastern(official) && !eastern(stored)

    /** A kind of version the old name did not have would mean another recording, or hide the saved one. */
    private fun sameKind(old: String, new: String, artist: String, album: String): Boolean {
        val said = TrackContentFilter.variant(new, artist, album) ?: return true
        return said == TrackContentFilter.variant(old, artist, album)
    }

    /** The row of another catalogue, named by the YouTube Music row it was matched to. */
    @JvmStatic fun official(bound: CatalogItem, video: CatalogItem): CatalogItem = bound.copy(
        title = video.title.ifBlank { bound.title }, artist = video.artist.ifBlank { bound.artist },
        album = video.album.ifBlank { bound.album })

    /** Puts the official names on one saved song. True when a column changed. */
    fun apply(db: LibraryDatabase, videoId: String, names: Names): Boolean {
        val id = PREFIX + videoId
        val sql = db.openHelper.writableDatabase
        val row = sql.query("SELECT title, artist, album FROM tracks WHERE id = ?", arrayOf<Any?>(id)).use {
            if (it.moveToFirst()) Triple(it.getString(0).orEmpty(), it.getString(1).orEmpty(), it.getString(2).orEmpty())
            else null
        } ?: return false
        val (title, artist, album) = row
        val newTitle = if (restores(title, names.title) && sameKind(title, names.title, artist, album)) names.title else title
        val newArtist = if (restores(artist, names.artist)) names.artist else artist
        if (newTitle == title && newArtist == artist) return false
        // Through the database's own transaction, so that lists on the screen hear of it.
        db.runInTransaction { sql.execSQL("UPDATE tracks SET title = ?, artist = ? WHERE id = ?",
            arrayOf<Any?>(newTitle, newArtist, id)) }
        return true
    }

    /** Saved YouTube songs, in the library or a playlist, whose title is not in its own script. */
    fun waiting(db: LibraryDatabase): List<String> = db.openHelper.writableDatabase.query(
        "SELECT id, title FROM tracks WHERE id LIKE 'youtube:%' AND " +
            "(id IN (SELECT trackId FROM library) OR id IN (SELECT trackId FROM playlist_entries))").use { rows ->
        buildList { while (rows.moveToNext()) if (!eastern(rows.getString(1).orEmpty()))
            add(rows.getString(0).removePrefix(PREFIX)) }
    }

    /** What a "next" answer says about the video asked for. */
    fun panel(response: Any, videoId: String): Names? = when (response) {
        is JSONObject -> response.optJSONObject("playlistPanelVideoRenderer")
            ?.takeIf { it.optString("videoId") == videoId }?.let(::names)
            ?: response.keys().asSequence().mapNotNull { key -> response.opt(key)?.let { panel(it, videoId) } }
                .firstOrNull()
        is JSONArray -> (0 until response.length()).asSequence()
            .mapNotNull { at -> response.opt(at)?.let { panel(it, videoId) } }.firstOrNull()
        else -> null
    }

    private fun names(row: JSONObject): Names? {
        fun text(name: String) = row.optJSONObject(name)?.optJSONArray("runs")?.let { runs ->
            (0 until runs.length()).joinToString("") { runs.optJSONObject(it)?.optString("text").orEmpty() }
        }.orEmpty()
        val title = text("title").trim()
        if (title.isEmpty()) return null
        val kind = row.optJSONObject("navigationEndpoint")?.optJSONObject("watchEndpoint")
            ?.optJSONObject("watchEndpointMusicSupportedConfigs")?.optJSONObject("watchEndpointMusicConfig")
            ?.optString("musicVideoType").orEmpty()
        return Names(title, text("longBylineText").substringBefore(" • ").trim(),
            video = kind.isNotEmpty() && kind != "MUSIC_VIDEO_TYPE_ATV")
    }

    /**
     * Asks about the waiting songs one at a time. A failed request ends the pass where it is, so it goes on another
     * day; a song that was answered is not asked about again. [known] holds the answers, "" when nothing changes.
     */
    suspend fun pass(db: LibraryDatabase, known: MutableMap<String, String>, remember: (String, String) -> Unit,
        fetch: suspend (String) -> Names?, pause: suspend () -> Unit, most: Int = MOST_PER_RUN): Int {
        var changed = 0
        var misses = 0
        for (videoId in waiting(db).filterNot { it in known }.take(most)) {
            val names = fetch(videoId)
            pause()
            if (names == null) {
                if (++misses >= MISSES) break
                continue
            }
            misses = 0
            val answer = if (names.video) "" else names.title + BETWEEN + names.artist
            if (!names.video && apply(db, videoId, names)) changed++
            known[videoId] = answer
            remember(videoId, answer)
        }
        return changed
    }

    /** Puts back, without asking, names that an older queue or checkpoint wrote over. */
    fun again(db: LibraryDatabase, known: Map<String, String>): Int = waiting(db).count { videoId ->
        val saved = known[videoId]?.takeIf { it.isNotEmpty() } ?: return@count false
        apply(db, videoId, Names(saved.substringBefore(BETWEEN), saved.substringAfter(BETWEEN)))
    }

    private fun answers(context: Context): MutableMap<String, String> =
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).all.entries
            .filter { it.key.startsWith(CHECKED) && it.value is String }
            .associateTo(HashMap()) { it.key.removePrefix(CHECKED) to it.value as String }

    private fun keep(context: Context, videoId: String, answer: String) =
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit().putString(CHECKED + videoId, answer).apply()

    private suspend fun quietly(work: suspend () -> Unit) {
        try { work() }
        catch (error: CancellationException) { throw error }
        catch (error: Exception) { note("event=titles_stopped type=${error.javaClass.simpleName}") }
    }

    private fun note(text: String) { runCatching { android.util.Log.i("Catalog", text) } }

    @JvmStatic fun start(context: Context) {
        val application = context.applicationContext
        app = application
        KoreanTitles.start(application)
        scope.launch {
            quietly {
                val db = LibraryDatabase.get(application)
                db.invalidationTracker.addObserver(object : InvalidationTracker.Observer(arrayOf("tracks")) {
                    override fun onInvalidated(tables: Set<String>) {
                        scope.launch { quietly { again(db, answers(application)) } }
                    }
                })
                again(db, answers(application))
            }
        }
    }

    /**
     * Rows YouTube Music has just sent: saved songs among them are renamed at once. The first answer also shows that
     * the service can be reached, and the other saved songs are then asked about in the background.
     */
    @JvmStatic fun seen(catalog: MusicCatalog, rows: List<CatalogItem>) {
        val application = app ?: return
        val own = rows.filter { !it.collection && !it.artistResult && !it.isVideo() &&
            (eastern(it.title) || eastern(it.artist)) }
        if (own.isNotEmpty()) scope.launch {
            quietly {
                val db = LibraryDatabase.get(application)
                own.forEach { row ->
                    if (apply(db, row.id, Names(row.title, row.artist)))
                        keep(application, row.id, row.title + BETWEEN + row.artist)
                }
            }
        }
        if (gathering.compareAndSet(false, true)) scope.launch {
            quietly {
                delay(AFTER_START_MS)
                val changed = pass(LibraryDatabase.get(application), answers(application),
                    { id, answer -> keep(application, id, answer) },
                    { id -> panel(catalog.request("next", JSONObject().put("videoId", id)), id) },
                    { delay(Random.nextLong(250, 500)) })
                note("event=titles_checked changed=$changed")
            }
        }
    }
}
