package com.ourmusic.foundation

import org.json.JSONArray
import org.json.JSONObject

/*
 * Reads what YouTube Music's own endpoints answer. Everything is found by structure: endpoints, page types and id
 * forms. Shown words are used only where the answer says a thing in no other way, and a missing field never throws.
 */

internal enum class RowKind { SONG, ARTIST, ALBUM, PLAYLIST }

internal data class TubeRow(val kind: RowKind, val item: CatalogItem, val evidence: Evidence = Evidence()) {
    val song get() = SongRow(item, evidence)
}

/** What the service says it did with the words: searched for others, or offers others. */
internal data class Correction(val showing: String? = null, val original: String? = null, val offered: String? = null)

internal data class SearchPage(
    val top: TubeRow? = null,
    /** The rows inside the top card, then every other row, each in the order they came. */
    val topRows: List<TubeRow> = emptyList(),
    val rows: List<TubeRow> = emptyList(),
    val chips: Map<SearchFilter, String> = emptyMap(),
    val correction: Correction? = null,
    val next: String? = null
)

/** A line of the list under the search field while typing. */
internal sealed interface Suggestion {
    data class Words(val text: String) : Suggestion
    data class Card(val row: TubeRow) : Suggestion
}

internal object InnerTubeRows {
    private val videoId = Regex("[A-Za-z0-9_-]{11}")
    private val channel = Regex("UC[A-Za-z0-9_-]{22}")
    private val length = Regex("""\d{1,3}(?::\d{2}){1,2}""")
    /** How often a song was played or by how many, and nothing more: "제1회 콘서트" is the name of an album. */
    private val counted = Regex("""(?i)(?:조회수|재생|구독자|(?:월간 )?시청자)?\s*\d[\d.,]*\s*(?:천|만|억|[kmb]|千|万|億)*\s*(?:회|명|번|回|人|views?|plays?|(?:monthly )?listeners?|subscribers?|monthly audience)(?:\s*(?:재생|시청|조회)(?:됨)?)?|(?:조회수|재생|구독자|(?:월간 )?시청자)[^\p{L}]*\d.*""")
    private val songLabel = setOf("노래", "곡", "song", "track", "歌曲", "曲", "동영상", "영상", "뮤직비디오", "video", "music video", "動画", "ミュージックビデオ",
        "canción", "vídeo", "chanson", "vidéo", "titel", "lied", "música", "brano", "песня", "видео", "lagu", "เพลง", "bài hát", "视频", "影片")
    private val profileLabel = setOf("프로필", "profile", "プロフィール")

    // --- small readers -------------------------------------------------------------------------------------------

    internal fun JSONObject.at(vararg path: String): JSONObject? {
        var now: JSONObject? = this
        for (name in path) now = now?.optJSONObject(name) ?: return null
        return now
    }

    internal fun JSONArray?.each(): List<JSONObject> =
        if (this == null) emptyList() else (0 until length()).mapNotNull { optJSONObject(it) }

    /** The text under [name]; a JSON null is no text, and not the word "null". */
    internal fun JSONObject.str(name: String): String = (opt(name) as? String).orEmpty()

    /** The text of a node, however many pieces it was cut into. */
    internal fun words(node: Any?): String = when (node) {
        is JSONObject -> node.optJSONArray("runs")?.each()?.joinToString("") { it.str("text") }
            ?: (node.opt("simpleText") as? String) ?: (node.opt("content") as? String).orEmpty()
        is String -> node
        else -> ""
    }.trim()

    /** Every object stored under [name], outermost first, in the order of the answer. */
    internal fun find(node: Any?, name: String, into: MutableList<JSONObject> = ArrayList(), depth: Int = 0): List<JSONObject> {
        if (depth > 60) return into
        when (node) {
            is JSONObject -> node.keys().asSequence().toList().forEach { key ->
                val value = node.opt(key)
                if (key == name) (value as? JSONObject)?.let(into::add)
                find(value, name, into, depth + 1)
            }
            is JSONArray -> for (at in 0 until node.length()) find(node.opt(at), name, into, depth + 1)
        }
        return into
    }

