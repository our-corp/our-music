package com.ourmusic.foundation

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.flow.distinctUntilChanged

/** The song list behind one Explore card. It has no search box: a card leads straight to its songs. */
@Composable
internal fun ExploreDetailScreen(
    coordinator: ContinuationCoordinator, modifier: Modifier, bottom: Dp, shuffled: Boolean,
    savedIds: Set<String>, onBack: () -> Unit, onPlay: (List<CatalogItem>, Int) -> Unit, onShuffle: () -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit
) {
    val state by coordinator.state.collectAsState()
    val list = rememberLazyListState()
    BackHandler(onBack = onBack)
    LaunchedEffect(coordinator) { coordinator.load() }
    LaunchedEffect(coordinator) {
        snapshotFlow {
            val layout = list.layoutInfo
            ((layout.visibleItemsInfo.lastOrNull()?.index ?: 0) >= layout.totalItemsCount - 8) to layout.totalItemsCount
        }.distinctUntilChanged().collect { (nearEnd, count) -> if (nearEnd && count > 2) coordinator.loadMore() }
    }
    LazyColumn(modifier, state = list, contentPadding = dashboardPadding(bottom),
        verticalArrangement = Arrangement.spacedBy(6.dp)) {
        item {
            TextButton(onClick = onBack, modifier = Modifier.pressScale()) { Text("‹ 둘러보기") }
            MusicHeading(state.card.label)
            Text(when {
                state.loading -> "불러오는 중"
                state.usingFallback && state.tracks.isEmpty() -> "새 목록을 받지 못했어요."
                state.usingFallback -> "새 목록을 받지 못해 기본 ${state.tracks.size}곡을 보여줘요."
                else -> "${state.tracks.size}곡"
            }, color = MaterialTheme.colorScheme.onSurfaceVariant)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(onClick = { onPlay(state.tracks, 0) }, modifier = Modifier.pressScale(state.tracks.isNotEmpty()), enabled = state.tracks.isNotEmpty()) { Text("재생") }
                OutlinedButton(onClick = onShuffle, modifier = Modifier.pressScale(state.tracks.isNotEmpty()), enabled = state.tracks.isNotEmpty()) {
                    Text(if (shuffled) "셔플 해제" else "셔플")
                }
            }
        }
        if (state.loading) item { SkeletonRows() }
        itemsIndexed(state.tracks, key = { _, song -> song.id }, contentType = { _, _ -> "song" }) { index, song ->
            ListItem(
                colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                headlineContent = { Text(song.title, maxLines = 1, overflow = TextOverflow.Ellipsis) },
                supportingContent = {
                    Text(listOf(song.artist, song.duration).filter(String::isNotBlank).joinToString(" · "),
                        maxLines = 1, overflow = TextOverflow.Ellipsis)
                },
                leadingContent = {
                    Artwork(song.cover, song.id, Modifier.size(48.dp).clip(RoundedCornerShape(8.dp)))
                },
                trailingContent = { TrackMenu("youtube:${song.id}" in savedIds, { onSave(song) }, { onQueue(song) }) },
                modifier = Modifier.pressScale().clickable { onPlay(state.tracks, index) }
            )
        }
        if (state.isLoadingMore) item { LinearProgressIndicator(Modifier.fillMaxWidth()) }
    }
}
