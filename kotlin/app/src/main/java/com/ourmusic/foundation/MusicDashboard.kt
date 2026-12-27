package com.ourmusic.foundation

import androidx.compose.material3.pulltorefresh.rememberPullToRefreshState
import androidx.compose.material3.pulltorefresh.PullToRefreshDefaults
import androidx.compose.material3.pulltorefresh.PullToRefreshBox
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.role
import androidx.compose.ui.semantics.onClick
import androidx.compose.ui.semantics.onLongClick
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.platform.LocalView
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.getValue
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.gestures.waitForUpOrCancellation
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.awaitEachGesture
import android.util.LruCache
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Person
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.imageResource
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.roundToInt

private val cardShape = RoundedCornerShape(16.dp)
private val rim = GlassBorder
private val muted = TextMuted
private val thumbnailCache = object : LruCache<String, CoverArt>(9 * 1024 * 1024) {
    override fun sizeOf(key: String, value: CoverArt) = value.bitmap.allocationByteCount
}

private data class Mood(val label: String, val query: String)
private val moods = listOf(
    Mood("게임", "게임할 때 듣는 음악"), Mood("에너지 충전", "운동할 때 신나는 음악"),
    Mood("잠들기 전", "숙면 음악"), Mood("집중할 때", "lofi 집중 음악"),
    Mood("등하교 · 출퇴근", "출퇴근 음악 플레이리스트"), Mood("편안한 오후", "카페 재즈"),
    Mood("기분 전환", "기분 좋은 인디 플레이리스트"), Mood("파티", "dance party mix")
)

/** Home shows the mark alone; a screen reader still hears where it is. */
@Composable
internal fun HomeHeader(onSettings: () -> Unit) {
    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.weight(1f)) {
            MusicMark(Modifier.size(30.dp).semantics { contentDescription = "OUR MUSIC 로고" }, Color.White)
        }
        AccountButton(onSettings, activateOnTap = true)
    }
}

/** The header of a main tab: its name and the way into the settings. It scrolls away with the page. */
@Composable
internal fun TabHeader(title: String, onSettings: () -> Unit) {
    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
        MusicHeading(title, Modifier.weight(1f))
        AccountButton(onSettings)
    }
}

/** The mark and the name are one button that leads home. */
@Composable
internal fun LogoButton(onHome: () -> Unit) {
    Row(Modifier.heightIn(min = 48.dp).clip(RoundedCornerShape(12.dp))
        .clickable(onClickLabel = "홈으로", role = Role.Button, onClick = onHome)
        .semantics(mergeDescendants = true) { contentDescription = "OUR MUSIC 홈" }
        .padding(end = 10.dp), verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(9.dp)) {
        MusicMark(Modifier.size(22.dp), MaterialTheme.colorScheme.primary)
        Text("OUR MUSIC", fontWeight = FontWeight.Bold, letterSpacing = 1.4.sp, fontSize = 13.sp)
    }
}

private const val SETTINGS_HOLD_MS = 400L

/** Holding opens settings on every tab. Home also offers a single-tap shortcut. */
@Composable
private fun AccountButton(onSettings: () -> Unit, activateOnTap: Boolean = false) {
    val view = LocalView.current
    val settings by rememberUpdatedState(onSettings)
    fun openSettings() {
        ThudHaptics.play(view, ThudHaptics.DOCK)
        settings()
    }
    Box(Modifier.size(48.dp).pressScale()
        .semantics {
            contentDescription = if (activateOnTap) "설정 및 계정" else "계정"
            role = Role.Button
            if (activateOnTap) onClick("설정 및 계정 열기") { openSettings(); true }
            onLongClick("설정 열기") { openSettings(); true }
        }
        .pointerInput(activateOnTap) {
            awaitEachGesture {
                awaitFirstDown()
                val released = withTimeoutOrNull(SETTINGS_HOLD_MS) { waitForUpOrCancellation() != null }
                if (released == null || (activateOnTap && released)) openSettings()
            }
        }, contentAlignment = Alignment.Center) {
        Box(Modifier.size(40.dp).border(1.dp, Color.White, CircleShape), contentAlignment = Alignment.Center) {
            Icon(Icons.Filled.Person, null, tint = Color.White)
        }
    }
}