    private val dots = Regex("•|(?<=\\s)·(?=\\s)")
    private class Piece(val text: String, val id: String?, val page: String)

    /** The line under a title: its parts between the dots, each with the pieces it was cut into. */
    private fun parts(texts: List<JSONObject>): List<List<Piece>> {
        val groups = ArrayList<List<Piece>>()
        for (text in texts) {
            var now = ArrayList<Piece>()
            for (run in text.optJSONArray("runs").each()) {
                val browse = run.at("navigationEndpoint", "browseEndpoint")
                val id = browse?.optString("browseId")?.takeIf { it.isNotEmpty() }
                val page = browse?.let(::pageType).orEmpty()
                val cut = run.optString("text").split(dots)
                // A dot between two words belongs to a name only when it carries a link of its own.
                if (id != null) { now += Piece(run.optString("text"), id, page); continue }
                cut.forEachIndexed { at, bit ->
                    if (at > 0) { groups += now; now = ArrayList() }
                    if (bit.isNotEmpty()) now += Piece(bit, null, "")
                }
            }
            groups += now
        }
        return groups.filter { group -> group.joinToString("") { it.text }.isNotBlank() }
    }
    private fun said(group: List<Piece>) = group.joinToString("") { it.text }.trim()

    internal fun pageType(browse: JSONObject): String = browse.at("browseEndpointContextSupportedConfigs", "browseEndpointContextMusicConfig")
        ?.optString("pageType").orEmpty()

    /** The artists of a line; a name cut in two pieces with one link is one artist. */
    private fun artists(group: List<Piece>): List<ArtistRef> {
        val found = ArrayList<ArtistRef>()
        var last: String? = null
        for (piece in group) {
            val id = piece.id?.takeIf { it.startsWith("UC") }
            if (id != null && id == last) found[found.lastIndex] = found.last().let { it.copy(name = it.name + piece.text) }
            else if (id != null) found += ArtistRef(piece.text, id)
            last = id
        }
        return found.map { it.copy(name = it.name.trim()) }.filter { it.name.isNotEmpty() }
    }

    private fun picture(row: JSONObject): JSONObject? {
        val images = (row.optJSONObject("thumbnail") ?: row.optJSONObject("thumbnailRenderer"))?.let { find(it, "thumbnail").lastOrNull() ?: it }
        return images?.optJSONArray("thumbnails").each().lastOrNull { it.optString("url").isNotEmpty() }
    }

    private val sized = Regex("[=-]w(\\d{2,4})-h(\\d{2,4})(?![0-9])")
    /** The shape of a picture: as it is written beside it, or in its address. */
    private fun shape(image: JSONObject?): Pair<Int, Int> {
        val width = image?.optInt("width") ?: 0
        val height = image?.optInt("height") ?: 0
        if (width > 0 && height > 0) return width to height
        return sized.find(image?.str("url").orEmpty())?.let { it.groupValues[1].toInt() to it.groupValues[2].toInt() } ?: (width to height)
    }

    /** The one artist the menu of a row leads to; none when it names several. */
    private fun menuArtist(row: JSONObject): Pair<String, Boolean>? = row.optJSONObject("menu")?.let { menu ->
        find(menu, "browseEndpoint").filter { channel.matches(it.str("browseId")) && pageType(it) != "MUSIC_PAGE_TYPE_USER_CHANNEL" }
            .map { it.str("browseId") to (pageType(it) == "MUSIC_PAGE_TYPE_ARTIST") }.distinctBy { it.first }.singleOrNull() }

