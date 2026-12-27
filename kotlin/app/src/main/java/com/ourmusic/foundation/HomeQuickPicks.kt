package com.ourmusic.foundation

import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.combinedClickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.snapping.rememberSnapFlingBehavior
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalView
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlinx.coroutines.flow.map

@Immutable
internal data class QuickPickTile(val track: MusicTrack) {
    val id: String get() = track.id
}

@Composable
internal fun HomeQuickPicks(tracks: List<MusicTrack>, loading: Boolean, savedIds: Set<String>,
    playing: StateFlow<Boolean>, onBusy: (Boolean) -> Unit, onPlay: (MusicTrack) -> Unit,
    onSave: (MusicTrack) -> Unit, onQueue: (MusicTrack, Boolean) -> Unit) {
    val tiles = remember(tracks) { tracks.map(::QuickPickTile) }
    val portraitPage = 9
    var touching by remember { mutableStateOf(false) }
    var scrolling by remember { mutableStateOf(false) }
    var menu by remember { mutableStateOf(false) }
    val busy by rememberUpdatedState(onBusy)
    LaunchedEffect(touching, scrolling, menu) { busy(touching || scrolling || menu) }
    DisposableEffect(Unit) { onDispose { busy(false) } }
    val config = LocalConfiguration.current
    BoxWithConstraints(Modifier.fillMaxWidth().pointerInput(Unit) {
        awaitEachGesture {
            awaitFirstDown(requireUnconsumed = false, pass = PointerEventPass.Initial)
            touching = true
            try {
                do { val event = awaitPointerEvent(PointerEventPass.Initial) } while (event.changes.any { it.pressed })
            } finally { touching = false }
        }
    }) {
        val wide = config.screenWidthDp >= 600
        val gap = if (wide) 10.dp else 7.dp
        val tileSize = if (wide) ((config.screenHeightDp.dp * .42f - gap) / 2).coerceIn(132.dp, 164.dp)
            else (maxWidth - gap * 2) / 3
        val skeleton = tiles.isEmpty() && loading
        val phase by if (skeleton && UiPrefs.motionAllowed) rememberInfiniteTransition(label = "quick-pick")
            .animateFloat(.14f, .39f, infiniteRepeatable(tween(850), RepeatMode.Reverse), label = "skeleton")
            else remember { mutableFloatStateOf(.22f) }
        if (tiles.isEmpty() && !skeleton) return@BoxWithConstraints
        val cells = if (skeleton) List<QuickPickTile?>(if (wide) 10 else portraitPage) { null } else tiles
        val tile: @Composable (QuickPickTile?) -> Unit = { item ->
            if (item == null) Box(Modifier.size(tileSize).clip(RoundedCornerShape(13.dp))
                .background(Color(0xFF363636).copy(alpha = phase)))
            else key(item.id) {
                QuickPickCard(item, Modifier.size(tileSize), playing, item.id in savedIds,
                    onMenu = { menu = it }, onPlay = { onPlay(item.track) }, onSave = { onSave(item.track) },
                    onQueue = { onQueue(item.track, it) })
            }
        }
        if (wide) {
            val state = rememberLazyListState()
            LaunchedEffect(state) { snapshotFlow { state.isScrollInProgress }.collect { scrolling = it } }
            LazyRow(state = state, flingBehavior = rememberSnapFlingBehavior(state), horizontalArrangement = Arrangement.spacedBy(gap)) {
                itemsIndexed(cells.chunked(2), key = { index, group -> group.firstOrNull()?.id ?: "skeleton-$index" }) { _, group ->
                    Column(verticalArrangement = Arrangement.spacedBy(gap)) { group.forEach { tile(it) } }
                }
            }
        } else {
            val pages = cells.chunked(portraitPage)
            val pager = rememberPagerState { pages.size }
            LaunchedEffect(pager) { snapshotFlow { pager.isScrollInProgress }.collect { scrolling = it } }
            Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
                HorizontalPager(pager, pageSpacing = gap, verticalAlignment = Alignment.Top) { page ->
                    Column(verticalArrangement = Arrangement.spacedBy(gap)) {
                        pages.getOrNull(page).orEmpty().chunked(3).forEach { row ->
                            Row(horizontalArrangement = Arrangement.spacedBy(gap)) { row.forEach { tile(it) } }
                        }
                    }
                }
                if (pages.size > 1) Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(5.dp, Alignment.CenterHorizontally)) {
                    repeat(pages.size) { page ->
                        Box(Modifier.size(5.dp).background(
                            Color.White.copy(alpha = if (page == pager.currentPage) 1f else .30f), CircleShape))
                    }
                }
            }
        }
    }
}

@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun QuickPickCard(item: QuickPickTile, modifier: Modifier, playing: StateFlow<Boolean>, saved: Boolean,
    onMenu: (Boolean) -> Unit, onPlay: () -> Unit, onSave: () -> Unit, onQueue: (Boolean) -> Unit) {
    val view = LocalView.current
    val shape = RoundedCornerShape(13.dp)
    var open by remember { mutableStateOf(false) }
    val notify by rememberUpdatedState(onMenu)
    DisposableEffect(Unit) { onDispose { if (open) notify(false) } }
    Box(modifier.pressScale(to = .96f).clip(shape).background(Color(0xFF1A1A1A))
        .border(1.dp, Color.White.copy(alpha = .08f), shape)
        .combinedClickable(onClick = onPlay, onLongClick = {
            ThudHaptics.play(view, ThudHaptics.DOCK)
            open = true
            onMenu(true)
        })) {
        val track = item.track
        if (track.id.startsWith("youtube:")) Artwork(track.cover, track.id.removePrefix("youtube:"),
            Modifier.fillMaxSize(), placeholder = false, crossfadeMs = 150)
        else TrackCover(track, Modifier.fillMaxSize())
        Box(Modifier.fillMaxSize().background(Brush.verticalGradient(0f to Color.Transparent,
            .45f to Color.Transparent, .75f to Color.Black.copy(alpha = .55f), 1f to Color.Black.copy(alpha = .88f))))
        Column(Modifier.align(Alignment.BottomStart).padding(8.dp)) {
            Text(track.title, color = Color.White, fontSize = 14.sp, lineHeight = 16.sp,
                fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(track.artist, color = Color.White.copy(alpha = .72f), fontSize = 11.sp, lineHeight = 13.sp,
                maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        QuickPickPlaying(item.id, playing, Modifier.matchParentSize())
        TrackActionsMenu(open, { open = false; onMenu(false) }, saved, onSave, { onQueue(false) },
            onNext = { onQueue(true) }, containerColor = Color(0xF0202020))
    }
}

@Composable
private fun QuickPickPlaying(id: String, playing: StateFlow<Boolean>, modifier: Modifier) {
    val active by remember(id) { PlayingTrack.id.map { it == id }.distinctUntilChanged() }.collectAsState(false)
    if (!active) return
    val running by playing.collectAsState()
    Box(modifier.border(1.5.dp, Color.White, RoundedCornerShape(13.dp))) {
        Box(Modifier.align(Alignment.TopEnd).padding(6.dp).size(22.dp)
            .background(Color.Black.copy(alpha = .65f), CircleShape), contentAlignment = Alignment.Center) {
            if (running) Row(horizontalArrangement = Arrangement.spacedBy(2.dp),
                verticalAlignment = Alignment.CenterVertically) {
                listOf(6.dp, 12.dp, 8.dp).forEach { height ->
                    Box(Modifier.size(2.dp, height).background(Color.White, CircleShape))
                }
            } else Glyph("pause", size = 13f)
        }
    }
}
