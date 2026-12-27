package com.ourmusic.foundation

import androidx.compose.runtime.MutableState
import java.util.concurrent.ConcurrentHashMap
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import org.json.JSONObject

/**
 * Follows a list through every page behind it. A page that repeats, adds nothing or never ends cannot hold it up, and
 * one that fails keeps what is already there: the list is then marked as cut short, is not kept, and the screen says so.
 */
internal object TubePages {
    /** YouTube Music gives a hundred songs a page and lets a playlist hold five thousand. */
    const val MOST = 60
    private const val BARREN = 2
    private const val AGAIN_MS = 800L
    private val cut: MutableSet<String> = ConcurrentHashMap.newKeySet()

    /** Whether the last gathering of this list stopped before its end, or did not get as far as its first page. */
    @JvmStatic fun cutShort(id: String, params: String? = null) = key(id, params) in cut
    fun missed(id: String, params: String?) { cut += key(id, params) }
    private fun key(id: String, params: String?) = "$id|${params.orEmpty()}"

    internal class Page(val items: List<CatalogItem>, val tokens: List<String>)

    suspend fun follow(id: String, params: String?, first: Page, ask: suspend (String) -> Page): List<CatalogItem> {
        val all = LinkedHashMap<Pair<Boolean, String>, CatalogItem>()
        fun add(items: List<CatalogItem>): Int { val before = all.size; items.forEach { all.putIfAbsent(it.collection to it.id, it) }; return all.size - before }
        add(first.items)
        val visited = HashSet<String>()
        // every token that may lead on, with the pages in a row before it that brought nothing; the way just taken comes first
        val open = ArrayDeque<Pair<String, Int>>()
        val left = HashSet<String>()
        fun found(tokens: List<String>, barren: Int) {
            if (barren < BARREN) tokens.distinct().filter { token -> token !in visited && open.none { it.first == token } }.asReversed().forEach { open.addFirst(it to barren) }
            else left += tokens
        }
        found(first.tokens, 0)
        var pages = 1
        var failed = false
        while (open.isNotEmpty() && pages < MOST) {
            val (next, barren) = open.removeFirst()
            visited += next
            val page = try { patient { ask(next) } }
            catch (error: CancellationException) { throw error }
            catch (_: Exception) { failed = true; break }
            pages++
            found(page.tokens, if (add(page.items) == 0) barren + 1 else 0)
        }
        if (failed) { if (cut.add(key(id, params))) AppNotices.show("목록을 끝까지 불러오지 못했어요.", "다시 열면 나머지를 불러와요.") }
        else if (open.isNotEmpty() || left.any { it !in visited }) cut += key(id, params) // left with a way open: shown, but not kept as the whole
        else cut -= key(id, params)
        CatalogLog.line(id, pages, all.keys.count { it.first }, all.keys.count { !it.first }, 0, 0, if (failed) "CONTINUATION_FAILED" else if (open.isNotEmpty() || left.any { it !in visited }) "GUARD" else "END_OF_LIST")
        return all.values.toList()
    }

    /** A second try for a hiccup; a refusal is taken as it is. */
    private suspend fun <T> patient(work: suspend () -> T): T =
        try { work() } catch (error: CancellationException) { throw error }
        catch (error: Exception) {
            if ((error as? CatalogHttpException)?.code in listOf(403, 429)) throw error
            delay(AGAIN_MS)
            work()
        }

    /** Every release of a "see all" page. */
    suspend fun releases(tube: Tube, id: String, params: String?): List<CatalogItem> {
        fun page(answer: JSONObject) = InnerTubeRows.list(answer).let { list ->
            ReleaseIds.note(list.rows)
            Page(list.rows.filter { it.kind == RowKind.ALBUM || it.kind == RowKind.PLAYLIST }.map { it.item }, list.tokens)
        }
        val payload = JSONObject().put("browseId", id).apply { if (params != null) put("params", params) }
        val first = page(loadWithin(REQUEST_LIMIT_MS) { tube.ask("browse", payload) })
        return follow(id, params, first) { token -> page(loadWithin(REQUEST_LIMIT_MS) { tube.ask("browse", JSONObject().put("continuation", token)) }) }
    }