    private fun watch(row: JSONObject): JSONObject? {
        val titleRun = row.optJSONArray("flexColumns").each().firstOrNull()
            ?.at("musicResponsiveListItemFlexColumnRenderer", "text")?.optJSONArray("runs").each().firstOrNull()
            ?: row.optJSONObject("title")?.optJSONArray("runs").each().firstOrNull()
        return listOfNotNull(
            titleRun?.at("navigationEndpoint", "watchEndpoint"),
            row.at("navigationEndpoint", "watchEndpoint"), row.at("onTap", "watchEndpoint"),
            row.at("overlay", "musicItemThumbnailOverlayRenderer", "content", "musicPlayButtonRenderer", "playNavigationEndpoint", "watchEndpoint"),
            row.at("thumbnailOverlay", "musicItemThumbnailOverlayRenderer", "content", "musicPlayButtonRenderer", "playNavigationEndpoint", "watchEndpoint"),
            row.at("overlay")?.let { find(it, "watchEndpoint").firstOrNull() }
        ).let { all -> all.firstOrNull { type(it).isNotEmpty() && videoId.matches(it.optString("videoId")) } ?: all.firstOrNull { videoId.matches(it.optString("videoId")) } }
    }
    private fun type(watch: JSONObject?): String =
        watch?.at("watchEndpointMusicSupportedConfigs", "watchEndpointMusicConfig")?.optString("musicVideoType").orEmpty()

    // --- one row -------------------------------------------------------------------------------------------------

    /** A list row, a card of a shelf or the top card, as the item the app knows; null when it is none of the four kinds. */
    fun row(row: JSONObject): TubeRow? = runCatching { read(row) }.getOrNull()

    private fun read(row: JSONObject): TubeRow? {
        val columns = row.optJSONArray("flexColumns").each().mapNotNull { it.at("musicResponsiveListItemFlexColumnRenderer", "text") }
        val head = columns.firstOrNull() ?: row.optJSONObject("title") ?: return null
        val title = words(head)
        if (title.isEmpty()) return null
        val under = (if (columns.isNotEmpty()) columns.drop(1) else listOfNotNull(row.optJSONObject("subtitle"))) +
            listOfNotNull(row.optJSONObject("longBylineText").takeIf { columns.isEmpty() && row.optJSONObject("subtitle") == null })
        val groups = parts(under)
        val watch = watch(row)
        val browse = row.at("navigationEndpoint", "browseEndpoint")
            ?: head.optJSONArray("runs").each().firstNotNullOfOrNull { it.at("navigationEndpoint", "browseEndpoint") }
            ?: row.at("onTap", "browseEndpoint")
        val image = picture(row)
        val cover = image?.optString("url").orEmpty()
        val explicit = (row.optJSONArray("badges").each() + row.optJSONArray("subtitleBadges").each())
            .any { it.at("musicInlineBadgeRenderer", "icon")?.optString("iconType") == "MUSIC_EXPLICIT_BADGE" }
        val line = groups.joinToString(" · ", transform = ::said)
        val label = groups.firstOrNull()?.let(::said).orEmpty().lowercase(java.util.Locale.ROOT)

        val target = browse?.optString("browseId").orEmpty()
        val directVideo = columns.isEmpty() && row.at("navigationEndpoint", "watchEndpoint") != null
        if (target.isNotEmpty() && !directVideo) {
            val page = pageType(browse!!)
            val id = if (target.startsWith("OLAK5uy_")) "VL$target" else target
            val named = groups.firstOrNull { group -> group.any { it.id?.startsWith("UC") == true } }
            val makers = named?.let(::artists).orEmpty()
            val by = named?.let(::said) ?: groups.drop(1).map(::said).firstOrNull { !it.matches(Regex("""\d{4}\s*년?""")) && !counted.matches(it) }.orEmpty()
            return when {
                page.contains("PODCAST") || page.contains("AUDIOBOOK") || id.startsWith("MPSP") || id.startsWith("MPED") -> null
                isReleaseId(id) || page == "MUSIC_PAGE_TYPE_ALBUM" -> TubeRow(RowKind.ALBUM, CatalogItem(id, title, by, cover, true, byline = line,
                    isExplicit = explicit.takeIf { it }, artistId = makers.firstOrNull()?.id, artists = makers), Evidence(albumId = id, audioList = audioList(row)))
                channel.matches(id) -> if (page == "MUSIC_PAGE_TYPE_USER_CHANNEL" || (page.isEmpty() && label in profileLabel)) null
                    else TubeRow(RowKind.ARTIST, CatalogItem(id, title, title, cover, true, artistResult = true, artistId = id, byline = line))
                id.startsWith("VL") || page == "MUSIC_PAGE_TYPE_PLAYLIST" -> TubeRow(RowKind.PLAYLIST, CatalogItem(if (id.startsWith("VL")) id else "VL$id",
                    title, by, cover, true, byline = line))
                else -> null
            }
        }

        val id = row.optJSONObject("playlistItemData")?.optString("videoId")?.takeIf(videoId::matches)
            ?: watch?.optString("videoId") ?: row.optString("videoId").takeIf(videoId::matches) ?: return null
        val kind = type(watch)
        val fixed = row.optJSONArray("fixedColumns").each().map { words(it.at("musicResponsiveListItemFixedColumnRenderer", "text")) }
        val time = (fixed + words(row.optJSONObject("lengthText")) + groups.map(::said)).firstOrNull(length::matches).orEmpty()
        val rest = groups.filterIndexed { at, group -> !(at == 0 && label in songLabel) && !length.matches(said(group)) }
        val plays = rest.map(::said).firstOrNull(counted::matches).orEmpty()
        val albumPart = rest.firstOrNull { group -> group.any { isReleaseId(it.id) } }
        val artistPart = rest.firstOrNull { group -> group.any { it.id?.startsWith("UC") == true } }
            ?: rest.firstOrNull { it !== albumPart && !counted.matches(said(it)) }
        val album = albumPart ?: rest.firstOrNull { it !== artistPart && !counted.matches(said(it)) && it.none { piece -> piece.id != null } }
        val albumId = albumPart?.firstOrNull { isReleaseId(it.id) }?.id
            ?: row.optJSONObject("menu")?.let { menu -> find(menu, "browseEndpoint").map { it.optString("browseId") }.firstOrNull(::isReleaseId) }
        val by = artistPart?.let(::artists).orEmpty()
        val menu = if (by.isEmpty()) menuArtist(row) else null
        val official = menu?.second == true || artistPart.orEmpty().any { it.page == "MUSIC_PAGE_TYPE_ARTIST" || (it.page.isEmpty() && it.id?.startsWith("UC") == true) } ||
            Regex("(?i)(?:vevo|\\s-\\s(?:topic|주제))\\s*$").containsMatchIn(artistPart?.let(::said).orEmpty())
        val audio = OfficialAudio.isAudio(kind)
        val place = row.at("customIndexColumn", "musicCustomIndexColumnRenderer")?.let { words(it.optJSONObject("text")) }
            ?.takeIf { it.matches(Regex("\\d{1,3}")) }?.let { "${it}위" }.orEmpty()
        return TubeRow(RowKind.SONG, CatalogItem(id, title, displayArtist(artistPart?.let(::said).orEmpty()), cover, false, album?.let(::said).orEmpty(), time, explicit,
            if (OfficialAudio.isVideo(kind)) CatalogKind.VIDEO else CatalogKind.SONG, false, by.firstOrNull()?.id ?: menu?.first, audio, albumId != null, line, by, plays, place,
            videoType = kind), shape(image).let { (width, height) -> Evidence(width, height, albumId, official) })
    }

