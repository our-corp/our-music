package com.ourmusic.foundation

import android.annotation.SuppressLint
import android.content.Context
import com.ourmusic.foundation.searchx.Classical
import com.ourmusic.foundation.searchx.Discography
import com.ourmusic.foundation.searchx.OriginalHooks
import com.ourmusic.foundation.searchx.TasteAffinity
import java.io.IOException
import java.util.Locale
import java.util.Random
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withContext
import org.json.JSONObject

/** A list of songs and what it is called. */
internal data class Listed(val id: String, val title: String)

/** Where a category's songs come from. Everything goes through the app's own catalogue requests and their route. */
internal interface CategorySources {
    /** The lists YouTube Music's editors keep under a mood or genre with one of [names]. */
    suspend fun genreLists(names: List<String>): List<Listed>
    /** The lists on a page of YouTube Music, such as its charts. */
    suspend fun pageLists(browseId: String, params: String? = null): List<Listed>
    /** Lists found by name: those of YouTube Music's editors when [official], else those of its listeners. */
    suspend fun searchLists(query: String, official: Boolean): List<Listed>
    suspend fun open(listId: String?, token: String?): CatalogPage
    suspend fun songs(query: String, token: String?): CatalogPage
}

internal class CatalogSources(private val catalog: MusicCatalog) : CategorySources {
    override suspend fun genreLists(names: List<String>): List<Listed> {
        val links = genres.ifEmpty {
            // Asked for in English: those are the names the catalogue is written with.
            genreLinks(catalog.request("browse", JSONObject().put("browseId", "FEmusic_moods_and_genres"), true, "en")).also { genres = it }
        }
        return genrePages(links, names).flatMap { pageLists("FEmusic_moods_and_genres_category", it) }.filter { editorial(it.id) }
    }

    override suspend fun pageLists(browseId: String, params: String?): List<Listed> {
        val payload = JSONObject().put("browseId", browseId)
        if (params != null) payload.put("params", params)
        return listsOn(catalog.request("browse", payload, true, "ko"))
    }

    override suspend fun searchLists(query: String, official: Boolean): List<Listed> =
        catalog.typedSearchPage(query, if (official) FEATURED else SearchFilter.PLAYLISTS.params!!, null).rows
            .filter { it.collection && holdsTracks(it.id) && (!official || editorial(it.id)) }.map { Listed(it.id, it.title) }

    override suspend fun open(listId: String?, token: String?): CatalogPage =
        catalog.page(if (token != null) JSONObject().put("continuation", token) else JSONObject().put("browseId", listId))

    override suspend fun songs(query: String, token: String?): CatalogPage =
        catalog.typedSearchPage(query, SearchFilter.SONGS.params!!, token).let { CatalogPage(it.rows, it.cursor) }

    companion object {
        /** The search tab "featured playlists"; the app's own playlist tab is the one of its listeners. */
        const val FEATURED = "EgeKAQQoADgBagwQDhAKEAMQBBAJEAU%3D"
        @Volatile private var genres: List<Pair<String, String>> = emptyList()

        /** Lists put together by YouTube Music carry this in their address. */
        internal fun editorial(id: String) = id.startsWith("VLRDCLAK5uy_")

        /** Addresses of the genre pages for [names], in that order. "Pop" is a page of its own, not part of "J-Pop". */
        internal fun genrePages(links: List<Pair<String, String>>, names: List<String>): List<String> = names.flatMap { name ->
            val word = Regex("(?<![\\p{L}\\p{N}-])" + Regex.escape(name), RegexOption.IGNORE_CASE)
            links.filter { (label, _) -> word.containsMatchIn(label) }.sortedByDescending { (label, _) -> label.equals(name, true) }.map { it.second }
        }.distinct().take(2)

        /** Name and address of every button on the moods-and-genres page. */
        internal fun genreLinks(page: JSONObject): List<Pair<String, String>> =
            shelvesNamed(page, "musicNavigationButtonRenderer").mapNotNull { button ->
                val label = button.optJSONObject("buttonText")?.optJSONArray("runs")?.optJSONObject(0)?.optString("text").orEmpty()
                val params = button.optJSONObject("clickCommand")?.optJSONObject("browseEndpoint")?.optString("params").orEmpty()
                if (label.isEmpty() || params.isEmpty()) null else label to params
            }

        internal fun listsOn(page: JSONObject): List<Listed> = shelvesNamed(page, "musicTwoRowItemRenderer").mapNotNull { row ->
            val id = row.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")?.optString("browseId")?.takeIf(::holdsTracks) ?: return@mapNotNull null
            Listed(id, row.optJSONObject("title")?.optJSONArray("runs")?.optJSONObject(0)?.optString("text").orEmpty())
        }.distinctBy { it.id }
    }
}