    /** The songs of an album or a playlist: only its own list, read the way the app reads rows. */
    @JvmStatic suspend fun tracks(catalog: MusicCatalog, id: String, first: JSONObject): List<CatalogItem> {
        val shelf = trackShelf(first) ?: return emptyList()
        // a release's own list is not judged by its titles
        fun read(page: JSONObject): List<CatalogItem> { Originals.enter(id); try { return catalog.entriesIn(page) } finally { Originals.leave() } }
        val rows = follow(id, null, Page(read(shelf), InnerTubeRows.list(JSONObject().put("musicShelfRenderer", shelf)).tokens)) { token ->
            val page = catalog.request("browse", JSONObject().put("continuation", token))
            Page(read(page), InnerTubeRows.list(page).tokens)
        }
        if (!isReleaseId(id)) return rows
        val kept = rows.filter { it.collection || OfficialAudio.verdict(it.videoType, Place.ALBUM, Evidence()) == Verdict.PASS }
        OfficialIds.note(kept)
        return kept
    }

    /** "See all" of an artist; any other page is read as before. */
    @JvmStatic fun own(id: String) = id.startsWith("MPAD")
    @JvmStatic suspend fun shelf(catalog: MusicCatalog, id: String, params: String?): List<CatalogItem> =
        withContext(Dispatchers.Default) { shared(CatalogTube(catalog), id, params) }

    /** Read once for the page, its song list and "see all" together. A list cut short is read again. */
    private val lists = AccountCache<List<CatalogItem>>({ "" }, 60)
    suspend fun shared(tube: Tube, id: String, params: String?): List<CatalogItem> =
        lists.get(key(id, params), keep = { it.isNotEmpty() && !cutShort(id, params) }) { releases(tube, id, params) }
}

/** One release under two addresses: its page, and the list it is played from. */
internal object ReleaseIds {
    private val lists = ConcurrentHashMap<String, String>()
    fun note(rows: List<TubeRow>) = rows.forEach { row -> row.evidence.audioList?.let { if (lists.size < 6_000) lists[row.item.id] = it } }
    fun same(id: String): String = lists[id] ?: id.removePrefix("VL")
    /** The same address or the same list; never the same name. */
    fun once(items: List<CatalogItem>): List<CatalogItem> {
        val seen = HashSet<String>()
        return items.filter { val fresh = seen.add(it.id); seen.add("list:" + same(it.id)) && fresh }
    }
    internal fun clear() = lists.clear()
}

/** An artist's page: found under any id that leads to it, shown at once, and then completed to the last release. */
internal object ArtistLoad {
    private val channel = Regex("UC[A-Za-z0-9_-]{22}")
    /** The page that answers for an id, or for a name without one. */
    private val official = object : LinkedHashMap<String, String>(64, .75f, true) {
        override fun removeEldestEntry(eldest: Map.Entry<String, String>) = size > 400
    }
    private val headers = ConcurrentHashMap<String, String>()
    private val wholes = AccountCache<ArtistPage>({ "" }, 48)
    @Volatile private var failed = false

    private fun key(artist: CatalogItem) = artist.id.takeIf(channel::matches) ?: ("name:" + foldName(artist.title))
    private fun known(key: String) = synchronized(official) { official[key] }

    /** The artist under the id its page answers to. */
    @JvmStatic fun at(artist: CatalogItem): CatalogItem =
        (known(key(artist)))?.takeIf { it != artist.id }?.let { artist.copy(id = it, artistId = it) } ?: artist

    /** "See all" could not be read, and the few releases of the page are all there is to show. */
    @JvmStatic fun missed() = AppNotices.show("전체 목록을 불러오지 못했어요.", "연결을 확인한 뒤 다시 열어 주세요.")

    /** The words for a page without anything on it: a failed load, or an artist with nothing released. */
    @JvmStatic fun problem(): String = if (failed) "아티스트 음원을 불러오지 못했어요." else "유튜브 뮤직에 등록된 음원이 아직 없는 아티스트예요."