    // --- lists --------------------------------------------------------------------------------------------------

    private val holders = listOf("musicResponsiveListItemRenderer", "musicTwoRowItemRenderer")
    /** The rows of a list of renderers, in order, whatever they are wrapped in one level deep. */
    internal fun rows(items: JSONArray?): List<TubeRow> = items.each().flatMap { holder ->
        holders.firstNotNullOfOrNull { holder.optJSONObject(it) }?.let { listOfNotNull(row(it)) }
            ?: listOf("itemSectionRenderer", "musicShelfRenderer", "musicCarouselShelfRenderer", "musicPlaylistShelfRenderer", "gridRenderer", "musicGridRenderer")
                .firstNotNullOfOrNull { holder.optJSONObject(it) }?.let { rows(it.optJSONArray("contents") ?: it.optJSONArray("items")) }.orEmpty()
    }

    /** The token of the next page of this list; not one that only loads the same page again. */
    fun next(list: JSONObject?): String? {
        if (list == null) return null
        for (holder in list.optJSONArray("continuations").each()) for (name in listOf("nextContinuationData", "nextRadioContinuationData"))
            holder.optJSONObject(name)?.str("continuation")?.takeIf { it.isNotEmpty() }?.let { return it }
        for (name in listOf("contents", "items", "continuationItems")) list.optJSONArray(name).each().lastOrNull()
            ?.optJSONObject("continuationItemRenderer")?.let { find(it, "continuationCommand").firstOrNull()?.str("token") }
            ?.takeIf { it.isNotEmpty() }?.let { return it }
        return null
    }

