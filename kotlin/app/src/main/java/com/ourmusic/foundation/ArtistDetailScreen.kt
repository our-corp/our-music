package com.ourmusic.foundation

import androidx.compose.runtime.derivedStateOf
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.statusBars
import androidx.compose.foundation.layout.WindowInsets
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.drawable.BitmapDrawable
import androidx.activity.compose.BackHandler
import androidx.compose.animation.Crossfade
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.*
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Share
import androidx.compose.material.icons.filled.Star
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.CompositingStrategy
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil.imageLoader
import coil.request.ImageRequest
import coil.request.SuccessResult
import kotlin.math.roundToInt
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

private val base = BgNeutral

@Composable
private fun neutralTonal() = IconButtonDefaults.filledTonalIconButtonColors(
    containerColor = SurfaceElevated, contentColor = Color.White)

internal sealed interface ArtistView {
    data object Overview : ArtistView
    data object Songs : ArtistView
    data class Shelf(val shelf: ArtistShelf, val ownedOnly: Boolean = false) : ArtistView
    data class Album(val item: CatalogItem) : ArtistView
}

internal fun swipeDismisses(offset: Float, width: Float) = width > 0 && offset > width * .33f

@Composable
internal fun ArtistDetailScreen(
    artist: CatalogItem, repository: ArtistRepository, modifier: Modifier, bottom: Dp, shuffled: Boolean,
    onBack: () -> Unit, onPlay: (List<CatalogItem>, Int, Boolean) -> Unit,
    savedIds: Set<String>, onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit,
    onSaveAll: (List<CatalogItem>) -> Unit, onTint: (Color?) -> Unit = {},
    onRemoveAll: (List<CatalogItem>) -> Unit = {}
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val favorites = remember(context) { FavoriteArtists(context) }
    var favorite by remember(artist) { mutableStateOf(favorites.contains(artist)) }
    var attempt by remember(artist) { mutableIntStateOf(0) }
    var page by remember(artist) { mutableStateOf<ArtistPage?>(null) }
    var complete by remember(artist) { mutableStateOf<ArtistTracks?>(null) }
    var completeDone by remember(artist) { mutableStateOf(false) }
    var top by remember(artist) { mutableStateOf<List<CatalogItem>>(emptyList()) }
    // Release id to whose it is; releases not judged yet are absent.
    var owners by remember(artist) { mutableStateOf<Map<String, ReleaseOwnership>>(emptyMap()) }
    var view by remember(artist) { mutableStateOf<ArtistView>(ArtistView.Overview) }
    val back: () -> Unit = { if (view == ArtistView.Overview) onBack() else view = ArtistView.Overview }
    ImmersiveScreen()
    val overviewList = rememberLazyListState()
    BackHandler { back() }

    LaunchedEffect(artist, repository, attempt) {
        page = null
        completeDone = false
        page = try { repository.page(artist) }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { ArtistPage(artist.title, artist.cover, artist.byline) }
        page?.let { shown ->
            val name = shown.name.ifBlank { artist.title }
            top = topSongs(shown.popular, name).songs
            // These run beside the long complete list and end with this screen.
            launch {
                val full = repository.top(artist, shown)
                top = full.songs
                android.util.Log.d("TopSongs", "event=filtered artistId=${artist.id} before=${full.received} " +
                    "after=${full.songs.size} removed=${full.removed}")
            }
            launch {
                val slots = Semaphore(4)
                shown.singles?.items.orEmpty().forEach { release ->
                    launch {
                        val owner = slots.withPermit { repository.ownership(artist, name, release) }
                        owners = owners + (release.id to owner)
                    }
                }
            }
        }
        // The complete list takes many requests, so the page is shown before it arrives.
        complete = try { repository.all(artist) }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { null }
        completeDone = true
    }

    val image = page?.image?.ifBlank { null } ?: artist.cover
    var tone by remember(artist) { mutableStateOf(SurfaceElevated) }
    LaunchedEffect(image) {
        if (image.isBlank()) return@LaunchedEffect
        val request = ImageRequest.Builder(context).data(image).size(96).allowHardware(false).build()
        val bitmap = ((context.imageLoader.execute(request) as? SuccessResult)?.drawable as? BitmapDrawable)?.bitmap
            ?: return@LaunchedEffect
        tone = withContext(Dispatchers.Default) {
            val small = Bitmap.createScaledBitmap(bitmap, 24, 24, true)
            val pixels = IntArray(24 * 24)
            small.getPixels(pixels, 0, 24, 0, 0, 24, 24)
            Color(dominantDark(pixels))
        }
    }
    val tint by animateColorAsState(tone, tween(450), label = "artist-tint")
    LaunchedEffect(tone) { onTint(tone) }
    DisposableEffect(Unit) { onDispose { onTint(null) } }

    // Hundreds of songs are deduplicated here, so only when the lists change.
    val popular = remember(top, complete) { top.ifEmpty { complete?.tracks.orEmpty().take(20) } }
    val playable = remember(popular, complete) {
        ShuffleQueueUseCase.unique(complete?.tracks.orEmpty().ifEmpty { popular })
    }
    val saved: (CatalogItem) -> Boolean = { "youtube:${it.id}" in savedIds }
    // Play or shuffle pressed before every release was read starts once the whole list is in.
    var pending by remember(artist) { mutableStateOf<Boolean?>(null) }
    LaunchedEffect(completeDone, pending) {
        val shuffle = pending ?: return@LaunchedEffect
        if (!completeDone) return@LaunchedEffect
        pending = null
        if (playable.isNotEmpty()) onPlay(playable, 0, shuffle)
    }
    fun share() {
        val address = if (artist.id.startsWith("UC")) "https://music.youtube.com/channel/${artist.id}"
        else "https://music.youtube.com/search?q=" + android.net.Uri.encode(artist.title)
        context.startActivity(Intent.createChooser(Intent(Intent.ACTION_SEND).setType("text/plain")
            .putExtra(Intent.EXTRA_TEXT, address), "아티스트 공유"))
    }
    fun toggleFavorite() { favorite = favorites.toggle(artist) }

    // Swiping right uncovers the previous screen, dimmed until the gesture completes.
    var width by remember { mutableFloatStateOf(0f) }
    val offset = remember(artist) { Animatable(64f) }
    LaunchedEffect(artist) { offset.animateTo(0f, tween(220)) }
    // This screen is not inside a Surface, so the default content colour would be black.
    CompositionLocalProvider(LocalContentColor provides Color.White) {
    Box(modifier.onSizeChanged { width = it.width.toFloat() }) {
        Box(Modifier.matchParentSize().background(Color.Black.copy(
            alpha = if (width > 0) .6f * (1f - (offset.value / width).coerceIn(0f, 1f)) else 0f)))
        Column(Modifier.fillMaxSize().offset { IntOffset(offset.value.roundToInt(), 0) }
            .background(Brush.verticalGradient(0f to tint, .7f to base, 1f to base))
            .testTag("artist-screen")
            .pointerInput(artist) {
                var dragged = 0f
                detectHorizontalDragGestures(
                    onDragStart = { dragged = 0f },
                    onDragEnd = {
                        scope.launch {
                            if (swipeDismisses(dragged, width)) {
                                val overview = view == ArtistView.Overview
                                if (overview) offset.animateTo(width, tween(160))
                                back()
                                if (!overview) offset.snapTo(0f)
                            } else offset.animateTo(0f, tween(180))
                        }
                    },
                    onDragCancel = { scope.launch { offset.animateTo(0f) } }
                ) { change, drag ->
                    change.consume()
                    dragged = (dragged + drag).coerceAtLeast(0f)
                    val target = dragged
                    scope.launch { offset.snapTo(target) }
                }
            }) {
            val body = Modifier.weight(1f).fillMaxWidth()
            Crossfade(targetState = page == null, modifier = body, animationSpec = tween(180),
                label = "artist-content") { waiting ->
                val loaded = page
                if (waiting || loaded == null) ArtistSkeleton()
                else when (val shown = view) {
                    ArtistView.Overview -> ArtistOverview(loaded, artist, image, popular, playable, completeDone,
                        shuffled, favorite, bottom, saved,
                        onPlay = onPlay, waiting = pending != null, onStart = { pending = it }, onFavorite = ::toggleFavorite, onView = { view = it },
                        onSave = onSave, onQueue = onQueue, onRetry = { attempt++ }, onBack = onBack,
                        repository = repository, owners = owners, onSaveAll = onSaveAll, onRemoveAll = onRemoveAll,
                        list = overviewList)
                    ArtistView.Songs -> ArtistList(artist.id, "인기곡", bottom, saved, onPlay, onSave, onQueue,
                        { view = ArtistView.Album(it) }, preset = popular) { popular }
                    is ArtistView.Shelf -> ArtistList(artist.id, shown.shelf.title, bottom, saved, onPlay, onSave,
                        onQueue, { view = ArtistView.Album(it) }, preset = shown.shelf.items) {
                        val id = shown.shelf.moreId
                        val all = if (id == null) shown.shelf.items else repository
                            .list(id, shown.shelf.moreParams, artist.id).ifEmpty { shown.shelf.items }
                        if (!shown.ownedOnly) all else coroutineScope {
                            val slots = Semaphore(4)
                            val name = loaded.name.ifBlank { artist.title }
                            all.take(80).map { release ->
                                async {
                                    release to slots.withPermit { repository.ownership(artist, name, release) }
                                }
                            }.awaitAll().filter { it.second == ReleaseOwnership.OWNED }.map { it.first }
                        }
                    }
                    // The album draws its own floating bar over this whole screen, below.
                    is ArtistView.Album -> Box(Modifier.fillMaxSize())
                }
            }
        }
        val album = (view as? ArtistView.Album)?.item
        if (album != null) AlbumDetail(album, repository::release, Modifier.fillMaxSize(), bottom, saved,
            onPlay = { tracks, index -> onPlay(tracks, index, false) }, onSave = onSave, onQueue = onQueue,
            onSaveAll = onSaveAll, onRemoveAll = onRemoveAll, onBack = back, onOpen = { view = ArtistView.Album(it) })
        else {
            val pastHero by remember(artist) { derivedStateOf {
                view != ArtistView.Overview || overviewList.firstVisibleItemIndex > 0 ||
                    overviewList.firstVisibleItemScrollOffset > overviewList.layoutInfo.viewportSize.width * .5f
            } }
            DetailTopBar(page?.name?.ifBlank { null } ?: artist.title, pastHero, tint, back,
                Modifier.offset { IntOffset(offset.value.roundToInt(), 0) }, backTag = "artist-back") {
                IconButton(onClick = ::share, modifier = Modifier.pressScale()) { Icon(Icons.Filled.Share, "공유", tint = Color.White) }
                IconButton(onClick = ::toggleFavorite, modifier = Modifier.pressScale()) {
                    Icon(if (favorite) Icons.Filled.Favorite else Icons.Filled.FavoriteBorder,
                        if (favorite) "즐겨찾기 해제" else "즐겨찾기", tint = Color.White)
                }
            }
        }
    }
    }
}

