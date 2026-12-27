package com.ourmusic.foundation

import java.util.concurrent.atomic.AtomicLong
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONObject

/** One question to YouTube Music's own endpoints. */
internal fun interface Tube { suspend fun ask(method: String, payload: JSONObject): JSONObject }

/** The endpoints as the app reaches them, in Korean for Korea, over the listener's own route. */
internal class CatalogTube(private val catalog: MusicCatalog) : Tube {
    override suspend fun ask(method: String, payload: JSONObject): JSONObject = catalog.request(method, payload)
}

/** What was typed, what was searched for instead, and what else was offered. */
internal data class SearchNote(val showing: String? = null, val original: String? = null, val offered: String? = null)

/**
 * Search as YouTube Music answers it. Its order and its top card are shown as they come; the app only leaves out what
 * is no released recording, and asks once more when an answer has nothing to show.
 */
internal class PureSearch(private val tube: Tube, private val account: () -> String) {
    private class Found(val page: SearchPage, val extra: List<TubeRow>, val query: String, val note: SearchNote?)

    private val answers = AccountCache<Found>(account, 24)
    /** Every beginning of a word is a key here, and the cache keeps a lock for each: it is begun anew after some hundred. */
    @Volatile private var offers = AccountCache<List<CatalogItem>>(account, 48)
    private val offered = java.util.concurrent.atomic.AtomicInteger()
    private fun offers() = offers.also { if (offered.incrementAndGet() % 400 == 0) offers = AccountCache(account, 48) }
    /** The search field's requests: an answer to an earlier one is never handed on. */
    private val requestGeneration = AtomicLong()

    suspend fun results(query: String, filter: SearchFilter): SearchSections = withContext(Dispatchers.Default) {
        val asked = query.trim()
        if (asked.isEmpty()) return@withContext SearchSections(status = SearchStatus.EMPTY)
        val exact = literal == queryKey(asked)
        val found = answers.get("${filter.name}|${queryKey(asked)}|$exact", keep = { shown(it, filter).status == SearchStatus.OK }) { find(asked, filter, exact) }
        found.note?.let { remember(asked, it) } ?: forget(asked)
        shown(found, filter)
    }

    /** One request, one more for songs when the first shows hardly any, and one other spelling when nothing is left. */
    private suspend fun find(asked: String, filter: SearchFilter, exact: Boolean = false): Found {
        val first = load(asked, filter, exact)
        val note = first.page.correction?.let { SearchNote(it.showing, it.original ?: asked.takeIf { _ -> it.showing != null }, it.offered) }
        val base = Found(first.page, first.extra, asked, note)
        if (exact || !thin(shown(base, filter), filter)) return base
        val other = TypoNet.other(asked) ?: quietly { offered(asked) }
        if (other == null || queryKey(other) == queryKey(asked)) return base
        val second = quietly { load(other, filter) } ?: return base
        // Asked for once only, and taken only when it has more to show than the words as they were typed.
        return Found(second.page, second.extra, other, SearchNote(showing = other, original = asked)).takeIf { better(it, base, filter) } ?: base
    }

    private fun better(other: Found, base: Found, filter: SearchFilter): Boolean {
        val now = shown(base, filter)
        val then = shown(other, filter)
        return if (now.isEmpty) !then.isEmpty else !thin(then, filter) && (then.top != TopHit() || then.songs.size >= ENOUGH_SONGS)
    }

    /** Nothing at all, or on the page of everything no top card and at most one row. */
    private fun thin(sections: SearchSections, filter: SearchFilter) = sections.isEmpty && sections.top == TopHit() ||
        (filter == SearchFilter.ALL && sections.top == TopHit() && SearchFilter.entries.drop(1).sumOf { sections.of(it).size } <= 1)

    private class Loaded(val page: SearchPage, val extra: List<TubeRow>)

    private suspend fun load(query: String, filter: SearchFilter, exact: Boolean = false): Loaded {
        val page = InnerTubeRows.search(ask("search", request(query, filter).apply { if (exact && filter == SearchFilter.ALL) put("params", AS_TYPED) }))
        if (page.chips.isNotEmpty()) synchronized(params) { params[queryKey(query)] = page.chips }
        if (filter != SearchFilter.ALL || audio(page) >= ENOUGH_SONGS) return Loaded(page, emptyList())
        val songs = quietly { InnerTubeRows.search(ask("search", request(query, SearchFilter.SONGS))) }
        return Loaded(page, songs?.let { it.topRows + it.rows }.orEmpty().filter { it.kind == RowKind.SONG })
    }

