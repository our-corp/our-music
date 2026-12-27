package com.ourmusic.foundation

import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.lazy.items as columnItems
import androidx.compose.foundation.lazy.itemsIndexed as columnItemsIndexed
import androidx.compose.foundation.lazy.grid.LazyGridScope
import androidx.compose.foundation.lazy.grid.LazyGridState
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.grid.itemsIndexed
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Star
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.ourmusic.foundation.searchx.Discography
import java.util.WeakHashMap
import kotlinx.coroutines.CancellationException

/** The place in the right-hand list, kept for as long as the artist's screen keeps its own list's place. */
private val places = WeakHashMap<LazyListState, LazyGridState>()

/** An artist's page: one column up to a small tablet, picture and actions beside the music on a wide window. */
@Composable
internal fun ArtistPane(
    page: ArtistPage, artist: CatalogItem, image: String, popular: List<CatalogItem>, playable: List<CatalogItem>,
    completeDone: Boolean, shuffled: Boolean, favorite: Boolean, bottom: Dp, saved: (CatalogItem) -> Boolean,
    onPlay: (List<CatalogItem>, Int, Boolean) -> Unit, waiting: Boolean, onStart: (Boolean) -> Unit,
    onFavorite: () -> Unit, onView: (ArtistView) -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit, onRetry: () -> Unit, onBack: () -> Unit,
    repository: ArtistRepository, owners: Map<String, ReleaseOwnership>, onSaveAll: (List<CatalogItem>) -> Unit,
    onRemoveAll: (List<CatalogItem>) -> Unit, list: LazyListState
) {
    if (!wideWindow()) {
        ArtistOverview(page, artist, image, popular, playable, completeDone, shuffled, favorite, bottom, saved, onPlay, waiting,
            onStart, onFavorite, onView, onSave, onQueue, onRetry, onBack, repository, owners, onSaveAll, onRemoveAll, list)
        return
    }
    val singles = page.singles
    fun released(kind: ReleaseOwnership) = Discography.released(singles, owners, kind)
    val own = released(ReleaseOwnership.OWNED)
    val recent = (page.albums?.items?.takeIf { it.isNotEmpty() } ?: own)
        .filterNot { com.ourmusic.streaming.core.TrackContentFilter.isLiveRelease(it.title) }
        .maxByOrNull { releaseYear(it) ?: 0 }
    var recentSongs by remember(recent?.id) { mutableStateOf<List<CatalogItem>>(emptyList()) }
    LaunchedEffect(recent?.id) {
        recentSongs = recent?.let {
            try { repository.list(it.id, owner = artist.id).filter { song -> !song.collection } }
            catch (error: CancellationException) { throw error }
            catch (_: Exception) { emptyList() }
        }.orEmpty()
    }
    val ready = !completeDone || playable.isNotEmpty()
    TwoPanes(bottom, underChrome(), side = {
        if (image.isNotBlank()) Artwork(image, null, Modifier.fillMaxWidth().aspectRatio(1.1f).clip(RoundedCornerShape(20.dp)))
        Text(page.name.ifBlank { artist.title }, color = Color.White, fontWeight = FontWeight.Black, fontSize = 32.sp,
            lineHeight = 38.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
        if (page.audience.isNotBlank()) Text(page.audience, color = Color.White.copy(alpha = .72f), style = MaterialTheme.typography.bodySmall)
        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
            val tonal = IconButtonDefaults.filledTonalIconButtonColors(containerColor = SurfaceElevated, contentColor = Color.White)
            FilledIconButton(onClick = { onStart(false) }, enabled = ready, shape = CircleShape,
                modifier = Modifier.size(60.dp).testTag("artist-play").pressScale(ready)) {
                Icon(Icons.Filled.PlayArrow, "재생", Modifier.size(32.dp))
            }
            FilledTonalIconButton(onClick = { if (shuffled) onPlay(playable, 0, true) else onStart(true) }, enabled = shuffled || ready,
                colors = tonal, modifier = Modifier.size(50.dp).testTag("artist-shuffle").pressScale(shuffled || ready)) {
                Text(if (shuffled) "⇉" else "⇄", fontSize = 24.sp)
            }
            FilledTonalIconButton(onClick = onFavorite, colors = tonal, modifier = Modifier.size(50.dp).pressScale()) {
                Icon(Icons.Filled.Star, "즐겨찾기 아티스트", tint = if (favorite) PurpleLavender else Color.White.copy(alpha = .55f))
            }
            Text(when {
                waiting -> "곡을 모두 모은 뒤 재생할게요…"
                !completeDone -> "전체 곡을 모으는 중…"
                else -> "전체 ${playable.size}곡"
            }, Modifier.weight(1f).testTag("artist-count"), color = Color.White.copy(alpha = .72f), style = MaterialTheme.typography.bodySmall)
        }
        recent?.let { album ->
            Surface(Modifier.fillMaxWidth().padding(top = 6.dp).testTag("recent-album"), color = Color.White.copy(alpha = .09f),
                shape = RoundedCornerShape(16.dp)) {
                Row(Modifier.pressScale().clickable { onView(ArtistView.Album(album)) }.padding(10.dp),
                    verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                    Artwork(album.cover, null, Modifier.size(64.dp).clip(RoundedCornerShape(10.dp)))
                    Column(Modifier.weight(1f)) {
                        Text(listOfNotNull("최근 앨범", releaseYear(album)?.toString()).joinToString(" · "),
                            color = Color.White.copy(alpha = .65f), style = MaterialTheme.typography.bodySmall)
                        Text(album.title, color = Color.White, fontWeight = FontWeight.Bold, maxLines = 2, overflow = TextOverflow.Ellipsis)
                    }
                    val added = recentSongs.isNotEmpty() && recentSongs.all(saved)
                    IconButton(onClick = { if (added) onRemoveAll(recentSongs) else onSaveAll(recentSongs) },
                        enabled = recentSongs.isNotEmpty(), modifier = Modifier.pressScale()) {
                        Icon(if (added) Icons.Filled.Check else Icons.Filled.Add,
                            if (added) "앨범을 보관함에서 빼기" else "앨범을 보관함에 추가", tint = if (added) PurpleLavender else Color.White)
                    }
                }
            }
        }
        OfficialFilterBadge()
    }) { padding ->
        val head = popular.take(12)
        LazyVerticalGrid(COVER_CELL, Modifier.fillMaxSize().testTag("artist-list"), state = remember(list) { places.getOrPut(list) { LazyGridState() } },
            contentPadding = padding, horizontalArrangement = Arrangement.spacedBy(14.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
            if (popular.isNotEmpty()) {
                item(key = "songs", span = wholeLine, contentType = "title") { PaneTitle("인기곡") { onView(ArtistView.Songs) } }
                item(key = "songs-play", span = wholeLine, contentType = "note") {
                    Box {
                        TextButton(onClick = { onPlay(Recordings.every(popular), 0, false) }, modifier = Modifier.testTag("popular-play-all").pressScale()) {
                            Text("▶ 모두 재생 · ${popular.size}곡")
                        }
                    }
                }
                // Two songs to a line, read left to right.
                val lines = head.chunked(2)
                items(lines.size, key = { "songs:" + lines[it].first().id }, span = { wholeLine() }, contentType = { "songs" }) { line ->
                    Row(horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                        lines[line].forEach { song ->
                            Box(Modifier.weight(1f).flush()) {
                                SongRow(song, saved(song), { onPlay(popular, popular.indexOfFirst { it.id == song.id }.coerceAtLeast(0), false) },
                                    { onSave(song) }, { onQueue(song) })
                            }
                        }
                        if (lines[line].size == 1) Spacer(Modifier.weight(1f))
                    }
                }
            }
            shelf("앨범", page.albums, onView)
            if (singles != null) {
                shelf("싱글 및 EP", singles.copy(items = own), onView, ownedOnly = true)
                shelf("참여/피처링", ArtistShelf("참여/피처링", released(ReleaseOwnership.FEATURED)), onView)
                shelf("컴필레이션·OST", ArtistShelf("컴필레이션·OST", released(ReleaseOwnership.VARIOUS)), onView)
            }
            Discography.more(page).forEach { shelf(it.title, it, onView) }
            shelf("추천 콘텐츠", page.featured, onView)
            if (!completeDone) item(key = "progress", span = wholeLine) { LinearProgressIndicator(Modifier.fillMaxWidth().padding(vertical = 12.dp)) }
            if (completeDone && popular.isEmpty() && page.isEmpty) item(key = "failed", span = wholeLine) {
                Column {
                    Text(ArtistLoad.problem())
                    Row {
                        TextButton(onClick = onRetry, modifier = Modifier.pressScale()) { Text("다시 조회") }
                        TextButton(onClick = onBack, modifier = Modifier.pressScale()) { Text("검색 결과로 돌아가기") }
                    }
                }
            }
        }
    }
}

private fun LazyGridScope.shelf(title: String, shelf: ArtistShelf?, onView: (ArtistView) -> Unit, ownedOnly: Boolean = false) {
    val releases = ReleaseIds.once(shelf?.items.orEmpty())
    if (shelf == null || releases.isEmpty()) return
    item(key = "shelf:$title", span = wholeLine, contentType = "title") { PaneTitle(title) { onView(ArtistView.Shelf(shelf, ownedOnly)) } }
    items(releases, key = { "$title:${it.id}" }, contentType = { "cover" }) { item ->
        CoverCard(item, item.byline, Modifier.fillMaxWidth().padding(bottom = 12.dp)) { onView(ArtistView.Album(item)) }
    }
}

@Composable
private fun PaneTitle(title: String, onAll: () -> Unit) {
    Row(Modifier.fillMaxWidth().padding(top = 10.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(title, Modifier.weight(1f).padding(vertical = 6.dp), color = Color.White, fontWeight = FontWeight.Bold, fontSize = 21.sp)
        TextButton(onClick = onAll, modifier = Modifier.testTag("all-$title").pressScale()) { Text("모두 보기") }
    }
}

/** "See all" of an artist. On a wide window songs keep to 960dp and releases become covers. */
@Composable
internal fun ArtistAll(
    artistId: String, title: String, bottom: Dp, saved: (CatalogItem) -> Boolean, onPlay: (List<CatalogItem>, Int, Boolean) -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit, onOpen: (CatalogItem) -> Unit,
    preset: List<CatalogItem>, load: suspend () -> List<CatalogItem>
) {
    var rows by remember(title) { mutableStateOf(preset) }
    var loading by remember(title) { mutableStateOf(true) }
    var failedAll by remember(title) { mutableStateOf(false) }
    var attempt by remember(title) { mutableIntStateOf(0) }
    LaunchedEffect(title, preset, attempt) {
        loading = true
        failedAll = false
        rows = try { load() }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { failedAll = true; rows.ifEmpty { preset } }
        loading = false
    }
    val songs = remember(rows) { Discography.songs(rows) }
    val releases = remember(rows) { ReleaseIds.once(rows.filter { it.collection && !it.artistResult }) }
    val again: @Composable () -> Unit = { LoadProblem(if (rows.isEmpty()) "목록을 불러오지 못했어요." else "전체 목록을 불러오지 못했어요.") { attempt++ } }
    if (!wideWindow()) {
        LazyColumn(Modifier.fillMaxSize().testTag("artist-all"), contentPadding = PaddingValues(
            top = WindowInsets.statusBars.asPaddingValues().calculateTopPadding() + 56.dp, bottom = bottom + 16.dp)) {
            item(key = "title") {
                Text(title, Modifier.padding(horizontal = 16.dp, vertical = 8.dp), color = Color.White, fontWeight = FontWeight.Black, fontSize = 28.sp)
            }
            if (loading && rows.isEmpty()) item(key = "loading") { SkeletonRows() }
            if (failedAll) item(key = "failed") { again() }
            if (!loading && !failedAll && rows.isEmpty()) item(key = "empty") { Text("표시할 항목이 없어요.", Modifier.padding(16.dp)) }
            columnItemsIndexed(songs, key = { _, song -> sectionKey(artistId, title, song.id) }, contentType = { _, _ -> "song" }) { index, song ->
                SongRow(song, saved(song), { onPlay(songs, index, false) }, { onSave(song) }, { onQueue(song) })
            }
            columnItems(releases, key = { sectionKey(artistId, "release", it.id) }, contentType = { "release-row" }) { item ->
                ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                    headlineContent = { Text(item.title) }, supportingContent = { Text(item.byline) },
                    leadingContent = { Artwork(item.cover, item.artworkVideoId(), Modifier.size(56.dp).clip(RoundedCornerShape(8.dp))) },
                    modifier = Modifier.pressScale().clickable { onOpen(item) })
            }
        }
        return
    }
    val top = underChrome()
    Box(Modifier.fillMaxSize(), contentAlignment = Alignment.TopCenter) {
        LazyVerticalGrid(COVER_CELL, Modifier.widthIn(max = 1008.dp).fillMaxSize().padding(horizontal = 24.dp).testTag("artist-all"),
            contentPadding = PaddingValues(top = top, bottom = bottom + 16.dp),
            horizontalArrangement = Arrangement.spacedBy(14.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            item(key = "title", span = wholeLine) {
                Text(title, Modifier.padding(vertical = 8.dp), color = Color.White, fontWeight = FontWeight.Black, fontSize = 28.sp)
            }
            if (loading && rows.isEmpty()) item(key = "loading", span = wholeLine) { SkeletonRows() }
            if (failedAll) item(key = "failed", span = wholeLine) { again() }
            if (!loading && !failedAll && rows.isEmpty()) item(key = "empty", span = wholeLine) { Text("표시할 항목이 없어요.", Modifier.padding(16.dp)) }
            itemsIndexed(songs, key = { _, song -> "song:" + song.id }, span = { _, _ -> wholeLine() }, contentType = { _, _ -> "song" }) { index, song ->
                Box(Modifier.flush()) { SongRow(song, saved(song), { onPlay(songs, index, false) }, { onSave(song) }, { onQueue(song) }) }
            }
            items(releases, key = { "release:" + it.id }, contentType = { "cover" }) { item ->
                CoverCard(item, item.byline, Modifier.fillMaxWidth().padding(bottom = 14.dp)) { onOpen(item) }
            }
        }
    }
}