    private val lists = listOf("musicPlaylistShelfRenderer", "gridRenderer", "musicGridRenderer", "musicShelfRenderer",
        "musicPlaylistShelfContinuation", "gridContinuation", "musicGridContinuation", "musicShelfContinuation")

    /** One page of a long list: its rows, and every token that may lead on, the list's own before the page's. */
    internal class ListPage(val rows: List<TubeRow>, val tokens: List<String>)

    /** The page behind "see all" or one that continues it. Rows of recommendations beside the list are not part of it. */
    fun list(answer: JSONObject): ListPage {
        val held = lists.flatMap { find(answer, it) }
        val added = find(answer, "appendContinuationItemsAction")
        val sections = (find(answer, "sectionListRenderer") + find(answer, "sectionListContinuation"))
        val loose = sections.flatMap { list -> list.optJSONArray("contents").each().filter { row -> holders.any(row::has) } }
        val rows = held.flatMap { rows(it.optJSONArray("contents") ?: it.optJSONArray("items")) } +
            added.flatMap { rows(it.optJSONArray("continuationItems")) } + rows(JSONArray(loose))
        val tokens = (held + added + sections).flatMap(::tokens)
        return ListPage(rows.distinctBy { it.item.collection to it.item.id }, tokens.distinct())
    }

    private fun tokens(list: JSONObject): List<String> {
        val own = list.optJSONArray("continuations").each().mapNotNull { it.at("nextContinuationData")?.str("continuation") }
        val inside = listOf("contents", "items", "continuationItems").flatMap { list.optJSONArray(it).each() }
            .mapNotNull { it.optJSONObject("continuationItemRenderer") }.flatMap { find(it, "continuationCommand") }.map { it.str("token") }
        return (own + inside).filter { it.isNotEmpty() }
    }

    /** The playlist a release is played from; two addresses of one release share it. */
    internal fun audioList(row: JSONObject): String? = find(row, "watchPlaylistEndpoint").map { it.optString("playlistId") }
        .firstOrNull { it.startsWith("OLAK5uy_") }

    /** A release row that another reader could not place; null for anything else. */
    @JvmStatic fun release(row: JSONObject): CatalogItem? = row(row)?.takeIf { it.kind == RowKind.ALBUM }?.item

    // --- search -------------------------------------------------------------------------------------------------

    fun search(answer: JSONObject): SearchPage {
        val chips = LinkedHashMap<SearchFilter, String>()
        for (chip in find(answer, "chipCloudChipRenderer")) {
            val params = chip.at("navigationEndpoint", "searchEndpoint")?.optString("params").orEmpty()
            val filter = chipKind(params) ?: continue
            if (filter !in chips) chips[filter] = params
        }
        var top: TubeRow? = null
        val topRows = ArrayList<TubeRow>()
        val rows = ArrayList<TubeRow>()
        var next: String? = null
        fun shelf(list: JSONObject) {
            rows += rows(list.optJSONArray("contents"))
            next = next(list) ?: next
        }
        fun section(holder: JSONObject) {
            holder.optJSONObject("musicCardShelfRenderer")?.let { card ->
                val head = row(card)
                val inside = rows(card.optJSONArray("contents"))
                if (top == null && topRows.isEmpty()) { top = head; topRows += inside } else { rows += listOfNotNull(head); rows += inside }
            }
            holder.optJSONObject("musicShelfRenderer")?.let(::shelf)
            holder.optJSONObject("musicCarouselShelfRenderer")?.let(::shelf)
            holder.optJSONObject("itemSectionRenderer")?.let { box ->
                for (inner in box.optJSONArray("contents").each())
                    if (holders.any(inner::has)) rows += rows(JSONArray().put(inner)) else section(inner)
                next = next(box) ?: next
            }
            if (holders.any(holder::has)) rows += rows(JSONArray().put(holder))
        }
        for (list in find(answer, "sectionListRenderer") + find(answer, "sectionListContinuation")) {
            list.optJSONArray("contents").each().forEach(::section)
            next = next ?: next(list)
        }
        find(answer, "musicShelfContinuation").forEach(::shelf)
        for (added in find(answer, "appendContinuationItemsAction")) {
            added.optJSONArray("continuationItems").each().forEach(::section)
            next = next(added) ?: next
        }
        return SearchPage(top, topRows, rows, chips, correction(answer), next)
    }

