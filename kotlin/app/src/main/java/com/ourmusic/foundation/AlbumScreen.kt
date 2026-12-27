package com.ourmusic.foundation

import androidx.compose.ui.draw.drawBehind
import androidx.activity.compose.BackHandler
import androidx.compose.animation.animateColorAsState
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.CancellationException
import org.json.JSONArray
import org.json.JSONObject

/** One album or playlist page. [more] is what the page recommends and is never part of [tracks]. */
internal data class Release(val title: String = "", val subtitle: String = "", val artist: String = "",
    val cover: String = "", val tracks: List<CatalogItem> = emptyList(), val more: List<CatalogItem> = emptyList())

internal sealed interface AlbumState {
    data object Loading : AlbumState
    data class Success(val release: Release) : AlbumState
    data class Empty(val release: Release) : AlbumState
    data object Error : AlbumState
}

internal fun holdsTracks(id: String) = id.startsWith("MPRE") || id.startsWith("VL")

internal fun shelvesNamed(value: Any, name: String): List<JSONObject> = when (value) {
    is JSONObject -> value.optJSONObject(name)?.let(::listOf)
        ?: value.keys().asSequence().flatMap { key -> value.opt(key)?.let { shelvesNamed(it, name) }.orEmpty() }.toList()
    is JSONArray -> (0 until value.length()).flatMap { at -> value.opt(at)?.let { shelvesNamed(it, name) }.orEmpty() }
    else -> emptyList()
}

/** The one shelf that is the track list: a playlist's own, otherwise the first plain shelf (an album's). */
internal fun trackShelf(page: JSONObject): JSONObject? =
    shelvesNamed(page, "musicPlaylistShelfRenderer").firstOrNull() ?: shelvesNamed(page, "musicShelfRenderer").firstOrNull()

/** How many album or artist pages are on screen; while any is, pictures run behind the status bar. */
internal object ImmersiveDetail {
    var open by mutableIntStateOf(0)
}

@Composable
internal fun ImmersiveScreen() {
    DisposableEffect(Unit) {
        ImmersiveDetail.open++
        onDispose { ImmersiveDetail.open-- }
    }
}

