package com.ourmusic.foundation

import android.view.KeyEvent
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.platform.LocalView
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.music.laya.ui.components.SearchField
import kotlinx.coroutines.launch

/** The search field on the screen, for lines that put words into it or search for them. */
internal object SearchLine {
    private class Field(val change: (String) -> Unit, val submit: () -> Unit, val end: () -> Unit, val leave: () -> Unit)
    @Volatile private var field: Field? = null
    /** Read while the screen is drawn, so that "search instead for" asks again for words that did not change. */
    private val asked = mutableIntStateOf(0)

    fun shown(change: (String) -> Unit, end: () -> Unit = {}, leave: () -> Unit = {}, submit: () -> Unit): Any =
        Field(change, submit, end, leave).also { field = it }
    fun gone(mine: Any?) { if (field === mine) field = null }

    /** Puts words into the field, to go on typing behind them. */
    fun fill(text: String) {
        val now = field ?: return
        now.change(text)
        now.end()
    }
    fun search(text: String) {
        val now = field ?: return
        now.change(text)
        now.submit()
        now.leave()
    }
    /** The words as typed, without the spelling the service would rather look for. */
    fun exactly(text: String) {
        search(text)
        PureSearch.literal = queryKey(text)
        asked.intValue++
    }

    /** Something was picked: true when it was a line of words to search for, not a song or a page. The typing is over. */
    @JvmStatic fun chose(item: CatalogItem): Boolean {
        val words = PureSearch.words(item)
        if (words != null) search(words) else field?.leave?.invoke()
        return words != null
    }
    /** How well an earlier search goes with what is typed: 100 when it has it, 0 when not. */
    @JvmStatic fun near(typed: String, before: String): Int = if (queryKey(before).contains(queryKey(typed))) 100 else 0
    @JvmStatic fun mark(key: String): String = asked.intValue.let { if (PureSearch.literal == key) "$key|as typed" else key }
}

/** The app's own field, known to [SearchLine] while it is on the screen. */
@Composable
internal fun PureField(
    query: String, onQueryChange: (String) -> Unit, onSubmit: () -> Unit,
    focusRequester: FocusRequester = remember { FocusRequester() }, placeholder: String = "",
    modifier: Modifier = Modifier, trailing: (@Composable () -> Unit)? = null
) {
    val change by rememberUpdatedState(onQueryChange)
    val submit by rememberUpdatedState(onSubmit)
    val typed: (String) -> Unit = remember { { text -> PureSearch.literal = null; change(text) } }
    val scope = rememberCoroutineScope()
    val view = LocalView.current
    val focus = LocalFocusManager.current
    val keyboard = LocalSoftwareKeyboardController.current
    DisposableEffect(view) {
        val mine = SearchLine.shown(typed, end = {
            scope.launch {
                // The field takes the words in the next frame and leaves its cursor where it was.
                repeat(2) { withFrameNanos { } }
                runCatching { focusRequester.requestFocus() }
                for (action in intArrayOf(KeyEvent.ACTION_DOWN, KeyEvent.ACTION_UP)) view.dispatchKeyEvent(KeyEvent(action, KeyEvent.KEYCODE_MOVE_END))
            }
        }, leave = { focus.clearFocus(); keyboard?.hide() }) { submit() }
        onDispose { SearchLine.gone(mine) }
    }
    SearchField(query, typed, onSubmit, focusRequester, placeholder, modifier, trailing)
}

/** 노래 · 아티스트 · 앨범 · 재생목록. The chosen one tapped again goes back to everything. */
@Composable
internal fun PureChips(selected: SearchFilter, onSelect: (SearchFilter) -> Unit) {
    Row(Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), Arrangement.spacedBy(7.dp)) {
        CHIPS.forEach { filter ->
            val on = filter == selected
            FilterChip(selected = on, onClick = { onSelect(if (on) SearchFilter.ALL else filter) },
                label = { Text(filter.label, fontWeight = if (on) FontWeight.Bold else FontWeight.Normal) },
                shape = CircleShape, border = null, colors = FilterChipDefaults.filterChipColors(
                    containerColor = Color(0xCC262626), labelColor = Color.White.copy(alpha = .70f),
                    selectedContainerColor = Color.White, selectedLabelColor = Color.Black),
                modifier = Modifier.testTag("filter-${filter.name}").pressScale())
        }
    }
}
private val CHIPS = listOf(SearchFilter.SONGS, SearchFilter.ARTISTS, SearchFilter.ALBUMS, SearchFilter.PLAYLISTS)