/** Shown while no route allows online audio, which is the state of a fresh install. */
@Composable
internal fun ConnectionSetupCard(onSetUp: () -> Unit) {
    Surface(Modifier.fillMaxWidth().padding(horizontal = 16.dp, vertical = 6.dp), shape = cardShape,
        color = MaterialTheme.colorScheme.surfaceVariant) {
        Column(Modifier.padding(horizontal = 16.dp, vertical = 12.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Text("음원 연결을 설정해 주세요", fontWeight = FontWeight.Bold, fontSize = 16.sp)
            Text("지금은 온라인 곡을 재생할 수 없어요. WireGuard 프로필이나 프록시를 추가하면 됩니다. " +
                "보관함에 담은 곡도 연결이 있어야 재생됩니다.", color = muted, fontSize = 13.sp)
            Button(onClick = onSetUp, modifier = Modifier.align(Alignment.End).pressScale()) { Text("연결 설정") }
        }
    }
}

@Composable
private fun MusicMark(modifier: Modifier, color: Color) {
    Row(modifier, horizontalArrangement = Arrangement.spacedBy(3.dp), verticalAlignment = Alignment.CenterVertically) {
        listOf(.40f, .76f, 1f, .58f).forEach { height ->
            Box(Modifier.weight(1f).fillMaxHeight(height).background(color, RoundedCornerShape(99.dp)))
        }
    }
}

@Composable
internal fun MusicHeading(title: String, modifier: Modifier = Modifier) {
    Text(title, modifier.padding(top = 10.dp, bottom = 2.dp), color = Color.White,
        fontWeight = FontWeight.Black, fontSize = 30.sp, lineHeight = 36.sp, letterSpacing = (-.9).sp,
        maxLines = 1, overflow = TextOverflow.Ellipsis)
}

@Composable
internal fun MusicSection(title: String) {
    Text(title, Modifier.padding(top = 14.dp, bottom = 2.dp), color = Color.White,
        fontWeight = FontWeight.Bold, fontSize = 23.sp, letterSpacing = (-.4).sp)
}

internal fun dashboardPadding(bottom: androidx.compose.ui.unit.Dp) = PaddingValues(
    start = 16.dp, top = 6.dp, end = 16.dp, bottom = bottom + 16.dp
)

@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun MusicHomePage(modifier: Modifier, bottom: androidx.compose.ui.unit.Dp, tracks: List<MusicTrack>,
    onArtist: (String) -> Unit, onSearch: (String) -> Unit,
    onBrowse: () -> Unit,
    recentPlays: List<MusicTrack>, onRecent: (Int) -> Unit,
    feed: List<FeedSection>, onFeed: (FeedEntry) -> Unit,
    quickPicks: List<MusicTrack>, quickLoading: Boolean, savedIds: Set<String>,
    quickPlaying: kotlinx.coroutines.flow.StateFlow<Boolean>, onQuickBusy: (Boolean) -> Unit,
    onQuickPlay: (MusicTrack) -> Unit, onQuickSave: (MusicTrack) -> Unit, onQuickQueue: (MusicTrack, Boolean) -> Unit,
    refreshing: Boolean, onRefresh: () -> Unit,
    toTop: kotlinx.coroutines.flow.Flow<Unit>, onSettings: () -> Unit) {
    val pull = rememberPullToRefreshState()
    val list = androidx.compose.foundation.lazy.rememberLazyListState()
    var gridBusy by remember { mutableStateOf(false) }
    val busy by rememberUpdatedState(onQuickBusy)
    LaunchedEffect(list) { snapshotFlow { list.isScrollInProgress || gridBusy }.collect { busy(it) } }
    DisposableEffect(Unit) { onDispose { busy(false) } }
    LaunchedEffect(toTop) { toTop.collect { list.animateScrollToItem(0) } }
    val artists = remember(tracks) { tracks.filter { it.artist.isNotBlank() && it.artist != "<unknown>" }
        .distinctBy { it.artist }.take(12) }
    val inset = if (androidx.compose.ui.platform.LocalConfiguration.current.screenWidthDp >= 600) 22.dp else 16.dp
    PullToRefreshBox(refreshing, onRefresh, modifier, pull, indicator = {
        PullToRefreshDefaults.Indicator(pull, refreshing, Modifier.align(Alignment.TopCenter),
            containerColor = Color(0xE6202020), color = Color.White)
    }) {
    LazyColumn(Modifier.fillMaxSize(), state = list,
        contentPadding = PaddingValues(start = inset, top = 6.dp, end = inset, bottom = bottom + 16.dp),
        verticalArrangement = Arrangement.spacedBy(9.dp)) {
        item(key = "home-header") { HomeHeader(onSettings) }
        if (quickPicks.isNotEmpty() || quickLoading) item(key = "quick-picks") {
            HomeQuickPicks(quickPicks, quickLoading, savedIds, quickPlaying, { gridBusy = it },
                onQuickPlay, onQuickSave, onQuickQueue)
        }
        if (recentPlays.isNotEmpty()) item {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(Modifier.weight(1f)) { MusicSection("최근 들은 곡") }
                FilterChip(UiPrefs.showRecent, { UiPrefs.showRecent = !UiPrefs.showRecent }, { Text("Recents") },
                    Modifier.pressScale())
            }
            if (UiPrefs.showRecent) LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                // No item keys: a keyed row keeps the old first tile in view and hides the newest one.
                items(recentPlays.size) { index ->
                    val track = recentPlays[index]
                    DashboardTile(track.title, Modifier.size(136.dp), onClick = { onRecent(index) }) {
                        TrackCover(track, Modifier.fillMaxSize())
                    }
                }
            }
        }
        items(feed) { section ->
            MusicSection(section.title)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                items(section.entries) { entry ->
                    DashboardTile(entry.item.title, Modifier.size(136.dp), onClick = { onFeed(entry) }) {
                        Artwork(entry.item.cover, entry.item.id.takeUnless { entry.item.collection }, Modifier.fillMaxSize())
                    }
                }
            }
        }
        if (tracks.isEmpty() && feed.isEmpty()) item {
            MusicSection("지금 듣기 좋은 음악")
            MoodShelf(listOf(5, 1, 3, 7), onSearch)
        }
        if (artists.isNotEmpty()) item {
            MusicSection("아티스트")
            LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                items(artists, key = { it.artist }) { track ->
                    DashboardTile(track.artist, Modifier.size(136.dp), onClick = { onArtist(track.artist) }) {
                        TrackCover(track, Modifier.fillMaxSize())
                    }
                }
            }
        }
        item {
            MusicSection("바로가기")
            DashboardRow("분위기별 음악", "둘러보기", "◇", onBrowse)
        }
    }
    }
}