    @JvmStatic suspend fun page(pages: AccountCache<ArtistPage>, catalog: MusicCatalog, artist: CatalogItem): ArtistPage {
        val page = try {
            pages.get(key(artist), keep = { !it.isEmpty }) { named(find(artist, CatalogTube(catalog)) { id -> catalog.artistPage(id) }, artist) }
        } catch (error: CancellationException) { throw error }
        catch (error: Exception) { failed = true; throw error }
        // only a page that came and is empty has something else to say; one with music says nothing at all
        if (page.isEmpty) failed = false
        ArtistNames.opened(at(artist))
        ArtistNames.page(at(artist).id, page)
        return page
    }

    /** The singles of the page under the names of their songs. The artist's songs write the name as releases do. */
    internal fun named(page: ArtistPage, artist: CatalogItem): ArtistPage {
        val ids = setOf(artist.id, at(artist).id)
        val alone = page.popular.flatMap { song -> song.artists.filter { it.id in ids }.map { it.name } + (if (song.artistId in ids && song.artists.size == 1) listOf(song.artist) else emptyList()) }
        val by = (listOf(page.name, artist.title) + alone).filter(String::isNotBlank).distinct().take(6)
        fun shelf(old: ArtistShelf?) = old?.copy(items = old.items.map { KoreanTitles.single(it, by) })
        return page.copy(albums = shelf(page.albums), singles = shelf(page.singles))
    }

    private fun bare(page: ArtistPage) = page.popular.isEmpty() && page.albums == null && page.singles == null

    /**
     * The page behind the id; when that has no songs and no releases, the one YouTube Music lists for the name, asked for
     * once. A request that fails is thrown on: a page that could not be read is not an artist without music.
     */
    internal suspend fun find(artist: CatalogItem, tube: Tube, open: suspend (String) -> ArtistPage): ArtistPage {
        val key = key(artist)
        val saved = known(key)
        val id = saved ?: artist.id.takeIf(channel::matches)
        val page = id?.let { open(it) }
        if (page != null && !bare(page)) return page
        val others = if (saved == null && artist.title.isNotBlank()) listed(artist.title, id, tube) else emptyList()
        for (better in others) {
            val other = open(better.id)
            if (!bare(other)) {
                synchronized(official) { official[key] = better.id }
                return other
            }
        }
        val name = page?.name?.ifBlank { null } ?: artist.title
        val ids = setOfNotNull(id, others.firstOrNull()?.id)
        val found = if (ids.isEmpty()) null else beside(name, ids, tube, songs = true)
        val shown = page ?: ArtistPage(artist.title, artist.cover, artist.byline)
        return if (found == null || found.isEmpty) shown else shown.copy(popular = found.songs, albums = shelf("앨범", null, found.albums), singles = shelf("싱글 및 EP", null, found.singles))
    }

