package com.ourmusic.foundation

import android.content.Context
import android.util.Log
import java.io.File
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.atomic.AtomicBoolean
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

/**
 * Which recordings YouTube Music itself listed as released, by video id. A live take or a remix that was listed is
 * played as it is, also after a restart, when only its title is left to go by.
 */
internal object OfficialIds {
    private const val FILE = "official_ids.txt"
    private const val MOST = 30_000
    private val known = ConcurrentHashMap<String, Boolean>()
    private val saving = AtomicBoolean()
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO.limitedParallelism(1))
    @Volatile private var file: File? = null

    private fun bare(id: String) = id.removePrefix("youtube:")

    /** [video]: an official video shown because the song has no recording of its own. */
    fun note(id: String, video: Boolean = false) {
        val key = bare(id)
        if (!YouTubePages.validVideo(key) || known[key] == video || (video && known[key] == false)) return
        if (known.size >= MOST) known.keys.take(MOST / 10).forEach(known::remove)
        known[key] = video
        save()
    }

    fun note(items: List<CatalogItem>) = items.forEach {
        if (!it.collection && !it.artistResult) note(it.id, OfficialAudio.isVideo(it.videoType))
    }

    /** A released recording, to be played as it is. */
    @JvmStatic fun recording(id: String?) = id != null && known[bare(id)] == false
    /** That, or an official video that nothing could stand in for. */
    @JvmStatic fun shown(id: String?) = id != null && known.containsKey(bare(id))

    /**
     * What the title says a recording is a variant of, only where that still matters: a released recording is never
     * turned away for a word in its title. A copy by somebody else is.
     */
    @JvmStatic fun variant(said: String?, id: String?, title: String?, artist: String?, album: String?, cover: String?): String? = when {
        said == null || recording(id) -> null
        !Originals.original(title.orEmpty(), artist.orEmpty(), album.orEmpty()) -> said
        cover != null && OfficialAudioGate.isOfficialAlbumArt(cover) -> null
        else -> said
    }

    /** What the app's strict check may not turn away: a recording that was listed, or a released one that is nobody else's copy. */
    @JvmStatic fun passes(id: String?, type: String?, title: String?, artist: String?, album: String?): Boolean =
        recording(id) || type == OfficialAudio.ATV && Originals.original(title.orEmpty(), artist.orEmpty(), album.orEmpty())

    /** The app's key for one song, kept apart for every edition of it. */
    @JvmStatic fun keyed(key: String, item: CatalogItem): String = Versions.of(item.title).marks.let { if (it.isEmpty()) key else key + "|" + it.sorted().joinToString("+") }

    private fun save() {
        val to = file ?: return
        if (!saving.compareAndSet(false, true)) return
        scope.launch {
            delay(2_000)
            saving.set(false)
            try {
                val next = File(to.path + ".new")
                next.writeText(known.entries.joinToString("\n") { it.key + if (it.value) " v" else "" })
                if (!next.renameTo(to)) { to.delete(); next.renameTo(to) }
            } catch (error: java.io.IOException) { runCatching { Log.w("Catalog", "event=official_ids_failed type=${error.javaClass.simpleName}") } }
        }
    }

    internal fun read(lines: Sequence<String>) = lines.forEach { line ->
        val parts = line.trim().split(' ')
        if (YouTubePages.validVideo(parts[0])) known.putIfAbsent(parts[0], parts.getOrNull(1) == "v")
    }

    @JvmStatic fun start(context: Context) {
        val from = File(context.applicationContext.filesDir, FILE)
        scope.launch {
            try { if (from.exists()) from.bufferedReader().use { read(it.lineSequence()) } } catch (_: java.io.IOException) {}
            file = from
        }
    }

    internal fun clear() { known.clear(); file = null }
}