    private fun audio(page: SearchPage) = (listOfNotNull(page.top) + page.topRows + page.rows).filter {
        it.kind == RowKind.SONG && OfficialAudio.verdict(it.item.videoType, Place.SEARCH, it.evidence) == Verdict.PASS }.distinctBy { it.item.id }.size

    /** The words, and for one kind of result the token YouTube Music's own chip for these words carries. */
    private fun request(query: String, filter: SearchFilter) = JSONObject().put("query", query).apply {
        if (filter != SearchFilter.ALL) put("params", synchronized(params) { params[queryKey(query)]?.get(filter) } ?: checkNotNull(filter.params))
    }
    private val params = object : LinkedHashMap<String, Map<SearchFilter, String>>(32, 0.75f, true) {
        override fun removeEldestEntry(eldest: Map.Entry<String, Map<SearchFilter, String>>) = size > 32
    }

    private suspend fun ask(method: String, payload: JSONObject) = loadWithin(REQUEST_LIMIT_MS) { tube.ask(method, payload) }

    // --- what is shown ------------------------------------------------------------------------------------------

    private fun shown(found: Found, filter: SearchFilter): SearchSections {
        val page = found.page
        val top = page.top
        val all = listOfNotNull(top) + page.topRows + page.rows
        val known = listOfNotNull(top?.takeIf { it.kind == RowKind.ARTIST }?.item?.credit())
        val tracks = (all + found.extra).filter { it.kind == RowKind.SONG }.map(TubeRow::song)
        val songs = OfficialAudio.songs(tracks, Place.SEARCH, found.query, known = known)
        val pinned = if (filter == SearchFilter.ALL) pinned(top, songs, tracks, found.query) else TopHit()
        return sections(all, songs, found.query).copy(top = pinned,
            anchors = page.topRows.mapTo(LinkedHashSet()) { it.item.id },
            serverOrder = (all + found.extra).map { it.item.id }.distinct(),
            nextCursor = page.next.takeIf { filter != SearchFilter.ALL }
        ).let { it.copy(status = if (it.isEmpty && pinned == TopHit()) SearchStatus.EMPTY else SearchStatus.OK) }
    }

    /** The card YouTube Music put on top. A video gives way to its recording; the app never picks a card itself. */
    private fun pinned(top: TubeRow?, songs: List<SongRow>, tracks: List<SongRow>, query: String): TopHit = when (top?.kind) {
        RowKind.ARTIST -> TopHit(artist = top.item)
        RowKind.ALBUM -> if (listed(top.item, query)) TopHit(album = KoreanTitles.single(top.item)) else TopHit()
        RowKind.SONG -> songs.firstOrNull { it.item.id == top.item.id } ?.let { TopHit(track = finished(it.item)) }
            ?: OfficialAudio.twin(top.song, songs)?.takeIf { OfficialAudio.isVideo(top.item.videoType) }?.let { TopHit(track = finished(it.item)) }
            ?: top.item.takeIf { OfficialAudio.verdict(it.videoType, Place.TOP, top.evidence) != Verdict.BLOCK &&
                !OfficialAudio.isCopy(top.song, tracks, Reworks.asked(query)) }?.let { TopHit(track = finished(it)) } ?: TopHit()
        else -> TopHit()
    }

    /** An album or list by somebody who copies songs is left out, unless that is what was asked for. */
    private fun listed(item: CatalogItem, query: String): Boolean =
        Originals.card(item.title, item.artist) || Reworks.asked(query).let { asked -> asked.isNotEmpty() &&
            (Reworks.of(item.title, item.title) + Reworks.makers(item.artist)).any { it in asked } }

    private fun sections(rows: List<TubeRow>, songs: List<SongRow>, query: String): SearchSections {
        fun of(kind: RowKind) = rows.filter { it.kind == kind }.map { it.item }.distinctBy { it.id }
        return SearchSections(songs = songs.map { finished(it.item) }, artists = of(RowKind.ARTIST),
            albums = of(RowKind.ALBUM).filter { listed(it, query) }.map { KoreanTitles.single(it) }, playlists = of(RowKind.PLAYLIST).filter { listed(it, query) })
    }

    /** A song on its way to the screen: remembered as listed, and under its Korean name when it has one. */
    private fun finished(item: CatalogItem): CatalogItem {
        OfficialIds.note(item.id, OfficialAudio.isVideo(item.videoType))
        return KoreanTitles.row(item)
    }

    // --- further pages ------------------------------------------------------------------------------------------