@Composable
internal fun MusicBrowsePage(modifier: Modifier, bottom: androidx.compose.ui.unit.Dp,
    route: YouTubeRoute, onSearch: (String) -> Unit, onCatalog: () -> Unit) {
    val atlas = ImageBitmap.imageResource(R.drawable.our_mood_atlas)
    LazyColumn(modifier, contentPadding = dashboardPadding(bottom), verticalArrangement = Arrangement.spacedBy(10.dp)) {
        item { MusicHeading("둘러보기"); MusicSection("분위기와 상황") }
        items(moods.indices.chunked(2)) { indices ->
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                for (index in indices) {
                    val mood = moods[index]
                    DashboardTile(mood.label, Modifier.weight(1f).aspectRatio(1.65f), largeLabel = true,
                        onClick = { onSearch(mood.query) }) {
                        MoodArtwork(atlas, index)
                    }
                }
            }
        }
        item { DashboardRow("카탈로그 둘러보기", "곡·앨범·아티스트", "›", onCatalog) }
    }
}

@Composable
internal fun RadioMoodShelf(onSearch: (String) -> Unit) {
    MusicSection("분위기별 믹스 찾기")
    MoodShelf(listOf(7, 5, 4, 3), onSearch)
}

@Composable
private fun MoodShelf(indices: List<Int>, onSearch: (String) -> Unit) {
    val atlas = ImageBitmap.imageResource(R.drawable.our_mood_atlas)
    LazyRow(Modifier.padding(top = 8.dp), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
        items(indices) { index ->
            val mood = moods[index]
            DashboardTile(mood.label, Modifier.size(width = 156.dp, height = 127.dp), largeLabel = true,
                onClick = { onSearch(mood.query) }) { MoodArtwork(atlas, index) }
        }
    }
}