@Composable
internal fun ArtistOverview(
    page: ArtistPage, artist: CatalogItem, image: String, popular: List<CatalogItem>, playable: List<CatalogItem>,
    completeDone: Boolean, shuffled: Boolean, favorite: Boolean, bottom: Dp, saved: (CatalogItem) -> Boolean,
    onPlay: (List<CatalogItem>, Int, Boolean) -> Unit, waiting: Boolean, onStart: (Boolean) -> Unit,
    onFavorite: () -> Unit, onView: (ArtistView) -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit, onRetry: () -> Unit, onBack: () -> Unit,
    repository: ArtistRepository, owners: Map<String, ReleaseOwnership>, onSaveAll: (List<CatalogItem>) -> Unit,
    onRemoveAll: (List<CatalogItem>) -> Unit, list: LazyListState
) {
    val singles = page.singles
    fun released(kind: ReleaseOwnership) = singles?.items.orEmpty().filter { owners[it.id] == kind }
    val own = released(ReleaseOwnership.OWNED)
    val unverified = released(ReleaseOwnership.UNVERIFIED_OWNERSHIP)
    val checking = singles != null && singles.items.any { it.id !in owners }
    var showUnverified by remember(artist.id) { mutableStateOf(false) }
    val recent = (page.albums?.items?.takeIf { it.isNotEmpty() } ?: own)
        // A tour recording is not what an artist last released.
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
    LazyColumn(Modifier.fillMaxSize().testTag("artist-list"), state = list,
        contentPadding = PaddingValues(bottom = scrollBottomPadding(0.dp, bottom)),
        verticalArrangement = Arrangement.spacedBy(10.dp)) {
        item(key = sectionKey(artist.id, "hero"), contentType = "hero") {
            if (image.isNotBlank()) Artwork(image, null, Modifier.fillMaxWidth().aspectRatio(1.35f)
                .graphicsLayer { compositingStrategy = CompositingStrategy.Offscreen }
                .drawWithContent {
                    drawContent()
                    drawRect(Brush.verticalGradient(.5f to Color.Black, 1f to Color.Transparent), blendMode = BlendMode.DstIn)
                })
            Column(Modifier.fillMaxWidth().padding(horizontal = 16.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                Text(page.name.ifBlank { artist.title }, color = Color.White, fontWeight = FontWeight.Black,
                    fontSize = 38.sp, lineHeight = 44.sp, textAlign = TextAlign.Center)
                if (page.audience.isNotBlank()) Text(page.audience, color = Color.White.copy(alpha = .72f),
                    style = MaterialTheme.typography.bodySmall)
                Row(Modifier.padding(top = 12.dp), verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(28.dp)) {
                    FilledTonalIconButton(onClick = { if (shuffled) onPlay(playable, 0, true) else onStart(true) },
                        enabled = shuffled || !completeDone || playable.isNotEmpty(), colors = neutralTonal(), modifier = Modifier.size(52.dp).testTag("artist-shuffle").pressScale(shuffled || !completeDone || playable.isNotEmpty())) {
                        Text(if (shuffled) "⇉" else "⇄", fontSize = 24.sp)
                    }
                    FilledIconButton(onClick = { onStart(false) }, enabled = !completeDone || playable.isNotEmpty(),
                        modifier = Modifier.size(68.dp).testTag("artist-play").pressScale(!completeDone || playable.isNotEmpty()), shape = CircleShape) {
                        Icon(Icons.Filled.PlayArrow, "재생", Modifier.size(36.dp))
                    }
                    FilledTonalIconButton(onClick = onFavorite, colors = neutralTonal(), modifier = Modifier.size(52.dp).pressScale()) {
                        Icon(Icons.Filled.Star, "즐겨찾기 아티스트",
                            tint = if (favorite) PurpleLavender else Color.White.copy(alpha = .55f))
                    }
                }
                Text(when {
                    waiting -> "곡을 모두 모은 뒤 재생할게요…"
                    !completeDone -> "전체 곡을 모으는 중…"
                    else -> "전체 ${playable.size}곡"
                }, Modifier.padding(top = 8.dp).testTag("artist-count"), color = Color.White.copy(alpha = .72f),
                    style = MaterialTheme.typography.bodySmall)
            }
        }
        recent?.let { album ->
            item(key = sectionKey(artist.id, "recent", album.id), contentType = "recent") {
                SectionHeader("최근 앨범", null)
                Surface(Modifier.fillMaxWidth().padding(horizontal = 16.dp).testTag("recent-album"),
                    color = Color.White.copy(alpha = .09f), shape = RoundedCornerShape(16.dp)) {
                    Row(Modifier.pressScale().clickable { onView(ArtistView.Album(album)) }.padding(10.dp),
                        verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                        Artwork(album.cover, null, Modifier.size(84.dp).clip(RoundedCornerShape(10.dp)))
                        Column(Modifier.weight(1f)) {
                            releaseYear(album)?.let { Text("$it", color = Color.White.copy(alpha = .65f)) }
                            Text(album.title, color = Color.White, fontWeight = FontWeight.Bold, maxLines = 2,
                                overflow = TextOverflow.Ellipsis)
                        }
                        // Shows and changes what the library really holds.
                        val added = recentSongs.isNotEmpty() && recentSongs.all(saved)
                        IconButton(onClick = { if (added) onRemoveAll(recentSongs) else onSaveAll(recentSongs) },
                            enabled = recentSongs.isNotEmpty(), modifier = Modifier.pressScale()) {
                            Icon(if (added) Icons.Filled.Check else Icons.Filled.Add,
                                if (added) "앨범을 보관함에서 빼기" else "앨범을 보관함에 추가",
                                tint = if (added) PurpleLavender else Color.White)
                        }
                    }
                }
            }
        }
        if (popular.isNotEmpty()) item(key = sectionKey(artist.id, "songs"), contentType = "songs") {
            Column {
                SectionHeader("인기곡") { onView(ArtistView.Songs) }
                TextButton(onClick = { onPlay(Recordings.every(popular), 0, false) },
                    modifier = Modifier.padding(start = 8.dp).testTag("popular-play-all").pressScale()) {
                    Text("▶ 모두 재생 · ${popular.size}곡")
                }
                // The page holds the head of the same list that "모두 보기" shows and "모두 재생" plays.
                val pages = remember(popular) { popularPages(popular.take(20)) }
                val pager = rememberPagerState { pages.size }
                HorizontalPager(pager, Modifier.fillMaxWidth().testTag("popular-pager"),
                    contentPadding = PaddingValues(end = 28.dp), verticalAlignment = Alignment.Top,
                    key = { sectionKey(artist.id, "songs-page", pages.getOrNull(it)?.firstOrNull()?.id.orEmpty()) }) { index ->
                    Column {
                        pages.getOrNull(index).orEmpty().forEach { song ->
                            SongRow(song, saved(song), {
                                onPlay(popular, popular.indexOfFirst { it.id == song.id }.coerceAtLeast(0), false)
                            }, { onSave(song) }, { onQueue(song) })
                        }
                    }
                }
            }
        }
        shelf(artist.id, "앨범", page.albums, onView)
        singles?.let { all ->
            shelf(artist.id, "싱글 및 EP", all.copy(items = own).takeIf { own.isNotEmpty() }, onView, ownedOnly = true)
            val featured = released(ReleaseOwnership.FEATURED)
            val various = released(ReleaseOwnership.VARIOUS)
            shelf(artist.id, "참여/피처링", ArtistShelf("참여/피처링", featured).takeIf { featured.isNotEmpty() }, onView)
            shelf(artist.id, "컴필레이션·OST", ArtistShelf("컴필레이션·OST", various).takeIf { various.isNotEmpty() }, onView)
            if (checking) item(key = sectionKey(artist.id, "checking"), contentType = "note") {
                Text("싱글 및 EP의 아티스트를 확인하는 중…", Modifier.padding(horizontal = 16.dp),
                    color = Color.White.copy(alpha = .65f), style = MaterialTheme.typography.bodySmall)
            }
            if (!checking && unverified.isNotEmpty()) item(key = sectionKey(artist.id, "unverified-toggle"),
                contentType = "note") {
                TextButton(onClick = { showUnverified = !showUnverified }, modifier = Modifier.pressScale()) {
                    Text(if (showUnverified) "확인되지 않은 릴리스 숨기기" else "확인되지 않은 릴리스 ${unverified.size}개 보기")
                }
            }
            if (showUnverified) shelf(artist.id, "귀속 미확인", ArtistShelf("귀속 미확인", unverified)
                .takeIf { unverified.isNotEmpty() }, onView)
        }
        shelf(artist.id, "추천 콘텐츠", page.featured, onView)
        item { OfficialFilterBadge(Modifier.padding(horizontal = 16.dp)) }
        if (!completeDone) item { LinearProgressIndicator(Modifier.fillMaxWidth().padding(horizontal = 16.dp)) }
        if (completeDone && popular.isEmpty() && page.isEmpty) item {
            Column(Modifier.padding(horizontal = 16.dp)) {
                Text("아티스트 음원을 불러오지 못했어요.")
                Row {
                    TextButton(onClick = onRetry, modifier = Modifier.pressScale()) { Text("다시 조회") }
                    TextButton(onClick = onBack, modifier = Modifier.pressScale()) { Text("검색 결과로 돌아가기") }
                }
            }
        }
    }
}

private fun LazyListScope.shelf(artistId: String, title: String, shelf: ArtistShelf?,
    onView: (ArtistView) -> Unit, ownedOnly: Boolean = false) {
    if (shelf == null) return
    item(key = sectionKey(artistId, title), contentType = "shelf") {
        Column {
            SectionHeader(title) { onView(ArtistView.Shelf(shelf, ownedOnly)) }
            LazyRow(Modifier.testTag("shelf-$title"), contentPadding = PaddingValues(horizontal = 16.dp),
                horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                items(shelf.items, key = { sectionKey(artistId, title, it.id) }, contentType = { "release" }) { item ->
                    CoverCard(item, item.byline, Modifier.width(136.dp)) { onView(ArtistView.Album(item)) }
                }
            }
        }
    }
}

@Composable
private fun SectionHeader(title: String, onAll: (() -> Unit)?) {
    Row(Modifier.fillMaxWidth().padding(start = 16.dp, end = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(title, Modifier.weight(1f).padding(vertical = 6.dp), color = Color.White, fontWeight = FontWeight.Bold,
            fontSize = 21.sp)
        if (onAll != null) TextButton(onClick = onAll, modifier = Modifier.testTag("all-$title").pressScale()) { Text("모두 보기") }
    }
}

@Composable
internal fun SongRow(song: CatalogItem, saved: Boolean, onPlay: () -> Unit, onSave: () -> Unit, onQueue: () -> Unit) {
    val playing by PlayingTrack.id.collectAsState()
    val current = playing == "youtube:${song.id}"
    // A fixed height: marking the playing song moves nothing.
    Row(Modifier.fillMaxWidth().height(64.dp).pressScale().clickable(onClick = onPlay).padding(start = 16.dp)
        .testTag("song-${song.id}"), verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp)) {
        Box(Modifier.size(56.dp).clip(RoundedCornerShape(5.dp)), contentAlignment = Alignment.Center) {
            Artwork(song.cover, song.id, Modifier.fillMaxSize())
            if (current) Box(Modifier.fillMaxSize().background(Color.Black.copy(alpha = .5f)),
                contentAlignment = Alignment.Center) {
                Icon(Icons.Filled.PlayArrow, "재생 중", tint = PurpleLavender)
            }
        }
        Column(Modifier.weight(1f)) {
            Text(song.title, color = if (current) PurpleLavender else Color.White, maxLines = 1,
                overflow = TextOverflow.Ellipsis)
            val details = songMetadata(song)
            if (details.isNotEmpty()) Text(details, color = Color.White.copy(alpha = .65f), maxLines = 1,
                overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.bodySmall)
        }
        TrackMenu(saved, onSave, onQueue, glyph = "⋮")
    }
}

/** A "see all" page or an album: songs play, releases and playlists open. */
@Composable
internal fun ArtistList(
    artistId: String, title: String, bottom: Dp, saved: (CatalogItem) -> Boolean, onPlay: (List<CatalogItem>, Int, Boolean) -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit, onOpen: (CatalogItem) -> Unit,
    preset: List<CatalogItem>, load: suspend () -> List<CatalogItem>
) {
    var items by remember(title) { mutableStateOf(preset) }
    var loading by remember(title) { mutableStateOf(true) }
    LaunchedEffect(title, preset) {
        items = try { load() }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { preset }
        loading = false
    }
    val songs = remember(items) { ShuffleQueueUseCase.unique(items) }
    LazyColumn(Modifier.fillMaxSize().testTag("artist-all"), contentPadding = PaddingValues(
        top = WindowInsets.statusBars.asPaddingValues().calculateTopPadding() + 56.dp, bottom = bottom + 16.dp)) {
        item {
            Text(title, Modifier.padding(horizontal = 16.dp, vertical = 8.dp), color = Color.White,
                fontWeight = FontWeight.Black, fontSize = 28.sp)
        }
        if (loading && items.isEmpty()) item { SkeletonRows() }
        if (!loading && items.isEmpty()) item { Text("표시할 항목이 없어요.", Modifier.padding(16.dp)) }
        itemsIndexed(songs, key = { _, song -> sectionKey(artistId, title, song.id) },
            contentType = { _, _ -> "song" }) { index, song ->
            SongRow(song, saved(song), { onPlay(songs, index, false) }, { onSave(song) }, { onQueue(song) })
        }
        items(items.filter { it.collection && !it.artistResult }, key = { sectionKey(artistId, "release", it.id) },
            contentType = { "release-row" }) { item ->
            ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                headlineContent = { Text(item.title) }, supportingContent = { Text(item.byline) },
                leadingContent = {
                    Artwork(item.cover, item.artworkVideoId(), Modifier.size(56.dp).clip(RoundedCornerShape(8.dp)))
                },
                modifier = Modifier.pressScale().clickable { onOpen(item) })
        }
    }
}

@Composable
private fun ArtistSkeleton() {
    val move by rememberInfiniteTransition(label = "shimmer").animateFloat(0f, 1f,
        infiniteRepeatable(tween(1100, easing = LinearEasing)), label = "shimmer")
    val brush = Brush.linearGradient(
        listOf(Color.White.copy(alpha = .06f), Color.White.copy(alpha = .17f), Color.White.copy(alpha = .06f)),
        start = androidx.compose.ui.geometry.Offset(move * 1600f - 600f, 0f),
        end = androidx.compose.ui.geometry.Offset(move * 1600f, 500f))
    Column(Modifier.fillMaxSize().padding(16.dp).testTag("artist-skeleton"),
        horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(14.dp)) {
        Box(Modifier.size(190.dp).background(brush, CircleShape))
        Box(Modifier.size(180.dp, 32.dp).background(brush, RoundedCornerShape(10.dp)))
        Box(Modifier.size(220.dp, 56.dp).background(brush, RoundedCornerShape(28.dp)))
        repeat(4) { Box(Modifier.fillMaxWidth().height(52.dp).background(brush, RoundedCornerShape(10.dp))) }
    }
}