    /** The next page that adds something. The same rule and the same order as the first one. */
    suspend fun more(query: String, filter: SearchFilter, current: SearchSections): SearchSections = withContext(Dispatchers.Default) {
        var cursor = current.nextCursor ?: return@withContext current
        if (filter == SearchFilter.ALL) return@withContext current
        val visited = HashSet<String>()
        var barren = 0
        while (visited.add(cursor)) {
            val page = InnerTubeRows.search(ask("search", JSONObject().put("continuation", cursor)))
            val rows = listOfNotNull(page.top) + page.topRows + page.rows
            val songs = OfficialAudio.songs(rows.filter { it.kind == RowKind.SONG }.map(TubeRow::song), Place.SEARCH, query,
                audioAlready = current.songs.any { !OfficialAudio.isVideo(it.videoType) },
                known = listOfNotNull(current.top.artist?.credit()), before = current.songs.map { SongRow(it) })
            val next = page.next?.takeUnless { it in visited }
            val joined = join(current, sections(rows, songs, query)).copy(nextCursor = next,
                serverOrder = (current.serverOrder + rows.map { it.item.id }).distinct())
            if (joined.of(filter).size > current.of(filter).size || next == null || ++barren >= BARREN_PAGES)
                return@withContext if (barren >= BARREN_PAGES) joined.copy(nextCursor = null) else joined
            cursor = next
        }
        current.copy(nextCursor = null)
    }

    private fun join(old: SearchSections, new: SearchSections) = old.copy(songs = (old.songs + new.songs).distinctBy { it.id },
        artists = (old.artists + new.artists).distinctBy { it.id }, albums = (old.albums + new.albums).distinctBy { it.id },
        playlists = (old.playlists + new.playlists).distinctBy { it.id })

    // --- while typing -------------------------------------------------------------------------------------------

    /** The lines under the search field: words to search for, and songs, artists and albums to open. */
    suspend fun suggest(typed: String): List<CatalogItem> = withContext(Dispatchers.Default) {
        val mine = requestGeneration.incrementAndGet()
        val asked = typed.trim()
        if (asked.isEmpty()) return@withContext emptyList()
        // Typing goes on without an answer, but the screen says that there was none.
        val found = quietly { offers().get(queryKey(asked), keep = { it.isNotEmpty() }) { lines(asked).distinctBy { it.id } } }
        if (mine != requestGeneration.get()) throw CancellationException("a newer one was typed")
        TypingLines.came(this@PureSearch, asked, found)
        found.orEmpty()
    }

    private suspend fun lines(asked: String): List<CatalogItem> =
        InnerTubeRows.suggestions(ask("music/get_search_suggestions", JSONObject().put("input", asked)), asked).mapNotNull { line ->
            when (line) {
                is Suggestion.Words -> words(line.text)
                is Suggestion.Card -> when (line.row.kind) {
                    RowKind.SONG -> finished(line.row.item)
                    RowKind.ALBUM, RowKind.PLAYLIST -> line.row.item.takeIf { listed(it, asked) }?.let { KoreanTitles.single(it) }
                    RowKind.ARTIST -> line.row.item
                }
            }
        }

    private suspend fun offered(asked: String): String? = lines(asked).firstNotNullOfOrNull { words(it)?.takeIf { text -> queryKey(text) != queryKey(asked) } }

    /** An extra question may fail without spoiling the answer already there. */
    private suspend fun <T> quietly(work: suspend () -> T): T? =
        try { work() } catch (e: CancellationException) { throw e } catch (_: Exception) { null }

    companion object {
        private const val ENOUGH_SONGS = 3
        private const val BARREN_PAGES = 2
        private const val WORDS = "words:"
        /** What the service's own "search instead for" link carries: the words as they were typed. */
        private const val AS_TYPED = "QgIIAQ%3D%3D"
        /** The key of the one search the listener wants exactly as typed. */
        @Volatile var literal: String? = null
        fun words(text: String) = CatalogItem(WORDS + text, text, "", "", false)

        @JvmStatic fun of(catalog: MusicCatalog, account: () -> String) = PureSearch(CatalogTube(catalog), account)
        /** The text of a line that holds words to search for; null for a song, an artist or an album. */
        @JvmStatic fun words(item: CatalogItem): String? = if (item.id.startsWith(WORDS)) item.title else null

        private val notes = object : LinkedHashMap<String, SearchNote>(32, 0.75f, true) {
            override fun removeEldestEntry(eldest: Map.Entry<String, SearchNote>) = size > 32
        }
        private fun remember(query: String, note: SearchNote) = synchronized(notes) { notes[queryKey(query)] = note }
        private fun forget(query: String) { synchronized(notes) { notes.remove(queryKey(query)) } }
        /** What was searched for in place of [query], for the line above the results. */
        @JvmStatic fun note(query: String): SearchNote? = synchronized(notes) { notes[queryKey(query)] }
    }
}
