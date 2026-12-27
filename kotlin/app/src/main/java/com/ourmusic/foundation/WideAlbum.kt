package com.ourmusic.foundation

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.GridItemSpan
import androidx.compose.foundation.lazy.grid.LazyGridState
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.grid.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.layout
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.CancellationException

/** The width of the pane on the left of an album, artist or category. */
internal val SIDE_PANE = 360.dp
internal val COVER_CELL = GridCells.Adaptive(176.dp)
internal val wholeLine: androidx.compose.foundation.lazy.grid.LazyGridItemSpanScope.() -> GridItemSpan = { GridItemSpan(maxLineSpan) }

/** A song row starts 16dp in: moved out by that, its picture stands under the titles beside it. */
internal fun Modifier.flush() = layout { measurable, limits ->
    val inset = 16.dp.roundToPx()
    val row = measurable.measure(limits.copy(minWidth = limits.maxWidth + inset, maxWidth = limits.maxWidth + inset))
    layout(limits.maxWidth, row.height) { row.placeRelative(-inset, 0) }
}

/** An album or playlist: one column up to a small tablet, cover and actions beside the tracks on a wide window. */
@Composable
internal fun AlbumPage(
    item: CatalogItem, load: suspend (String) -> Release, modifier: Modifier, bottom: Dp,
    saved: (CatalogItem) -> Boolean, onPlay: (List<CatalogItem>, Int) -> Unit, onSave: (CatalogItem) -> Unit,
    onQueue: (CatalogItem) -> Unit, onSaveAll: (List<CatalogItem>) -> Unit, onRemoveAll: (List<CatalogItem>) -> Unit,
    onBack: () -> Unit, onOpen: (CatalogItem) -> Unit
) {
    if (wideWindow()) WideAlbum(item, load, modifier, bottom, saved, onPlay, onSave, onQueue, onSaveAll, onRemoveAll, onBack, onOpen)
    else AlbumDetail(item, load, modifier, bottom, saved, onPlay, onSave, onQueue, onSaveAll, onRemoveAll, onBack, onOpen)
}