/** The order of a pool: shuffled by [seed], where [bonus] (at most 15 of 100) only tips the scales; one singer does not follow the same. */
internal fun poolOrder(items: List<CatalogItem>, seed: Long, bonus: (CatalogItem) -> Double): List<CatalogItem> {
    val places = items.associate { it.id to dice(seed, it.id).nextDouble() * 100 + bonus(it).coerceIn(0.0, TASTE_LIMIT) }
    val rest = items.sortedByDescending { places.getValue(it.id) }.toMutableList()
    val out = ArrayList<CatalogItem>(rest.size)
    while (rest.isNotEmpty()) {
        val last = out.lastOrNull()?.artist?.lowercase(Locale.ROOT)
        val next = rest.take(SPREAD).indexOfFirst { it.artist.lowercase(Locale.ROOT) != last }.coerceAtLeast(0)
        out += rest.removeAt(next)
    }
    return out
}

/** The same throw for the same seed and name, whatever order things arrive in. */
private fun dice(seed: Long, name: String) = Random(seed xor (name.hashCode() * 2654435761L))

internal const val TASTE_LIMIT = 15.0
private const val SPREAD = 8

/**
 * The songs of one category. Lists fill a pool, and a page is a shuffled hand out of it, so what is played is mixed but never
 * from outside the category. YouTube Music's own lists come first and are read on for as long as songs are wanted. Only when all
 * of them together hold too few are songs looked for that name the category, and then listeners' lists, both under stricter rules.
 */