/** One line under the field while typing: words to search for, or a song, an artist or an album. */
@Composable
internal fun PureOffer(item: CatalogItem, onClick: () -> Unit) {
    if (TypingLines.problem(item)) {
        val scope = rememberCoroutineScope()
        LoadProblem("자동완성을 불러오지 못했어요.") { scope.launch { TypingLines.again(item) } }
        return
    }
    val words = PureSearch.words(item)
    if (words == null) {
        PureRow(item, onClick)
        return
    }
    Row(Modifier.fillMaxWidth().heightIn(min = 52.dp).clip(RoundedCornerShape(8.dp)).clickable(onClick = onClick)
        .testTag("suggest-words"), verticalAlignment = Alignment.CenterVertically) {
        Text("⌕", Modifier.width(48.dp).padding(start = 16.dp), color = Color.White.copy(alpha = .7f), fontSize = 20.sp)
        Text(words, Modifier.weight(1f), color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Box(Modifier.size(48.dp).clip(CircleShape).clickable { SearchLine.fill(words) }
            .semantics { contentDescription = "검색창에 넣기" }.testTag("suggest-fill"), contentAlignment = Alignment.Center) {
            Text("↖", color = Color.White.copy(alpha = .7f), fontSize = 18.sp)
        }
    }
}

/** What kind of thing a row is, whose it is, and how long it runs. */
internal fun pureLine(item: CatalogItem): String {
    val said = item.byline.ifBlank { item.artist }
    fun kind(name: String) = if (KINDS.any { said == it || said.startsWith("$it ") || said.startsWith("$it·") }) said else metadataLine(name, said)
    return when {
        item.artistResult -> kind("아티스트")
        item.collection -> kind(if (item.id.startsWith("MPREb_") || item.id.startsWith("OLAK5uy_")) "앨범" else "재생목록")
        else -> metadataLine("노래", item.badge, item.artist, item.duration)
    }
}
private val KINDS = listOf("앨범", "싱글", "EP", "아티스트", "재생목록", "플레이리스트")

@Composable
private fun PureRow(item: CatalogItem, onOpen: () -> Unit, trailing: (@Composable () -> Unit)? = null) {
    ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent),
        headlineContent = { Text(item.title, maxLines = 1, overflow = TextOverflow.Ellipsis) },
        supportingContent = { Text(pureLine(item), maxLines = 1, overflow = TextOverflow.Ellipsis) },
        leadingContent = { Artwork(item.cover, item.artworkVideoId(),
            Modifier.size(52.dp).clip(if (item.artistResult) CircleShape else RoundedCornerShape(8.dp))) },
        trailingContent = trailing, modifier = Modifier.pressScale().clickable(onClick = onOpen).testTag("result-${item.id}"))
}

