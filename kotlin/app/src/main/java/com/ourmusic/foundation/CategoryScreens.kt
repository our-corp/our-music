package com.ourmusic.foundation

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.TextUnit
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.music.laya.ui.components.SearchField
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlinx.coroutines.launch

/** How the tiles lie on a window of some width. */
internal data class TileGrid(val columns: Int, val ratio: Float, val gap: Dp, val side: Dp, val most: Dp)

internal fun tileGrid(width: Int): TileGrid = when {
    width < MEDIUM_WIDTH -> TileGrid(2, 1.75f, 10.dp, 16.dp, Dp.Unspecified)
    width < WIDE_WIDTH -> TileGrid(4, 1.85f, 12.dp, 20.dp, 820.dp)
    else -> TileGrid(6, 1.9f, 12.dp, 24.dp, 1280.dp)
}

private val tileShape = RoundedCornerShape(13.dp)

/** One category: a vivid block with its silhouette at the right and its name at the bottom left. */
@Composable
internal fun CategoryTile(category: TrackCategory, modifier: Modifier, label: TextUnit = 16.sp, onClick: () -> Unit) {
    Box(modifier.pressScale().clip(tileShape)
        .background(Brush.linearGradient(listOf(category.start, category.end), Offset.Zero, Offset.Infinite))
        .clickable(role = Role.Button, onClick = onClick).testTag("category-${category.id}")) {
        Canvas(Modifier.matchParentSize()) { categoryArt(category.artworkResOrKey) }
        Text(category.titleKo, Modifier.align(Alignment.BottomStart).padding(horizontal = 12.dp, vertical = 10.dp), color = Color.White,
            fontWeight = FontWeight.Bold, fontSize = label, maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
    }
}

/** The browse page: a search box, classical music, the 49 categories, then the situations and the whole catalogue. */
@Composable
internal fun CategoryBrowse(modifier: Modifier, bottom: Dp, route: YouTubeRoute, onSearch: (String) -> Unit, onCatalog: () -> Unit) {
    val context = LocalContext.current
    LaunchedEffect(context) { CategoryTaste.from(context) }
    val width = LocalConfiguration.current.screenWidthDp
    val grid = tileGrid(width)
    val wide = width >= WIDE_WIDTH
    var typed by rememberSaveable { mutableStateOf("") }
    val search: @Composable (Modifier) -> Unit = { place ->
        SearchField(typed, { typed = it.take(500) }, { typed.trim().takeIf(String::isNotEmpty)?.let { typed = ""; onSearch(it) } },
            placeholder = "곡, 앨범, 아티스트 검색", modifier = place)
    }
    Box(modifier, contentAlignment = Alignment.TopCenter) {
        LazyVerticalGrid(GridCells.Fixed(grid.columns),
            (if (grid.most == Dp.Unspecified) Modifier else Modifier.widthIn(max = grid.most)).fillMaxSize().testTag("category-grid"),
            contentPadding = PaddingValues(start = grid.side, end = grid.side, top = 6.dp, bottom = bottom + 16.dp),
            horizontalArrangement = Arrangement.spacedBy(grid.gap), verticalArrangement = Arrangement.spacedBy(grid.gap)) {
            item(key = "header", span = wholeLine, contentType = "header") {
                if (width >= MEDIUM_WIDTH) Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                    MusicHeading("둘러보기", Modifier.weight(1f))
                    search(Modifier.width(if (wide) 420.dp else 340.dp))
                } else Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    MusicHeading("둘러보기")
                    search(Modifier)
                }
            }
            item(key = "classical", span = wholeLine, contentType = "wide-tile") { ClassicalEntry { onSearch(CategoryCatalog.classical.key) } }
            items(CategoryCatalog.all, key = { it.id }, contentType = { "tile" }) { category ->
                CategoryTile(category, Modifier.fillMaxWidth().aspectRatio(grid.ratio), if (wide) 15.sp else 16.sp) { onSearch(category.key) }
            }
            item(key = "situations", span = wholeLine, contentType = "shelf") {
                Column {
                    MusicSection("분위기와 상황")
                    LazyRow(Modifier.padding(top = 6.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        items(ExploreCards.all, key = { it.key }) { card ->
                            Text(card.label, Modifier.pressScale().clip(CircleShape).background(SurfaceElevated)
                                .clickable(role = Role.Button) { onSearch(card.query) }.padding(horizontal = 16.dp, vertical = 12.dp),
                                color = Color.White, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                        }
                    }
                }
            }
            item(key = "catalogue", span = wholeLine, contentType = "row") { DashboardRow("카탈로그 둘러보기", "곡·앨범·아티스트", "›", onCatalog) }
        }
    }
}

/** Apart from the tiles and always there. */
@Composable
private fun ClassicalEntry(onClick: () -> Unit) {
    val classical = CategoryCatalog.classical
    Box(Modifier.fillMaxWidth().height(76.dp).pressScale().clip(tileShape)
        .background(Brush.horizontalGradient(listOf(classical.end, classical.start)))
        .clickable(role = Role.Button, onClick = onClick).testTag("category-${classical.id}")) {
        Canvas(Modifier.matchParentSize()) { categoryArt(classical.artworkResOrKey) }
        Column(Modifier.align(Alignment.CenterStart).padding(start = 14.dp, end = 84.dp)) {
            Text(classical.titleKo, color = Color.White, fontWeight = FontWeight.Bold, fontSize = 17.sp, maxLines = 1, softWrap = false)
            Text("정식 음원 전체 · 연주자별로 모두", color = Color.White.copy(alpha = .78f), style = MaterialTheme.typography.bodySmall,
                maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
        }
    }
}

/** A situation keeps its page; a category gets its own, with what it is beside its songs on a wide window. */
@Composable
internal fun ExplorePage(
    coordinator: ContinuationCoordinator, modifier: Modifier, bottom: Dp, shuffled: Boolean,
    savedIds: Set<String>, onBack: () -> Unit, onPlay: (List<CatalogItem>, Int) -> Unit, onShuffle: () -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit
) {
    val state by coordinator.state.collectAsState()
    val category = CategoryCatalog.ofCard(state.card.key)
    if (category == null) {
        ExploreDetailScreen(coordinator, modifier, bottom, shuffled, savedIds, onBack, onPlay, onShuffle, onSave, onQueue)
        return
    }
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    BackHandler(onBack = onBack)
    LaunchedEffect(coordinator) { CategoryTaste.from(context); coordinator.load() }
    val again: () -> Unit = { scope.launch { coordinator.load() } }
    val list = rememberLazyListState()
    LaunchedEffect(coordinator) {
        snapshotFlow {
            val layout = list.layoutInfo
            ((layout.visibleItemsInfo.lastOrNull()?.index ?: 0) >= layout.totalItemsCount - 8) to layout.totalItemsCount
        }.distinctUntilChanged().collect { (nearEnd, count) -> if (nearEnd && count > 2) coordinator.loadMore() }
    }
    val about: @Composable ColumnScope.() -> Unit = {
        Text(when {
            state.loading -> "어울리는 곡을 고르는 중…"
            state.usingFallback && state.tracks.isEmpty() -> "곡을 받지 못했어요."
            state.usingFallback -> "새 곡을 받지 못해 기본 ${state.tracks.size}곡을 보여줘요."
            else -> "${state.tracks.size}곡" + if (state.hasMorePages) " · 내리면 더 나와요" else ""
        }, color = Color.White.copy(alpha = .8f), style = MaterialTheme.typography.bodyMedium)
        category.note?.let { Text(it, color = Color.White.copy(alpha = .65f), style = MaterialTheme.typography.bodySmall) }
        val ready = state.tracks.isNotEmpty()
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp), verticalAlignment = Alignment.CenterVertically) {
            Button(onClick = { onPlay(state.tracks, 0) }, enabled = ready, modifier = Modifier.testTag("category-play").pressScale(ready)) {
                Icon(Icons.Filled.PlayArrow, null); Text("재생")
            }
            FilledTonalButton(onClick = onShuffle, enabled = ready, modifier = Modifier.pressScale(ready)) { Text(if (shuffled) "⇉ 셔플 해제" else "⇄ 셔플") }
        }
    }
    val flush = if (wideWindow()) Modifier.flush() else Modifier
    val songs: LazyListScope.() -> Unit = {
        if (state.loading) item(key = "loading") { SkeletonRows() }
        if (state.usingFallback && !state.loading) item(key = "failed") { LoadProblem("새 곡을 받지 못했어요.", again) }
        itemsIndexed(state.tracks, key = { _, song -> song.id }, contentType = { _, _ -> "song" }) { index, song ->
            Box(flush) { SongRow(song, "youtube:${song.id}" in savedIds, { onPlay(state.tracks, index) }, { onSave(song) }, { onQueue(song) }) }
        }
        if (state.isLoadingMore) item(key = "more") { LinearProgressIndicator(Modifier.fillMaxWidth().padding(16.dp)) }
    }
    CompositionLocalProvider(LocalContentColor provides Color.White) {
        if (wideWindow()) Box(modifier) {
            TwoPanes(bottom, 6.dp, side = {
                TextButton(onClick = onBack, modifier = Modifier.pressScale()) { Text("‹ 둘러보기") }
                Box(Modifier.fillMaxWidth().aspectRatio(1.5f).clip(RoundedCornerShape(20.dp))
                    .background(Brush.linearGradient(listOf(category.start, category.end)))) {
                    Canvas(Modifier.matchParentSize()) { categoryArt(category.artworkResOrKey) }
                    Text(category.titleKo, Modifier.align(Alignment.BottomStart).padding(18.dp), fontWeight = FontWeight.Black, fontSize = 30.sp,
                        maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
                }
                about()
            }) { padding -> LazyColumn(Modifier.fillMaxSize().testTag("category-songs"), state = list, contentPadding = padding) { songs() } }
        } else Box(modifier, contentAlignment = Alignment.TopCenter) {
            LazyColumn(Modifier.widthIn(max = 760.dp).fillMaxSize().testTag("category-songs"), state = list, contentPadding = PaddingValues(top = 6.dp, bottom = bottom + 16.dp)) {
                item(key = "header") {
                    Column(Modifier.fillMaxWidth().padding(horizontal = 16.dp).padding(bottom = 10.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        TextButton(onClick = onBack, modifier = Modifier.pressScale()) { Text("‹ 둘러보기") }
                        Box(Modifier.fillMaxWidth().height(132.dp).clip(RoundedCornerShape(18.dp))
                            .background(Brush.linearGradient(listOf(category.start, category.end)))) {
                            Canvas(Modifier.matchParentSize()) { categoryArt(category.artworkResOrKey) }
                            Text(category.titleKo, Modifier.align(Alignment.BottomStart).padding(16.dp), fontWeight = FontWeight.Black, fontSize = 28.sp,
                                maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
                        }
                        about()
                    }
                }
                songs()
            }
        }
    }
}