@Composable
private fun WideAlbum(
    item: CatalogItem, load: suspend (String) -> Release, modifier: Modifier, bottom: Dp,
    saved: (CatalogItem) -> Boolean, onPlay: (List<CatalogItem>, Int) -> Unit, onSave: (CatalogItem) -> Unit,
    onQueue: (CatalogItem) -> Unit, onSaveAll: (List<CatalogItem>) -> Unit, onRemoveAll: (List<CatalogItem>) -> Unit,
    onBack: () -> Unit, onOpen: (CatalogItem) -> Unit
) = key(item.id) {
    var attempt by remember { mutableIntStateOf(0) }
    var release by remember { mutableStateOf<Release?>(null) }
    var failed by remember { mutableStateOf(false) }
    LaunchedEffect(attempt) {
        failed = false
        release = null
        try { release = load(item.id) }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { failed = true }
    }
    BackHandler { onBack() }
    ImmersiveScreen()
    val tracks = release?.tracks.orEmpty()
    val title = release?.title?.ifBlank { null } ?: item.title
    val cover = release?.cover?.ifBlank { null } ?: item.cover
    CompositionLocalProvider(LocalContentColor provides Color.White) {
        Box(modifier.background(Brush.verticalGradient(0f to SurfaceElevated, .6f to BgNeutral, 1f to BgNeutral))
            .pointerInput(Unit) { detectTapGestures { } }.testTag("album-screen")) {
            TwoPanes(bottom, underChrome(), side = {
                Box(Modifier.fillMaxWidth().aspectRatio(1f).clip(RoundedCornerShape(16.dp)).background(Color.White.copy(alpha = .08f))) {
                    if (cover.isNotBlank()) Artwork(cover, null, Modifier.fillMaxSize())
                }
                Text(title, fontWeight = FontWeight.Black, fontSize = 26.sp, lineHeight = 32.sp, maxLines = 3, overflow = TextOverflow.Ellipsis)
                Text(metadataLine(release?.artist.orEmpty(), release?.subtitle.orEmpty(), if (tracks.isEmpty()) "" else "${tracks.size}곡"),
                    color = Color.White.copy(alpha = .7f), style = MaterialTheme.typography.bodySmall)
                val added = tracks.isNotEmpty() && tracks.all(saved)
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    Button(onClick = { com.ourmusic.foundation.searchx.AlbumStart.pressed(tracks); onPlay(tracks, 0) }, enabled = tracks.isNotEmpty(), modifier = Modifier.pressScale(tracks.isNotEmpty())) {
                        Icon(Icons.Filled.PlayArrow, null); Text("재생")
                    }
                    FilledTonalButton(onClick = { onPlay(tracks.shuffled(), 0) }, enabled = tracks.size > 1,
                        modifier = Modifier.pressScale(tracks.size > 1)) { Text("⇄ 셔플") }
                    FilledTonalButton(onClick = { if (added) onRemoveAll(tracks) else onSaveAll(tracks) },
                        enabled = tracks.isNotEmpty(), modifier = Modifier.pressScale(tracks.isNotEmpty())) {
                        Icon(if (added) Icons.Filled.Check else Icons.Filled.Add, if (added) "보관함에서 빼기" else "보관함에 추가")
                    }
                }
            }) { padding ->
                // A place of its own for the loaded list: an album that is answered at once would otherwise open at its end.
                val place = remember(release != null) { LazyGridState() }
                LazyVerticalGrid(COVER_CELL, Modifier.fillMaxSize().testTag("album-tracks"), state = place, contentPadding = padding,
                    horizontalArrangement = Arrangement.spacedBy(14.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    val now = release
                    when {
                        failed -> item(key = "failed", span = wholeLine) { LoadProblem("수록곡을 불러오지 못했어요.") { attempt++ } }
                        now == null -> item(key = "loading", span = wholeLine) { SkeletonRows() }
                        now.tracks.isEmpty() -> item(key = "empty", span = wholeLine) { Text("수록곡이 없어요.", Modifier.padding(16.dp)) }
                    }
                    itemsIndexed(tracks, key = { _, song -> song.id }, span = { _, _ -> wholeLine() }, contentType = { _, _ -> "song" }) { index, song ->
                        Box(Modifier.flush()) { SongRow(song, saved(song), { onPlay(tracks, index) }, { onSave(song) }, { onQueue(song) }) }
                    }
                    val versions = if (now == null) emptyList() else AlbumVersions.of(item.id)
                    if (versions.isNotEmpty()) {
                        item(key = "versions", span = wholeLine) {
                            Text("다른 버전", Modifier.padding(top = 24.dp, bottom = 8.dp), fontWeight = FontWeight.Bold, fontSize = 21.sp)
                        }
                        items(versions, key = { "version:" + it.id }, contentType = { "cover" }) { other ->
                            CoverCard(other, other.byline, Modifier.fillMaxWidth().padding(bottom = 12.dp)) { onOpen(other) }
                        }
                    }
                    val more = now?.more.orEmpty().filterNot { it.id == item.id }.distinctBy { it.id }
                    if (more.isNotEmpty()) {
                        item(key = "more", span = wholeLine) {
                            Text("비슷한 음반", Modifier.padding(top = 24.dp, bottom = 8.dp), fontWeight = FontWeight.Bold, fontSize = 21.sp)
                        }
                        items(more, key = { "more:" + it.id }, contentType = { "cover" }) { other ->
                            CoverCard(other, other.byline, Modifier.fillMaxWidth().padding(bottom = 12.dp)) { onOpen(other) }
                        }
                    }
                }
            }
            DetailTopBar(title, false, SurfaceElevated, onBack)
        }
    }
}

/** Below the status bar and the back button, for screens whose picture runs behind the status bar. */
@Composable
internal fun underChrome(): Dp = WindowInsets.statusBars.asPaddingValues().calculateTopPadding() + BACK_ROOM

/** What it is on the left, its list on the right; each scrolls by itself and ends above the bars at the bottom. */
@Composable
internal fun TwoPanes(bottom: Dp, top: Dp, side: @Composable ColumnScope.() -> Unit, list: @Composable (PaddingValues) -> Unit) {
    // On a very wide window the pair stays together in the middle.
    Box(Modifier.fillMaxSize(), contentAlignment = androidx.compose.ui.Alignment.TopCenter) {
        Row(Modifier.widthIn(max = 1280.dp).fillMaxSize().padding(horizontal = 24.dp), horizontalArrangement = Arrangement.spacedBy(24.dp)) {
            Column(Modifier.width(SIDE_PANE).fillMaxHeight().verticalScroll(rememberScrollState()).padding(top = top, bottom = bottom + 16.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp), content = side)
            Box(Modifier.weight(1f).fillMaxHeight()) { list(PaddingValues(top = top, bottom = bottom + 16.dp)) }
        }
    }
}
