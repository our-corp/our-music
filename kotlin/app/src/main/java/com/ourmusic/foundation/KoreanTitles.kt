package com.ourmusic.foundation

import android.content.Context
import android.util.Log
import java.util.concurrent.ConcurrentHashMap
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch

/**
 * A Korean song that a release writes only in English is shown under its Korean name, written the way YouTube Music
 * writes such names: "긴 소원 (Birthday Wish)". Names come from a list inside the app and from rows YouTube Music sends
 * under that form. Nothing is asked of the network, and a row is looked up by itself: one row in, one row out, so a
 * list keeps its order, its length and its ids whatever is learned meanwhile.
 */
internal object KoreanTitles {
    private const val ASSET = "korean_titles.tsv"
    private const val PREFS = "korean_titles"
    private const val KEY = "v2:"
    private const val MOST = 4_000
    /** Two recordings of one artist under the same English name are told apart by their length. */
    private const val SAME_LENGTH_MS = 6_000L

    private class Name(val title: String, val lengthMs: Long = 0)

    private val hangul = Regex("[가-힣]")
    private val letters = Regex("[A-Za-z]")
    private val aside = Regex("""\s*[(（\[].*$""")
    private val more = Regex("""(?i)\s*(?:,|&|·|、)\s*|\s+(?:feat\.?|ft\.)\s+""")

    /** "singer|title" to the name; the list of the app, and what rows have taught since. */
    private val listed = ConcurrentHashMap<String, Name>()
    private val learnt = ConcurrentHashMap<String, Name>()
    /** English names one artist has given to two songs: a single, which says no length, may be either. */
    private val unsure: MutableSet<String> = ConcurrentHashMap.newKeySet()
    /** How long the songs are that were seen under an English name alone. */
    private val heard = ConcurrentHashMap<String, Long>()
    @Volatile private var app: Context? = null

    private val initials = Regex("(?<!\\p{L})(?:\\p{L}\\.)+\\p{L}(?!\\p{L})|(?<!\\p{L})(?:\\p{L}\\.){2,}")
    /** "B.A.P" and "BAP" are two acts. */
    private fun act(name: String) = foldName(name).let { if (it.isNotEmpty() && initials.containsMatchIn(name)) "$it." else it }
    private fun singer(artist: String) = act(artist.split(more).firstOrNull().orEmpty().replace(aside, ""))
    private val inside = Regex("""[(（]([^()（）]+)[)）]""")
    /** "BESTie (베스티)" is known under both names. */
    private fun singers(artist: String): List<String> {
        val first = artist.split(more).firstOrNull().orEmpty()
        val inner = inside.find(first)?.groupValues?.get(1).orEmpty()
        return listOf(singer(artist), act(inner)).filter { it.isNotEmpty() }.distinct()
    }
    private fun key(singer: String, title: String) = singer + "|" + foldName(title)

    private fun length(item: CatalogItem): Long {
        val parts = item.duration.split(':').map { it.trim().toLongOrNull() ?: return 0 }
        return if (parts.size !in 2..3) 0 else parts.fold(0L) { all, part -> all * 60 + part } * 1_000
    }

    /** What many songs of one artist are called names none of them. */
    private val common = Regex("(?i)[^\\p{L}\\p{N}]*(?:(?:hidden|bonus|special|title|last|opening|ending) track|intro(?:duction)?|outro|interlude|skit|prologue|epilogue|opening|ending|overture|prelude|finale|reprise|postlude|narration|monologue|dialogue|announcement|greeting|chapter|scene|episode|act|phase|medley|track|theme|(?:main|love|opening|ending|closing|title) (?:theme|titles?|credits?|song)|credits|closing|day|ost|title|part|pt|cd only)[^\\p{L}\\p{N}]*(?:\\d+|[ivx]+)?[^\\p{L}\\p{N}]*")

    /** Remembers what a row already says: a name written in both ways teaches the English one. */
    private fun learn(item: CatalogItem) {
        if (OfficialAudio.isVideo(item.videoType)) return
        val title = Versions.plain(item.title)
        val (korean, english) = Versions.pair(title) ?: return
        if (!hangul.containsMatchIn(korean) || !letters.containsMatchIn(english)) return
        if (Versions.credits(english) || common.matches(english) || Versions.of("x ($english)").marks.isNotEmpty()) return
        val name = Name(title, if (Versions.of(item.title).marks.isEmpty()) length(item) else 0)
        for (singer in singers(item.artist)) {
            val key = key(singer, english)
            val other = heard[key] ?: 0
            if (other > 0 && name.lengthMs > 0 && kotlin.math.abs(other - name.lengthMs) > SAME_LENGTH_MS) unsure += key
            if (listed.containsKey(key) || learnt[key]?.title == title || learnt.size >= MOST) continue
            learnt[key] = name
            app?.getSharedPreferences(PREFS, Context.MODE_PRIVATE)?.edit()?.putString(KEY + key, "${name.lengthMs}\t$title")?.apply()
        }
    }