    /**
     * The artists YouTube Music lists for this name, the closest name first and otherwise in its order: letter for letter,
     * then the same two names, then the same name in other signs, then one of the two names. An act under a name in another
     * script counts only when YouTube Music puts it on top of everything it finds for the name. [empty] is the page without music.
     */
    private suspend fun listed(name: String, empty: String?, tube: Tube): List<CatalogItem> {
        val rows = search(name, SearchFilter.ARTISTS, tube).filter { it.kind == RowKind.ARTIST }.map { it.item }.distinctBy { it.id }
        val asked = sides(name)
        fun near(row: CatalogItem): Int {
            val has = sides(row.title)
            fun shares(one: String) = foldName(one).let { said -> said.isNotEmpty() && has.any { foldName(it) == said } }
            return when {
                has[0].equals(asked[0], true) || has.size > 1 && has[1].equals(asked[0], true) -> 6
                asked.size > 1 && has.size > 1 && has.drop(1).map(::foldName).toSet() == asked.drop(1).map(::foldName).toSet() -> 5
                shares(asked[0]) -> 4
                asked.size > 1 && shares(asked[1]) -> 3
                asked.size > 1 && shares(asked[2]) -> 2
                foldName(bareLetters(has[0])).let { it.isNotEmpty() && it == foldName(bareLetters(asked[0])) } -> 1
                else -> 0
            }
        }
        // When the act itself is listed and has no music, one of a less close name is somebody else.
        val best = rows.maxOfOrNull(::near) ?: return emptyList()
        val close = if (best == 0) emptyList() else rows.filter { it.id != empty && near(it) == best }.take(MOST_ACTS)
        if (close.isNotEmpty()) return close
        return listOfNotNull(rows.firstOrNull { it.id != empty }?.takeIf { otherScript(name, it.title) && crowned(name, it.id, tube) })
    }
    /** Whether [shown] may be [name] in another script: "아이유" and "IU", "MC MONG" and "MC몽", but not "Moon" and "문별 (Moonbyul)". */
    private fun otherScript(name: String, shown: String): Boolean {
        val mine = scripts(name); val theirs = scripts(shown)
        if (mine.isEmpty() || theirs.isEmpty() || mine == theirs) return false
        if (mine.none { it in theirs }) return true
        if (sides(name).size > 1 || sides(shown).size > 1) return false
        val (mixed, single) = (if (mine.size > theirs.size) name to shown else shown to name).let { (a, b) -> foldName(a) to foldName(b) }
        return mixed.takeWhile { it in 'a'..'z' }.let { it.length > 1 && single.startsWith(it) }
    }
    private const val MOST_ACTS = 3
    private val topic = Regex("(?i)\\s*-\\s*(?:topic|주제)\\s*$|(?<=\\S)\\s*vevo\\s*$")
    private fun bareName(name: String) = tidy(name).replace(topic, "")
    private val accents = Regex("\\p{Mn}+")
    /** "Beyoncé" without its accent; Korean letters are left whole. */
    private fun bareLetters(name: String) = java.text.Normalizer.normalize(java.text.Normalizer.normalize(name, java.text.Normalizer.Form.NFD).replace(accents, ""), java.text.Normalizer.Form.NFC)
    private val both = Regex("""^([^()\[\]]+)[(\[]([^()\[\]]+)[)\]]$""")
    /** The name, and when it is one name in two scripts, as in "Stray Kids (스트레이 키즈)", each of the two, the first one first. */
    private fun sides(name: String): List<String> {
        val whole = bareName(name)
        val pair = both.find(whole)?.groupValues?.drop(1)?.map(String::trim)?.takeIf { (one, two) -> scripts(one).isNotEmpty() && scripts(two).isNotEmpty() && scripts(one).none { it in scripts(two) } }
        return listOf(whole) + pair.orEmpty()
    }
    private fun scripts(text: String): Set<Char> = text.mapNotNullTo(HashSet()) { when {
        it in 'a'..'z' || it in 'A'..'Z' || it in '\u00c0'..'\u024f' -> 'l'
        it in '가'..'힣' || it in 'ㄱ'..'ㆎ' -> 'h'
        it in 'ぁ'..'ヿ' || it in '一'..'鿿' -> 'j'
        it.isLetter() -> 'x'
        else -> null
    } }
    private suspend fun crowned(name: String, id: String, tube: Tube): Boolean = quietly {
        withContext(Dispatchers.Default) { InnerTubeRows.search(loadWithin(REQUEST_LIMIT_MS) { tube.ask("search", JSONObject().put("query", name)) }) }
    }?.top?.takeIf { it.kind == RowKind.ARTIST }?.item?.id == id

    private suspend fun search(name: String, filter: SearchFilter, tube: Tube): List<TubeRow> = withContext(Dispatchers.Default) {
        InnerTubeRows.search(loadWithin(REQUEST_LIMIT_MS) { tube.ask("search", JSONObject().put("query", name).put("params", filter.params)) })
            .let { listOfNotNull(it.top) + it.topRows + it.rows }
    }

    internal class Beside(val songs: List<CatalogItem>, val albums: List<CatalogItem>, val singles: List<CatalogItem>) {
        val isEmpty get() = songs.isEmpty() && albums.isEmpty() && singles.isEmpty()
    }
    private val small = Regex("(?i)^\\s*(?:싱글|ep|single|미니 ?앨범|シングル)")

    /**
     * What a search for the name lists under one of the artist's own ids: a label or a country may keep a release out of
     * the artist's page. A row without such an id is never taken, whatever name it carries.
     */
    private suspend fun beside(name: String, ids: Set<String>, tube: Tube, songs: Boolean): Beside = coroutineScope {
        val albums = async { quietly { search(name, SearchFilter.ALBUMS, tube) }.orEmpty() }
        val tracks = async { if (songs) quietly { search(name, SearchFilter.SONGS, tube) }.orEmpty() else emptyList() }
        fun own(row: TubeRow) = row.item.artists.any { it.id in ids } || row.item.artistId in ids
        val own = albums.await().filter { it.kind == RowKind.ALBUM && own(it) }.also(ReleaseIds::note).map { it.item }
        val heard = OfficialAudio.songs(tracks.await().filter { it.kind == RowKind.SONG && OfficialAudio.isAudio(it.item.videoType) && own(it) }.map(TubeRow::song), Place.ARTIST)
        Beside(heard.map { it.item }, own.filterNot { small.containsMatchIn(it.byline) }, own.filter { small.containsMatchIn(it.byline) })
    }