internal class CategoryPool(
    val category: TrackCategory, private val sources: CategorySources, private val seed: Long,
    private val taste: suspend () -> (CatalogItem) -> Double = { { 0.0 } },
    private val clock: () -> Long = { System.nanoTime() / 1_000_000 }
) {
    /** How far a source is believed: an editor's list, a search for words that then have to be in the title, a listener's list. */
    private enum class Trust { EDITOR, WORDS, LISTENER }

    /** One thing to ask for. It answers with songs, with more things to ask for, or with both. */
    private inner class Feed(val trust: Trust, val tries: Int = 0, val ask: suspend () -> Answer) {
        fun again() = Feed(trust, tries + 1, ask)
    }
    private class Answer(val items: List<CatalogItem> = emptyList(), val more: List<suspend () -> Answer> = emptyList(),
        /** Further lists of the same kind, for when these are read. */
        val later: List<suspend () -> Answer> = emptyList())

    private val lock = Mutex()
    private val feeds = ArrayDeque<Feed>()
    private val seen = HashSet<String>()
    /** Songs that belong, songs that may, and for a strict category the ones that do not say so themselves. */
    private val own = LinkedHashMap<String, CatalogItem>()
    private val perhaps = LinkedHashMap<String, CatalogItem>()
    private val spare = LinkedHashMap<String, CatalogItem>()
    /** Lists that were named but not opened yet. */
    private val reserve = ArrayDeque<Feed>()
    /** Sources that are only asked when the editors' lists are not enough, best first. */
    private val lastResorts = ArrayDeque<List<Feed>>()
    private var started = false
    private var answered = 0
    private var dealt = 0
    private var pages = 0
    /** The service said no: this page makes do with what is here. */
    private var refused = false
    /** Answers in a row without a single song. */
    private var dry = 0

    suspend fun page(): CatalogPage = lock.withLock {
        if (!started) start()
        val first = pages == 0
        refused = Discography.resting()
        gather(want = if (first) 240 else 150, soft = if (first) 4_500 else 3_000, hard = 9_500)
        val hand = deal(taste())
        if (hand.isEmpty() && (refused || dealt == 0)) {
            // With nothing to show yet, trying again starts over.
            if (dealt == 0) started = false
            throw IOException("no list answered")
        }
        pages++
        CatalogPage(hand, if (left() > 0 || waiting()) "${category.key}:$pages" else null)
    }

    private fun start() = synchronized(this) {
        feeds.clear(); reserve.clear(); lastResorts.clear(); seen.clear(); own.clear(); perhaps.clear(); spare.clear()
        answered = 0; dealt = 0; pages = 0; dry = 0
        plan()
        // Songs met in other categories that name this one are already here.
        CategoryTags.of(category).forEach { take(it, Trust.WORDS) }
        started = true
    }

    private fun plan() {
        val hints = category.queryHints
        fun feeds(trust: Trust, asks: List<suspend () -> Answer>) = asks.map { Feed(trust, ask = it) }
        val words = feeds(Trust.WORDS, hints.map { hint -> { songs(hint, null) } })
        // Works are found by name: a list somebody put together holds arrangements too.
        if (category.classicalOnly) {
            feeds += feeds(Trust.EDITOR, listOf<suspend () -> Answer> { lists(sources.genreLists(category.genres), 6) }) + words
            return
        }
        val asks = ArrayList<suspend () -> Answer>()
        if (category.genres.isNotEmpty()) asks += { lists(sources.genreLists(category.genres), 6) }
        category.pages.forEach { page -> asks += { lists(sources.pageLists(page), 6) } }
        category.situation?.let(ExploreCards::byKey)?.playlistIds?.firstOrNull()?.let { id -> asks += { list("VL$id", null) } }
        hints.forEach { hint -> asks += { lists(sources.searchLists(hint, true), 3) } }
        feeds += feeds(Trust.EDITOR, asks)
        // Live takes say so in their titles, so looking for the words finds just them.
        if (category.strict) feeds += words else if (category.words != null) lastResorts += words
        lastResorts += feeds(Trust.LISTENER, hints.map { hint -> { lists(sources.searchLists(hint, false), 3) } })
    }

    /** A page of lists names many: a different few of them every time the app runs. */
    private fun lists(found: List<Listed>, most: Int): Answer {
        val order = found.filter { CategoryGate.list(it.title, category) }.map { it.id }.distinct().sortedBy { dice(seed, it).nextInt() }
            .map<String, suspend () -> Answer> { id -> { list(id, null) } }
        return Answer(more = order.take(most), later = order.drop(most))
    }

    private suspend fun list(id: String?, token: String?): Answer = page(sources.open(id, token)) { next -> { list(null, next) } }
    private suspend fun songs(hint: String, token: String?): Answer = page(sources.songs(hint, token)) { next -> { songs(hint, next) } }

    private fun page(found: CatalogPage, follow: (String) -> (suspend () -> Answer)): Answer {
        // An address that was already followed would only go round in a circle.
        val next = found.continuation?.takeIf { synchronized(this) { seen.add("token:$it") } }
        return Answer(found.items, listOfNotNull(next?.let(follow)))
    }

    private fun found() = dealt + own.size + perhaps.size + spare.size
    private fun waiting() = synchronized(this) { feeds.isNotEmpty() || reserve.isNotEmpty() }
    private fun left() = synchronized(this) { own.size + perhaps.size + (if (short()) spare.size else 0) }
    private fun short() = dealt + own.size + perhaps.size < ENOUGH

    /** What to read when everything asked for has answered: more of the editors' lists, and only if those are too few the rest. */
    private fun goOn(): Boolean = synchronized(this) {
        if (feeds.isNotEmpty()) return true
        repeat(WORKERS) { reserve.removeFirstOrNull()?.let(feeds::addLast) }
        if (feeds.isEmpty() && answered > 0 && short()) lastResorts.removeFirstOrNull()?.let(feeds::addAll)
        feeds.isNotEmpty()
    }

    /** Asks four at a time until there is [want], or a fair number after [soft] ms, and in any case stops at [hard] ms. */
    private suspend fun gather(want: Int, soft: Long, hard: Long) {
        val begun = clock()
        fun spent() = clock() - begun
        fun enough() = synchronized(this) { refused || own.size >= want || own.size >= FAIR && spent() >= soft }
        while (!enough() && spent() < hard) {
            if (!goOn()) return
            coroutineScope {
                repeat(WORKERS) {
                    launch {
                        while (!enough() && spent() < hard - 300) {
                            val feed = synchronized(this@CategoryPool) { feeds.removeFirstOrNull() } ?: break
                            read(feed, minOf(FEED_MS, hard - spent()))
                        }
                    }
                }
            }
        }
    }

    private suspend fun read(feed: Feed, within: Long) {
        var done = false
        try {
            val answer = loadWithin(within) { feed.ask() }
            done = true
            synchronized(this) {
                answered++
                val before = found()
                answer.items.forEach { take(it, feed.trust) }
                if (found() > before) dry = 0 else if (answer.more.isEmpty()) dry++
                // What a list leads to comes before the next search, further pages of it after everything else.
                val more = answer.more.map { Feed(feed.trust, ask = it) }
                reserve.addAll(answer.later.map { Feed(feed.trust, ask = it) })
                if (answer.items.isEmpty()) feeds.addAll(0, more) else feeds.addAll(more)
                // Nothing at all after this many answers: the rest would say the same.
                if (dry >= DRY && found() == 0) { feeds.clear(); reserve.clear(); lastResorts.clear() }
            }
        } catch (error: CancellationException) {
            throw error
        } catch (error: Exception) {
            if (Discography.refused(error)) { synchronized(this) { refused = true }; return }
            done = true
            if (feed.tries < 2) synchronized(this) { feeds.addLast(feed.again()) }
        } finally {
            // Left in the middle: it is asked for again when the page is opened again.
            if (!done) synchronized(this) { feeds.addFirst(feed) }
        }
    }

    /** The same song is the same id. What the category's rules leave out is gone, even when it is a released recording. */
    private fun take(item: CatalogItem, trust: Trust) {
        if (item.collection || item.artistResult || !YouTubePages.validVideo(item.id)) return
        val released = OriginalHooks.atv(item)
        if (category.classicalOnly) {
            if (released && Classical.atv("MUSIC_VIDEO_TYPE_ATV", item.title, item.album, item.artist) && seen.add(item.id)) {
                CategoryTags.note(item, category); own[item.id] = item
            }
            return
        }
        // Also the ones left out say where their singer is from.
        Acts.note(item)
        if (!released && item.blocked()) return
        val fit = CategoryGate.judge(item, category, released)
        if (fit == Fit.NO || trust != Trust.EDITOR && fit != Fit.YES || trust == Trust.WORDS && !category.names(item)) return
        if (!seen.add(item.id)) return
        CategoryTags.note(item, category)
        when {
            category.strict && !category.names(item) -> spare[item.id] = item
            fit == Fit.YES -> own[item.id] = item
            else -> perhaps[item.id] = item
        }
    }

    /** Titles that came later may have shown where a singer is from. */
    private fun settle() {
        if (category.home == null) return
        for (item in own.values + perhaps.values) {
            val fit = CategoryGate.judge(item, category, OriginalHooks.official(item.id))
            if (fit != Fit.YES) own.remove(item.id) else { perhaps.remove(item.id); own[item.id] = item }
            if (fit == Fit.NO) perhaps.remove(item.id) else if (fit == Fit.MAYBE) perhaps[item.id] = item
        }
    }

    private fun deal(bonus: (CatalogItem) -> Double): List<CatalogItem> = synchronized(this) {
        settle()
        val hand = poolOrder(own.values.toList(), seed, bonus).take(HAND).toMutableList()
        hand.forEach { own.remove(it.id) }
        fun fill(more: LinkedHashMap<String, CatalogItem>) {
            val extra = poolOrder(more.values.toList(), seed, bonus).take(HAND - hand.size)
            extra.forEach { more.remove(it.id) }
            hand += extra
        }
        // Songs that only may belong wait until all that do are read, unless the page would be nearly empty.
        if (own.isEmpty() && (hand.size < ENOUGH || !waiting())) fill(perhaps)
        if (own.isEmpty() && perhaps.isEmpty() && dealt + hand.size < ENOUGH) fill(spare)
        dealt += hand.size
        hand
    }

    private companion object {
        const val WORKERS = 4
        const val HAND = 50
        /** Fewer than this in all, and the last resorts are asked. */
        const val ENOUGH = 20
        const val FAIR = 60
        const val DRY = 12
        const val FEED_MS = 6_000L
    }
}