@Composable
private fun MoodArtwork(atlas: ImageBitmap, index: Int) {
    Canvas(Modifier.fillMaxSize()) {
        val width = size.width.roundToInt()
        val height = size.height.roundToInt()
        if (width <= 0 || height <= 0) return@Canvas
        val left = atlas.width * (index % 2) / 2
        val top = atlas.height * (index / 2) / 4
        val right = atlas.width * (index % 2 + 1) / 2
        val bottom = atlas.height * (index / 2 + 1) / 4
        val sourceWidth = right - left - 4
        val sourceHeight = bottom - top - 4
        val cropWidth = minOf(sourceWidth, (sourceHeight * size.width / size.height).roundToInt()).coerceAtLeast(1)
        val cropHeight = minOf(sourceHeight, (sourceWidth * size.height / size.width).roundToInt()).coerceAtLeast(1)
        val cropOffset = IntOffset(left + 2 + (sourceWidth - cropWidth) / 2, top + 2 + (sourceHeight - cropHeight) / 2)
        drawImage(atlas, srcOffset = cropOffset, srcSize = IntSize(cropWidth, cropHeight),
            dstSize = IntSize(width, height), filterQuality = FilterQuality.Medium)
    }
}

@Composable
internal fun RadioFeatureTiles(onRecent: (() -> Unit)?, onSearch: (String) -> Unit) {
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        if (onRecent != null) {
            QuickTile("최근 곡으로", "↻", Modifier.weight(1f).aspectRatio(1f), onRecent)
        } else {
            QuickTile("추천 곡 찾기", "♫", Modifier.weight(1f).aspectRatio(1f)) { onSearch("") }
        }
        QuickTile("최신 음악", "✦", Modifier.weight(1f).aspectRatio(1f)) { onSearch("최신 인기 음악") }
        QuickTile("인기 K팝", "◉", Modifier.weight(1f).aspectRatio(1f)) { onSearch("인기 K-pop") }
    }
}

@Composable
internal fun LibraryOverview(all: Int, offline: Int, queued: Int, filter: String, onFilter: (String) -> Unit,
    onQueue: () -> Unit, onSettings: () -> Unit, header: @Composable () -> Unit = {}) {
    TabHeader("보관함", onSettings)
    header()
    val shape = RoundedCornerShape(23.dp)
    Row(Modifier.fillMaxWidth().clip(shape).background(Brush.linearGradient(listOf(
        SurfaceElevated, SurfaceCard, SurfaceLow))).border(1.dp, rim, shape)
        .padding(horizontal = 19.dp, vertical = 20.dp), horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically) {
        Column {
            Text("내 컬렉션", color = muted, fontWeight = FontWeight.SemiBold)
            Row(verticalAlignment = Alignment.Bottom, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Text(all.toString(), fontWeight = FontWeight.Black, fontSize = 42.sp, color = Color.White)
                Text("곡", Modifier.padding(bottom = 7.dp), color = muted)
            }
        }
        MusicMark(Modifier.size(39.dp), Color(0xffc4a1ff))
    }
    DashboardRow("내 음악", "저장한 곡 ${all}개", "♫", { onFilter("") }, selected = filter.isEmpty())
    if (offline > 0) DashboardRow("다운로드", "오프라인 음원 ${offline}개", "↓", { onFilter("offline") },
        selected = filter == "offline")
    DashboardRow("재생 대기열", "${queued}곡", "≡", onQueue)
    MusicSection(when (filter) {
        "offline" -> "다운로드한 음악"
        "" -> "저장된 음악"
        else -> filter.removePrefix("artist:")
    })
}