    private fun correction(answer: JSONObject): Correction? {
        val showing = find(answer, "showingResultsForRenderer").firstOrNull()
        val offered = find(answer, "didYouMeanRenderer").firstOrNull()
        fun corrected(node: JSONObject?) = node?.let { words(it.opt("correctedQuery")).ifEmpty {
            it.at("correctedQueryEndpoint", "searchEndpoint")?.optString("query").orEmpty() } }?.ifEmpty { null }
        val original = showing?.let { words(it.opt("originalQuery")).ifEmpty {
            it.at("originalQueryEndpoint", "searchEndpoint")?.optString("query").orEmpty() } }?.ifEmpty { null }
        return Correction(corrected(showing), original, corrected(offered)).takeIf { it != Correction() }
    }

    /**
     * Which list a chip leads to, read from the token itself: field 2 of the filter names the kind (1 songs, 2 videos,
     * 3 albums, 4 artists, 5 playlists). Videos, profiles, podcasts and episodes have no place in this app.
     */
    internal fun chipKind(params: String): SearchFilter? {
        // a token cut in the middle still says at its start which list it is
        val token = runCatching { java.net.URLDecoder.decode(params.replace("+", "%2B"), "UTF-8") }.getOrDefault(params)
        return when {
            token.startsWith("EgWKAQII") -> SearchFilter.SONGS
            token.startsWith("EgWKAQIY") -> SearchFilter.ALBUMS
            token.startsWith("EgWKAQIg") -> SearchFilter.ARTISTS
            token.startsWith("EgWKAQIo") || token.startsWith("EgeKAQQo") -> SearchFilter.PLAYLISTS
            else -> null
        }
    }

    // --- suggestions --------------------------------------------------------------------------------------------

    /** [typed] may ask for a kind of copy by name, which is then offered as well. */
    fun suggestions(answer: JSONObject, typed: String = ""): List<Suggestion> {
        val found = ArrayList<Suggestion>()
        val seen = HashSet<String>()
        for (section in find(answer, "searchSuggestionsSectionRenderer")) for (holder in section.optJSONArray("contents").each()) {
            val words = holder.optJSONObject("searchSuggestionRenderer") ?: holder.optJSONObject("historySuggestionRenderer")
            if (words != null) {
                val text = words(words.opt("suggestion")).ifEmpty { words.at("navigationEndpoint", "searchEndpoint")?.optString("query").orEmpty() }.trim()
                if (text.isNotEmpty() && seen.add("w:" + text.lowercase(java.util.Locale.ROOT))) found += Suggestion.Words(text)
            } else holders.firstNotNullOfOrNull { holder.optJSONObject(it) }?.let(::row)?.let { if (seen.add("c:" + it.item.id)) found += Suggestion.Card(it) }
        }
        // Songs offered here follow the same rule as songs found by a search.
        val songs = found.mapNotNull { (it as? Suggestion.Card)?.row?.takeIf { row -> row.kind == RowKind.SONG } }
        val known = found.mapNotNull { (it as? Suggestion.Card)?.row?.takeIf { row -> row.kind == RowKind.ARTIST }?.item?.credit() }
        val around = OfficialAudio.Around(songs.map(TubeRow::song))
        val kept = songs.filter { OfficialAudio.verdict(it.item.videoType, Place.SUGGESTION, it.evidence) == Verdict.PASS &&
            !OfficialAudio.isCopy(it.song, around, Reworks.asked(typed), known) }.mapTo(HashSet()) { it.item.id }
        return found.filter { it !is Suggestion.Card || it.row.kind != RowKind.SONG || it.row.item.id in kept }
    }
}