    private suspend fun <T> quietly(work: suspend () -> T): T? =
        try { work() } catch (error: CancellationException) { throw error } catch (_: Exception) { null }

    private fun shelf(title: String, old: ArtistShelf?, items: List<CatalogItem>): ArtistShelf? =
        if (old == null && items.isEmpty()) null else (old ?: ArtistShelf(title, emptyList())).copy(items = items)

    /** The ids this artist is known by here: the one opened, the header's, and the one its "see all" pages are under. */
    internal fun ids(artist: CatalogItem, page: ArtistPage): Set<String> = (listOf(artist.id, at(artist).id, headers[artist.id], headers[at(artist).id]) +
        listOf(page.albums?.moreId, page.singles?.moreId).map { it?.takeIf { id -> id.startsWith("MPAD") }?.removePrefix("MPAD") })
        .filterNotNull().filter(channel::matches).toSet()

    /** An artist's page is read as it is: nothing on it is left out for its name. */
    @JvmStatic fun reading(id: String, response: JSONObject) { header(id, response); Originals.enter(id) }
    @JvmStatic fun read() = Originals.leave()

    /** The channel the header of an artist's page subscribes to. */
    fun header(id: String, response: JSONObject) {
        InnerTubeRows.find(response.opt("header"), "subscribeButtonRenderer").firstOrNull()?.optString("channelId")
            ?.takeIf(channel::matches)?.let { headers[id] = it }
    }

    /** Every "see all" a shelf has. */
    private fun links(shelf: ArtistShelf?): List<Pair<String, String?>> =
        if (shelf?.moreId == null) emptyList() else listOf(shelf.moreId to shelf.moreParams) + com.ourmusic.foundation.searchx.Discography.further(shelf.moreId, shelf.moreParams).map { it[0] to it.getOrNull(1) }

    /**
     * The page with every release: both "see all" lists to their ends, and what a search lists under the artist's own id.
     * A list that fails leaves its shelf as it was.
     */
    internal suspend fun complete(artist: CatalogItem, page: ArtistPage, tube: Tube): ArtistPage = coroutineScope {
        suspend fun all(shelf: ArtistShelf?): List<CatalogItem> = links(shelf).filter { (id, _) -> TubePages.own(id) }.flatMap { (id, params) ->
            quietly { TubePages.shared(tube, id, params) } ?: emptyList<CatalogItem>().also { TubePages.missed(id, params) } }
        val albums = async { all(page.albums) }
        val singles = async { all(page.singles) }
        val ids = ids(artist, page)
        val found = async { beside(page.name.ifBlank { artist.title }, ids, tube, songs = page.popular.isEmpty()) }
        val ownAlbums = page.albums?.items.orEmpty() + albums.await()
        val ownSingles = page.singles?.items.orEmpty() + singles.await()
        val listed = (ownAlbums + ownSingles).flatMapTo(HashSet()) { listOf(it.id, "list:" + ReleaseIds.same(it.id)) }
        fun missing(items: List<CatalogItem>) = items.filter { it.id !in listed && "list:" + ReleaseIds.same(it.id) !in listed }
        val beside = found.await()
        page.copy(popular = page.popular.ifEmpty { beside.songs },
            albums = shelf("앨범", page.albums, ReleaseIds.once(ownAlbums + missing(beside.albums))),
            singles = shelf("싱글 및 EP", page.singles, ReleaseIds.once(ownSingles + missing(beside.singles))))
    }

    /** The completed page, gathered once however many parts of the screen wait for it. */
    @JvmStatic suspend fun whole(catalog: MusicCatalog, artist: CatalogItem, page: ArtistPage): ArtistPage {
        if (page.isEmpty) return page
        val kept = links(page.albums) + links(page.singles)
        return wholes.get(key(artist), keep = { kept.none { (id, params) -> TubePages.cutShort(id, params) } }) { named(complete(artist, page, CatalogTube(catalog)), artist) }
    }