@Composable
internal fun DashboardRow(title: String, supporting: String, glyph: String, onClick: () -> Unit, selected: Boolean = false) {
    Row(Modifier.fillMaxWidth().pressScale().clip(cardShape)
        .background(if (selected) SurfaceElevated else Color.White.copy(alpha = .055f))
        .clickable(role = Role.Button, onClick = onClick).padding(horizontal = 13.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(13.dp)) {
        Box(Modifier.size(38.dp).clip(RoundedCornerShape(12.dp)).background(Color.White.copy(alpha = .09f)),
            contentAlignment = Alignment.Center) {
            Text(glyph, fontSize = 23.sp, color = Color(0xffc4a1ff))
        }
        Column(Modifier.weight(1f)) {
            Text(title, color = Color.White, fontWeight = FontWeight.Bold)
            if (supporting.isNotEmpty()) Text(supporting, color = muted, style = MaterialTheme.typography.bodySmall)
        }
        Text("›", color = muted, fontSize = 23.sp)
    }
}

@Composable
internal fun TrackCover(track: MusicTrack, modifier: Modifier = Modifier) {
    val context = LocalContext.current.applicationContext
    @android.annotation.SuppressLint("ProduceStateDoesNotAssignValue") // The keyed producer assigns its own value.
    val art by produceState<CoverArt?>(null, track.id, track.audio, track.cover) {
        value = null
        if (track.audio.startsWith("content://")) {
            val key = track.id + "|" + track.audio + "|" + track.cover
            value = withContext(Dispatchers.IO) {
                thumbnailCache.get(key) ?: loadCoverArt(context, track, 360)?.also { thumbnailCache.put(key, it) }
            }
        }
    }
    val current = art
    if (track.id.startsWith("youtube:")) Artwork(track.cover, track.id.removePrefix("youtube:"), modifier)
    else if (current != null) Image(current.bitmap.asImageBitmap(), null, modifier, contentScale = ContentScale.Crop)
    else Box(modifier) { ArtworkPlaceholder(shimmer = false) }
}

@Composable
private fun QuickTile(label: String, glyph: String, modifier: Modifier, onClick: () -> Unit) {
    DashboardTile(label, modifier, onClick = onClick) {
        Box(Modifier.fillMaxSize().background(Brush.linearGradient(listOf(SurfaceElevated, SurfaceLow))),
            contentAlignment = Alignment.Center) {
            Text(glyph, Modifier.padding(bottom = 12.dp), color = PurpleLavender, fontSize = 32.sp)
        }
    }
}

@Composable
private fun DashboardTile(title: String, modifier: Modifier, largeLabel: Boolean = false,
    onClick: () -> Unit, artwork: @Composable () -> Unit) {
    Box(modifier.pressScale().clip(cardShape).border(1.dp, rim, cardShape).clickable(role = Role.Button, onClick = onClick)) {
        artwork()
        // A neutral scrim under the title only; the rest of the picture is left as it is.
        Box(Modifier.matchParentSize().background(Brush.verticalGradient(
            .5f to Color.Transparent, 1f to Color.Black.copy(alpha = .68f))))
        Text(title, Modifier.align(Alignment.BottomStart).padding(horizontal = 10.dp, vertical = 9.dp),
            color = Color.White, fontWeight = FontWeight.Bold, lineHeight = 19.sp,
            fontSize = if (largeLabel) 16.sp else 13.sp, maxLines = if (largeLabel) 2 else 1,
            overflow = TextOverflow.Ellipsis)
    }
}