/** Back and actions floating over the picture; a solid strip with the name fades in once it has scrolled away. */
@Composable
internal fun DetailTopBar(title: String, solid: Boolean, tone: Color, onBack: () -> Unit, modifier: Modifier = Modifier,
    backTag: String = "album-back", actions: @Composable RowScope.() -> Unit = {}) {
    val surface by animateColorAsState(if (solid) tone else tone.copy(alpha = 0f), label = "detail-bar")
    // What scrolls under the bar fades out instead of being cut through.
    val fade = Modifier.drawBehind {
        if (surface.alpha > 0f) drawRect(Brush.verticalGradient(listOf(surface, surface.copy(alpha = 0f)),
            startY = size.height, endY = size.height + 20.dp.toPx()),
            topLeft = androidx.compose.ui.geometry.Offset(0f, size.height),
            size = androidx.compose.ui.geometry.Size(size.width, 20.dp.toPx()))
    }
    Row(modifier.fillMaxWidth().then(fade).background(surface).statusBarsPadding().padding(horizontal = 4.dp),
        verticalAlignment = Alignment.CenterVertically) {
        val scrim = if (solid) Color.Transparent else Color.Black.copy(alpha = .35f)
        IconButton(onClick = onBack, modifier = Modifier.background(scrim, CircleShape).testTag(backTag).pressScale()) {
            Icon(Icons.AutoMirrored.Filled.ArrowBack, "뒤로", tint = Color.White)
        }
        Text(if (solid) title else "", Modifier.weight(1f).padding(horizontal = 8.dp), color = Color.White,
            fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Row(Modifier.background(scrim, CircleShape)) { actions() }
    }
}

/** An album or playlist: cover, name, actions, then exactly its own tracks. Recommendations come after them. */
@Composable
internal fun AlbumDetail(
    item: CatalogItem, load: suspend (String) -> Release, modifier: Modifier, bottom: androidx.compose.ui.unit.Dp,
    saved: (CatalogItem) -> Boolean, onPlay: (List<CatalogItem>, Int) -> Unit, onSave: (CatalogItem) -> Unit,
    onQueue: (CatalogItem) -> Unit, onSaveAll: (List<CatalogItem>) -> Unit, onRemoveAll: (List<CatalogItem>) -> Unit,
    onBack: () -> Unit, onOpen: (CatalogItem) -> Unit
) = key(item.id) {
    // Keyed by the album: another one starts from nothing, and the request for the last one is cancelled.
    var attempt by remember { mutableIntStateOf(0) }
    var state by remember { mutableStateOf<AlbumState>(AlbumState.Loading) }
    LaunchedEffect(attempt) {
        state = AlbumState.Loading
        state = try {
            val release = load(item.id)
            if (release.tracks.isEmpty()) AlbumState.Empty(release) else AlbumState.Success(release)
        } catch (error: CancellationException) {
            throw error
        } catch (_: Exception) {
            AlbumState.Error
        }
    }
    BackHandler { onBack() }
    ImmersiveScreen()
    val release = when (val now = state) {
        is AlbumState.Success -> now.release
        is AlbumState.Empty -> now.release
        else -> null
    }
    val title = release?.title?.ifBlank { null } ?: item.title
    val cover = release?.cover?.ifBlank { null } ?: item.cover
    val list = rememberLazyListState()
    val pastHero by remember { derivedStateOf {
        list.firstVisibleItemIndex > 0 || list.firstVisibleItemScrollOffset > list.layoutInfo.viewportSize.width * .6f
    } }
    CompositionLocalProvider(LocalContentColor provides Color.White) {
        Box(modifier.background(Brush.verticalGradient(0f to SurfaceElevated, .6f to BgNeutral, 1f to BgNeutral))
            // Touches do not fall through to the list this covers.
            .pointerInput(Unit) { detectTapGestures { } }.testTag("album-screen")) {
            LazyColumn(Modifier.fillMaxSize(), state = list,
                contentPadding = PaddingValues(bottom = scrollBottomPadding(0.dp, bottom))) {
                item(key = "header") {
                    Column(Modifier.fillMaxWidth().statusBarsPadding().padding(top = 56.dp, start = 16.dp, end = 16.dp),
                        horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Box(Modifier.size(220.dp).clip(RoundedCornerShape(14.dp)).background(Color.White.copy(alpha = .08f))) {
                            if (cover.isNotBlank()) Artwork(cover, null, Modifier.fillMaxSize())
                        }
                        Text(title, fontWeight = FontWeight.Black, fontSize = 26.sp, lineHeight = 32.sp,
                            textAlign = TextAlign.Center)
                        val tracks = (state as? AlbumState.Success)?.release?.tracks.orEmpty()
                        Text(metadataLine(release?.artist.orEmpty(), release?.subtitle.orEmpty(),
                            if (tracks.isEmpty()) "" else "${tracks.size}곡"), color = Color.White.copy(alpha = .7f),
                            style = MaterialTheme.typography.bodySmall, textAlign = TextAlign.Center)
                        val added = tracks.isNotEmpty() && tracks.all(saved)
                        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            Button(onClick = { com.ourmusic.foundation.searchx.AlbumStart.pressed(tracks); onPlay(tracks, 0) }, enabled = tracks.isNotEmpty(),
                                modifier = Modifier.pressScale(tracks.isNotEmpty())) {
                                Icon(Icons.Filled.PlayArrow, null); Text("재생")
                            }
                            FilledTonalButton(onClick = { onPlay(tracks.shuffled(), 0) }, enabled = tracks.size > 1,
                                modifier = Modifier.pressScale(tracks.size > 1)) { Text("⇄ 셔플") }
                            FilledTonalButton(onClick = { if (added) onRemoveAll(tracks) else onSaveAll(tracks) },
                                enabled = tracks.isNotEmpty(), modifier = Modifier.pressScale(tracks.isNotEmpty())) {
                                Icon(if (added) Icons.Filled.Check else Icons.Filled.Add,
                                    if (added) "보관함에서 빼기" else "보관함에 추가")
                            }
                        }
                    }
                }
                when (val now = state) {
                    AlbumState.Loading -> item(key = "loading") { SkeletonRows() }
                    AlbumState.Error -> item(key = "error") {
                        Column(Modifier.padding(16.dp)) {
                            Text("수록곡을 불러오지 못했어요.")
                            TextButton(onClick = { attempt++ }, modifier = Modifier.pressScale()) { Text("다시 시도") }
                        }
                    }
                    is AlbumState.Empty -> item(key = "empty") { Text("수록곡이 없어요.", Modifier.padding(16.dp)) }
                    is AlbumState.Success -> {
                        val tracks = now.release.tracks
                        itemsIndexed(tracks, key = { _, song -> song.id }) { index, song ->
                            SongRow(song, saved(song), { onPlay(tracks, index) }, { onSave(song) }, { onQueue(song) })
                        }
                        if (now.release.more.isNotEmpty()) item(key = "more") {
                            Column(Modifier.padding(top = 24.dp)) {
                                Text("비슷한 음반", Modifier.padding(horizontal = 16.dp, vertical = 8.dp),
                                    fontWeight = FontWeight.Bold, fontSize = 21.sp)
                                LazyRow(contentPadding = PaddingValues(horizontal = 16.dp),
                                    horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                                    items(now.release.more, key = { it.id }) { other ->
                                        CoverCard(other, other.byline, Modifier.width(136.dp)) { onOpen(other) }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            DetailTopBar(title, pastHero, SurfaceElevated, onBack)
        }
    }
}