    /** The name of [title] by [artist], or null when none is known. */
    fun name(artist: String, title: String): String? = find(artist, title)?.title
    private fun find(artist: String, title: String): Name? =
        singers(artist).firstNotNullOfOrNull { singer -> key(singer, title).let { listed[it] ?: learnt[it] } }

    /** The row under its Korean name when one is known, with every mark of its edition; otherwise the row as it came. */
    @JvmStatic fun row(item: CatalogItem): CatalogItem {
        if (item.collection) return single(item)
        if (item.artistResult || item.title.isBlank()) return item
        learn(item)
        if (hangul.containsMatchIn(item.title) || !letters.containsMatchIn(item.title)) return item
        val length = length(item)
        val alone = Versions.of(item.title).marks.isEmpty()
        val keys = singers(item.artist).map { key(it, Versions.plain(item.title)) }
        if (alone && length > 0 && heard.size < MOST) keys.forEach { heard.putIfAbsent(it, length) }
        val name = find(item.artist, Versions.plain(item.title)) ?: return item
        if (length == 0L && keys.any { it in unsure }) return item
        val marks = Versions.written(item.title)
        if (alone && name.lengthMs > 0 && length > 0 &&
            kotlin.math.abs(name.lengthMs - length) > SAME_LENGTH_MS) { unsure += keys; return item }
        return item.copy(title = (listOf(name.title) + marks).joinToString(" "))
    }

    private val lone = Regex("(?i)^\\s*(?:싱글|single|シングル)(?![a-z가-힣])")
    private val dot = Regex("\\s*[•·]\\s*")
    /**
     * A single is called after its song, so its card goes under the song's name. An album or EP keeps the name it has.
     * [by] are the names its artist goes by where the card stands, for cards that name nobody.
     */
    fun single(item: CatalogItem, by: List<String> = emptyList()): CatalogItem {
        if (!item.collection || item.artistResult || !lone.containsMatchIn(item.byline) ||
            hangul.containsMatchIn(item.title) || !letters.containsMatchIn(item.title)) return item
        val plain = Versions.plain(item.title)
        val name = (listOf(item.artist) + item.byline.split(dot).drop(1) + by).filter(String::isNotBlank)
            .firstNotNullOfOrNull { act -> find(act, plain)?.takeIf { singers(act).none { key(it, plain) in unsure } } } ?: return item
        return item.copy(title = (listOf(name.title) + Versions.written(item.title)).joinToString(" "))
    }

    /** Lines of the list: singer, English name, shown name. */
    fun load(lines: Sequence<String>) = lines.forEach { line ->
        if (line.startsWith("#")) return@forEach
        val (artist, english, shown) = line.split('\t').takeIf { it.size == 3 && it.none(String::isBlank) } ?: return@forEach
        listed[key(singer(artist), english)] = Name(shown.trim())
    }

    @JvmStatic fun start(context: Context) {
        if (app != null) return
        val application = context.applicationContext
        app = application
        CoroutineScope(SupervisorJob() + Dispatchers.IO).launch {
            try {
                application.assets.open(ASSET).bufferedReader().use { load(it.lineSequence()) }
                application.getSharedPreferences(PREFS, Context.MODE_PRIVATE).all.forEach { (key, value) ->
                    val (length, title) = (value as? String)?.split('\t')?.takeIf { it.size == 2 } ?: return@forEach
                    if (key.startsWith(KEY) && !common.matches(key.substringAfterLast('|'))) learnt.putIfAbsent(key.removePrefix(KEY), Name(title, length.toLongOrNull() ?: 0))
                }
            } catch (error: CancellationException) { throw error }
            catch (error: Exception) { runCatching { Log.w("Catalog", "event=korean_titles_failed type=${error.javaClass.simpleName}") } }
        }
    }

    /** For tests: forgets everything. */
    internal fun clear() { listed.clear(); learnt.clear(); unsure.clear(); heard.clear() }
}