/** Which categories a song was met in, and the songs themselves: a song may carry any number. */
internal object CategoryTags {
    private const val KEPT = 3_000
    private class Met(val item: CatalogItem, val categories: LinkedHashSet<TrackCategory>)
    private val met = object : LinkedHashMap<String, Met>(64, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, Met>) = size > KEPT
    }

    @Synchronized fun note(item: CatalogItem, category: TrackCategory) {
        met.getOrPut(item.id) { Met(item, LinkedHashSet(CategoryCatalog.named(item))) }.categories += category
    }

    @Synchronized fun categories(id: String): Set<TrackCategory> = met[id]?.categories?.toSet().orEmpty()
    @Synchronized fun of(category: TrackCategory): List<CatalogItem> = met.values.filter { category in it.categories }.map { it.item }
    @Synchronized fun clear() = met.clear()
}

/** What the listener has played lately, as a light preference among the songs of a pool. */
internal object CategoryTaste {
    @SuppressLint("StaticFieldLeak") @Volatile private var app: Context? = null
    fun from(context: Context) { app = context.applicationContext }

    suspend fun bonus(): (CatalogItem) -> Double {
        val context = app ?: return { 0.0 }
        val taste = try {
            withContext(Dispatchers.IO) {
                val heard = MusicLibrary(context).quickPickHistory().distinctBy { it.id }.take(60)
                    .filter { it.title.isNotBlank() }.map { TasteAffinity.Heard(it.title, it.artist, it.album) }
                TasteAffinity.of(heard, Locale.getDefault().language)
            }
        } catch (error: CancellationException) { throw error }
        catch (_: Exception) { TasteAffinity.NEUTRAL }
        return { item -> taste.points(item.title, item.artist) }
    }
}

internal object CategoryFeed {
    /** A new order every time the app runs, the same one while it does. */
    private val session = System.nanoTime()

    /** The pages of a category for the list that shows it; any other card keeps its own. */
    @JvmStatic fun of(card: ExploreCard, fetch: suspend (JSONObject) -> CatalogPage): suspend (JSONObject) -> CatalogPage {
        val category = CategoryCatalog.ofCard(card.key) ?: return fetch
        val catalog = (fetch as? kotlin.jvm.internal.CallableReference)?.boundReceiver as? MusicCatalog ?: return fetch
        val pool = CategoryPool(category, CatalogSources(catalog), session xor (category.id.hashCode() * 40503L), CategoryTaste::bonus)
        return { withContext(Dispatchers.Default) { pool.page() } }
    }
}