    /** Completes the page on screen in the background; one opened since then is left alone. */
    @JvmStatic fun follow(scope: CoroutineScope, catalog: MusicCatalog, artist: CatalogItem, shown: ArtistPage?, state: MutableState<ArtistPage?>) {
        if (shown == null || shown.isEmpty) return
        scope.launch {
            val whole = quietly { withContext(Dispatchers.Default) { whole(catalog, artist, shown) } } ?: return@launch
            if (state.value === shown && whole != shown) state.value = whole
        }
    }

    /** "See all" once more after a list was cut short, otherwise what is already here. */
    @JvmStatic suspend fun list(lists: AccountCache<List<CatalogItem>>, catalog: MusicCatalog, id: String, params: String?, owner: String): List<CatalogItem> =
        lists.get("$owner|$id|${params.orEmpty()}", keep = { it.isNotEmpty() && !TubePages.cutShort(id, params) }) { catalog.collection(id, params) }

    /**
     * The popular songs of a page that YouTube Music keeps for this artist: nothing is taken out for its name, its title
     * or its kind, only listeners' uploads and the same recording twice.
     */
    @JvmStatic fun top(rows: List<CatalogItem>): TopSongs {
        val songs = rows.filter { !it.collection && !it.artistResult }
        val kept = OfficialAudio.songs(songs.map { SongRow(it) }, Place.ARTIST).map { it.item }
        OfficialIds.note(kept)
        val removed = songs.size - kept.size
        return TopSongs(kept, songs.size, if (removed == 0) emptyMap() else mapOf("upload_or_repeat" to removed))
    }

    internal fun clear() { synchronized(official) { official.clear() }; headers.clear(); failed = false }
}

/** "Other versions" of a release: the row its page keeps for them, apart from what it only recommends. */
internal object AlbumVersions {
    private val kept = object : LinkedHashMap<String, List<CatalogItem>>(32, .75f, true) {
        override fun removeEldestEntry(eldest: Map.Entry<String, List<CatalogItem>>) = size > 120
    }
    private val names = Regex("(?i)^\\s*(?:다른 버전|기타 버전|other (?:versions?|editions?)|別のバージョン|他のバージョン|その他のバージョン|其他版本)\\s*$")

    fun read(id: String, page: JSONObject): List<CatalogItem> {
        val title = InnerTubeRows.run { listOf("musicResponsiveHeaderRenderer", "musicDetailHeaderRenderer").firstNotNullOfOrNull { find(page, it).firstOrNull() }?.let { words(it.opt("title")) } }.orEmpty()
        val base = if (title.isBlank()) "" else Versions.core(title)
        return InnerTubeRows.find(page, "musicCarouselShelfRenderer").flatMap { shelf ->
            val name = InnerTubeRows.words(InnerTubeRows.find(shelf.opt("header"), "title").firstOrNull())
            val rows = InnerTubeRows.rows(shelf.optJSONArray("contents")).filter { it.kind == RowKind.ALBUM }.map { it.item }
            // The row is known by its name, or by holding nothing but this release under other addresses.
            if (rows.isNotEmpty() && (names.matches(tidy(name)) || base.isNotEmpty() && rows.all { Versions.core(it.title) == base })) rows else emptyList()
        }.filter { it.id != id }.distinctBy { it.id }
    }

    @JvmStatic fun note(id: String, page: JSONObject) {
        val found = runCatching { read(id, page) }.getOrDefault(emptyList())
        synchronized(kept) { kept[id] = found }
    }
    @JvmStatic fun of(id: String): List<CatalogItem> = synchronized(kept) { kept[id] }.orEmpty()
    /** What the page recommends, without its other versions. */
    @JvmStatic fun others(id: String, more: List<CatalogItem>): List<CatalogItem> = of(id).mapTo(HashSet()) { it.id }.let { own -> More(id, more.filter { it.id !in own }) }

    /** The recommendations under an album, which still know whose they are. */
    class More(val album: String, items: List<CatalogItem>) : ArrayList<CatalogItem>(items)
}