/** The line above the results: another spelling was searched for, or is offered. */
@Composable
private fun PureNote(note: SearchNote) {
    @Composable fun line(before: String, words: String, bold: Boolean, action: () -> Unit) =
        Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).clickable(onClick = action).padding(vertical = 6.dp)) {
            Text("$before ", color = Color.White.copy(alpha = .7f))
            Text(words, color = Color.White, fontWeight = if (bold) FontWeight.Bold else FontWeight.Normal, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
    Column(Modifier.testTag("search-note")) {
        note.showing?.let { line("수정된 검색어에 대한 결과:", it, true) { SearchLine.search(it) } }
        if (note.showing != null) note.original?.let { line("다음 검색어로 대신 검색:", it, false) { SearchLine.exactly(it) } }
        if (note.showing == null) note.offered?.let { line("이것을 찾으셨나요?", it, true) { SearchLine.search(it) } }
    }
}

/**
 * The page of everything, in the order YouTube Music gave it: its card on top, then its rows. True when the page was
 * drawn here; a single kind keeps the list the app has for it.
 */
internal fun LazyListScope.pureResults(
    sections: SearchSections, filter: SearchFilter, savedIds: Set<String>,
    onFilter: (SearchFilter) -> Unit, onOpen: (CatalogItem) -> Unit, onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit,
    query: String, hero: ArtistHero, showProfiles: Boolean, onProfiles: () -> Unit, wide: Boolean
): Boolean {
    val scope = "${queryKey(query)}|${filter.name}"
    PureSearch.note(query)?.takeIf { it != SearchNote() }?.let { note -> item(key = "$scope|note", contentType = "note") { PureNote(note) } }
    if (filter != SearchFilter.ALL) return false
    val pinned = sections.top
    val beside = if (pinned.artist == null) emptyList() else sections.songs.filter { it.id in sections.anchors }.take(4)
    val card = if (beside.isEmpty()) hero else hero.copy(songs = beside, onPlaySong = { beside.getOrNull(it)?.let(onOpen) })
    val rows = PureOrder.rows(sections, if (pinned.artist == null) emptyList() else card.songs)
    if (pinned == TopHit() && rows.isEmpty()) {
        item(key = "$scope|empty") { Text("검색 결과가 없어요.", Modifier.padding(vertical = 12.dp)) }
        return true
    }
    @Composable fun row(item: CatalogItem) = PureRow(item, { onOpen(item) }, if (item.collection || item.artistResult) null else {
        { TrackMenu("youtube:${item.id}" in savedIds, { onSave(item) }, { onQueue(item) }, glyph = "⋮") } })
    val side = if (wide && pinned != TopHit()) rows.take(5) else emptyList()
    if (pinned != TopHit()) item(key = "$scope|top", contentType = "top") {
        val top: @Composable () -> Unit = {
            Text("상위 결과", color = Color.White, fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleLarge)
            Spacer(Modifier.height(6.dp))
            pinned.artist?.let { ArtistHeroCard(it, card, savedIds, onOpen, onSave, onQueue) }
            pinned.track?.let { track -> TrackHeroCard(track, "youtube:${track.id}" in savedIds, { onOpen(track) }, { onSave(track) }) }
            pinned.album?.let { album ->
                Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(SurfaceCard).pressScale().clickable { onOpen(album) }.padding(12.dp)
                    .testTag("top-album"), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
                    Artwork(album.cover, null, Modifier.size(88.dp).clip(RoundedCornerShape(8.dp)))
                    Column(Modifier.weight(1f)) {
                        Text(album.title, color = Color.White, fontWeight = FontWeight.Bold, maxLines = 2, overflow = TextOverflow.Ellipsis,
                            style = MaterialTheme.typography.titleLarge)
                        Text(pureLine(album), maxLines = 2, overflow = TextOverflow.Ellipsis,
                            color = MaterialTheme.colorScheme.onSurfaceVariant, style = MaterialTheme.typography.bodySmall)
                    }
                }
            }
        }
        if (wide) Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(18.dp)) {
            Column(Modifier.weight(.40f)) { top() }
            Column(Modifier.weight(.60f)) { side.forEach { row(it) } }
        } else Column { top() }
    }
    items(rows.drop(side.size), key = { "$scope|${it.collection}|${it.artistResult}|${it.id}" }, contentType = { "row" }) { row(it) }
    return true
}

/** Everything that was found, once, in the order it was sent. */
internal object PureOrder {
    fun rows(found: SearchSections, shown: List<CatalogItem>): List<CatalogItem> {
        val above = (listOfNotNull(found.top.artist, found.top.track, found.top.album) + shown).mapTo(HashSet()) { it.id }
        val place = HashMap<String, Int>()
        found.serverOrder.forEachIndexed { at, id -> place.putIfAbsent(id, at) }
        return (found.songs + found.artists + found.albums + found.playlists).filter { it.id !in above }
            .distinctBy { Triple(it.id, it.collection, it.artistResult) }.sortedBy { place[it.id] ?: Int.MAX_VALUE }
    }
}
