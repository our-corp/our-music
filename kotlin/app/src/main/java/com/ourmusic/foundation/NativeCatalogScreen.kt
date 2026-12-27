package com.ourmusic.foundation

import kotlinx.coroutines.withContext
import kotlinx.coroutines.Dispatchers
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.horizontalScroll
import android.util.Log
import androidx.activity.compose.BackHandler
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.graphics.drawscope.clipRect
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import com.music.laya.ui.components.SearchField
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.launch
import kotlinx.coroutines.flow.first

private const val SEARCH_FOCUS_DELAY_MS = 320L

private const val ALTERNATIVES_SHOWN_MS = 8_000L

@Composable
internal fun NativeCatalogScreen(
    title: String, catalog: MusicCatalog, library: List<MusicTrack>, modifier: Modifier, bottom: Dp,
    initial: String = "", radioSeed: String? = null, mode: String = "search",
    onPlay: (CatalogItem) -> Unit, onLocal: (Int) -> Unit,
    savedIds: Set<String>, onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit,
    onArtistPlay: ((CatalogItem, List<CatalogItem>, Int, Boolean) -> Unit)? = null,
    shuffledArtist: String? = null,
    search: HybridSearchRepository? = null, artists: ArtistRepository? = null,
    officialAudio: OfficialAudioResolver? = null, recentTracks: List<MusicTrack> = emptyList(),
    onRecentTrack: (MusicTrack) -> Unit = {},
    onSaveAll: (List<CatalogItem>) -> Unit = {}, onTint: (Color?) -> Unit = {},
    onVoiceCommand: ((VoiceCommand) -> Unit)? = null, onRadio: ((String?) -> Unit)? = null,
    onRemoveAll: (List<CatalogItem>) -> Unit = {},
    onMood: ((String) -> Unit)? = null,
    accountKey: String = "guest",
    /** Set when the tab already on show is chosen again; answered once through [onReset]. */
    resetRequested: Boolean = false, onReset: () -> Unit = {},
    /** Pauses the music while the microphone listens. */
    voiceHold: PlaybackHold = remember { PlaybackHold({ false }, {}, {}) }
) {
    val context = LocalContext.current
    val screen = androidx.compose.ui.platform.LocalConfiguration.current
    val wideSearch = screen.screenWidthDp >= 600 && screen.screenWidthDp > screen.screenHeightDp
    val historyStore = remember(context) { SearchHistoryStore(context.applicationContext) }
    val historyScope = rememberCoroutineScope()
    var recent by remember(accountKey) { mutableStateOf(emptyList<String>()) }
    var historyEdited by remember(accountKey) { mutableStateOf(false) }
    LaunchedEffect(accountKey, mode) {
        if (mode != "search") return@LaunchedEffect
        val stored = try { historyStore.load(accountKey) }
            catch (e: CancellationException) { throw e }
            catch (_: Exception) { emptyList() }
        if (!historyEdited) recent = stored
    }
    fun storeRecent(next: List<String>) {
        historyEdited = true
        recent = next
        historyScope.launch {
            try { historyStore.save(accountKey, next) }
            catch (e: CancellationException) { throw e }
            catch (_: Exception) { /* Keep the in-session list. */ }
        }
    }
    var filter by rememberSaveable(accountKey) { mutableStateOf("YouTube") }
    var query by rememberSaveable(initial) { mutableStateOf(initial) }
    var input by rememberSaveable(initial) { mutableStateOf(initial) }
    var collectionId by rememberSaveable { mutableStateOf<String?>(null) }
    var collectionTitle by rememberSaveable { mutableStateOf("") }
    var results by remember { mutableStateOf(emptyList<CatalogItem>()) }
    var issue by remember { mutableStateOf<String?>(null) }
    var loading by remember { mutableStateOf(false) }
    var artist by remember { mutableStateOf<CatalogItem?>(null) }
    var type by rememberSaveable(accountKey) { mutableStateOf(SearchFilter.ALL) }
    // Results remember which search they answer; anything else is not drawn.
    var answered by remember { mutableStateOf<Pair<String, SearchSections>?>(null) }
    val generations = remember { SearchGeneration() }
    var showProfiles by remember(query, accountKey) { mutableStateOf(false) }
    val favorites = remember(context) { FavoriteArtists(context) }
    // A typed or shared text search shows grouped sections; albums, links, radio and browsing keep one list.
    val grouped = search != null && mode == "search" && query.isNotBlank() &&
        YouTubePages.item(query) == null
    var listening by rememberSaveable { mutableStateOf(false) }
    /** Other hearings of the last thing said, offered for a moment. */
    var heardToo by remember { mutableStateOf(emptyList<String>()) }
    var attempt by remember { mutableStateOf(0) }
    LaunchedEffect(Unit) {
        val chosen = Perf.searchChosen.takeIf { it > 0 && mode == "search" } ?: return@LaunchedEffect
        Perf.searchChosen = 0
        androidx.compose.runtime.withFrameNanos {}
        Perf.log("search_first_frame_ms", Perf.since(chosen))
    }
    LaunchedEffect(heardToo) {
        if (heardToo.isEmpty()) return@LaunchedEffect
        kotlinx.coroutines.delay(ALTERNATIVES_SHOWN_MS)
        heardToo = emptyList()
    }
    fun submit(text: String) {
        input = text.trim()
        query = input.take(220)
        collectionId = null
        if (query.isNotEmpty() && filter == "YouTube" && YouTubePages.item(query) == null) {
            storeRecent((listOf(query) + recent.filterNot { it == query }).take(12))
        }
    }
    val field = remember { FocusRequester() }
    val keyboard = LocalSoftwareKeyboardController.current
    val rows = rememberLazyListState()
    /** Back to what the tab shows when first opened. Searches under way are dropped with their keys. */
    fun resetToDefaultSearch() {
        generations.next()
        input = ""
        query = ""
        filter = "YouTube"
        type = SearchFilter.ALL
        collectionId = null
        artist = null
        results = emptyList()
        answered = null
        issue = null
        loading = false
        showProfiles = false
    }
    LaunchedEffect(resetRequested) {
        if (!resetRequested) return@LaunchedEffect
        resetToDefaultSearch()
        rows.scrollToItem(0)
        // The drop in the dock settles first; then the field is ready to type in.
        kotlinx.coroutines.delay(SEARCH_FOCUS_DELAY_MS)
        runCatching { field.requestFocus() }
        keyboard?.show()
        onReset()
    }
    // Typing searches after a pause; submitting searches at once and is what the history keeps.
    LaunchedEffect(input, filter) {
        if (mode != "search" || filter != "YouTube") return@LaunchedEffect
        val typed = input.trim().take(220)
        if (typed.isEmpty()) { query = ""; answered = null; collectionId = null; return@LaunchedEffect }
        if (SearchQueryNormalizer.onlyInitials(typed) || typed.length < 2 || typed == query || YouTubePages.item(typed) != null) return@LaunchedEffect
        kotlinx.coroutines.delay(450)
        collectionId = null
        query = typed
    }
    val asked = "$accountKey|${type.name}|${queryKey(query)}"
    LaunchedEffect(search, asked, grouped, filter, attempt) {
        if (!grouped || filter != "YouTube") return@LaunchedEffect
        if (SearchQueryNormalizer.onlyInitials(query)) {
            answered = asked to SearchSections(status = SearchStatus.EMPTY)
            return@LaunchedEffect
        }
        val generation = generations.next()
        issue = null
        val asking = System.nanoTime()
        val found = try { checkNotNull(search).results(query, type) }
        catch (e: CancellationException) { throw e }
        catch (e: Exception) {
            val status = searchStatus(e)
            Log.w("Search", "status=$status ${failureCode(e)}")
            if (generations.isCurrent(generation)) issue = when (status) {
                SearchStatus.AUTH_REQUIRED -> "다시 로그인해야 검색할 수 있어요."
                SearchStatus.RATE_LIMITED -> "요청이 많아요. 잠시 후 다시 검색해 주세요."
                else -> "검색 결과를 불러오지 못했어요."
            }
            SearchSections(status = status)
        }
        if (generations.isCurrent(generation)) answered = asked to found
        Perf.log("search_results_ms", Perf.since(asking))
    }
    val sections = answered?.takeIf { it.first == asked && input.trim() == query }?.second

    var paging by remember(asked) { mutableStateOf(false) }
    var pageRetry by remember(asked) { mutableStateOf(0) }
    var pageFailed by remember(asked) { mutableStateOf(false) }
    LaunchedEffect(asked, input, sections?.nextCursor, pageRetry) {
        val base = sections ?: return@LaunchedEffect
        if (search == null || base.nextCursor == null) return@LaunchedEffect
        if (pageRetry == 0 || !pageFailed) {
            snapshotFlow {
                val info = rows.layoutInfo
                val last = info.visibleItemsInfo.lastOrNull()?.index ?: -1
                info.totalItemsCount > 0 && last >= info.totalItemsCount - 4
            }.first { it }
        }
        paging = true
        pageFailed = false
        try {
            val next = search.more(query, type, base)
            if (next.nextCursor == base.nextCursor) pageFailed = true else answered = asked to next
        } catch (e: CancellationException) { throw e }
        catch (_: Exception) { pageFailed = true }
        finally { paging = false }
    }
    val searchScope = rememberCoroutineScope()
    var localHits by remember { mutableStateOf<Pair<String, List<LocalSearchHit>>?>(null) }
    var remoteHits by remember { mutableStateOf<Pair<String, List<CatalogItem>>?>(null) }
    var localIndex by remember { mutableStateOf<SearchSuggestEngine?>(null) }
    LaunchedEffect(library, recentTracks) {
        localIndex = kotlinx.coroutines.withContext(kotlinx.coroutines.Dispatchers.Default) {
            if (search != null) SearchSuggestEngine(library, recentTracks) else null
        }
    }
    LaunchedEffect(input, localIndex) {
        val typed = input.trim()
        localHits = typed to kotlinx.coroutines.withContext(kotlinx.coroutines.Dispatchers.Default) {
            localIndex?.matches(typed).orEmpty()
        }
    }
    LaunchedEffect(input, filter, search) {
        val typed = input.trim()
        if (search == null || filter != "YouTube" || typed == query || typed.length < 2) return@LaunchedEffect
        kotlinx.coroutines.delay(180)
        remoteHits = typed to search.suggest(typed)
    }
    LaunchedEffect(input, sections, officialAudio) {
        if (sections == null || officialAudio == null) return@LaunchedEffect
        kotlinx.coroutines.coroutineScope {
            sections.songs.filter { it.canonicalId != null && !YouTubePages.validVideo(it.id) }.take(2).forEach { item ->
                launch {
                    try { officialAudio.resolve(item) }
                    catch (e: CancellationException) { throw e }
                    catch (_: Exception) { /* On tap the user may try again. */ }
                }
            }
        }
    }

    fun withOfficial(item: CatalogItem, action: (CatalogItem) -> Unit) {
        if (item.canonicalId == null || officialAudio == null) {
            action(item)
            return
        }
        searchScope.launch {
            try {
                val bound = officialAudio.resolve(item)
                if (bound == null) AppNotices.show("같은 버전의 공식 음원을 찾지 못했어요.")
                else action(bound)
            } catch (e: CancellationException) { throw e }
            catch (_: Exception) { AppNotices.show("공식 음원에 연결하지 못했어요. 다시 시도해 주세요.") }
        }
    }

    // The pinned artist's songs and mix load after the card is already on screen.
    val heroArtist = sections?.top?.artist?.takeIf { type == SearchFilter.ALL && artists != null && onArtistPlay != null }
    var heroPage by remember(heroArtist?.id, accountKey) { mutableStateOf<ArtistPage?>(null) }
    var heroBusy by remember(heroArtist?.id) { mutableStateOf(false) }
    val scope = rememberCoroutineScope()
    LaunchedEffect(heroArtist?.id, accountKey) {
        val target = heroArtist ?: return@LaunchedEffect
        heroPage = try { checkNotNull(artists).page(target) }
        catch (e: CancellationException) { throw e }
        catch (e: Exception) { Log.w("Search", "artist ${failureCode(e)}"); null }
    }
    val hero = heroArtist?.let { target ->
        val page = heroPage
        val own = remember(page, sections, target) {
            topSongs(page?.popular.orEmpty(), target.title).songs.ifEmpty {
                sections?.songs.orEmpty().filter { it.artistId == target.id }
            }.sortedBy { if (isDerivative(it.title, it.artist)) 1 else 0 }.take(4)
        }
        fun start(shuffle: Boolean, load: suspend () -> List<CatalogItem>) {
            heroBusy = true
            scope.launch {
                try {
                    val tracks = load()
                    if (tracks.isEmpty()) AppNotices.show("재생할 곡을 불러오지 못했어요.")
                    else onArtistPlay?.invoke(target, tracks, 0, shuffle)
                } catch (e: CancellationException) { throw e }
                catch (e: Exception) {
                    Log.w("Search", "artist play ${failureCode(e)}")
                    AppNotices.show("재생할 곡을 불러오지 못했어요.")
                } finally { heroBusy = false }
            }
        }
        val mixId = page?.mixId.orEmpty()
        ArtistHero(audience = page?.audience.orEmpty(), songs = own, busy = heroBusy,
            onShuffle = { start(true) { checkNotNull(artists).all(target).tracks } },
            // A mix needs the server's own radio or a song to start one from.
            onMix = when {
                mixId.isNotEmpty() -> ({ start(false) { checkNotNull(artists).mix(mixId) } })
                own.isNotEmpty() -> ({ start(false) { catalog.related(own.first().id) } })
                else -> null
            },
            onPlaySong = { index -> onArtistPlay?.invoke(target, own, index, false) })
    } ?: ArtistHero()
    LaunchedEffect(catalog, query, radioSeed, filter, mode, attempt) {
        if (grouped) { loading = false; return@LaunchedEffect }
        results = emptyList()
        issue = null
        if (filter != "YouTube") { loading = false; return@LaunchedEffect }
        val link = YouTubePages.item(query)
        val seed = link?.video ?: radioSeed
        val playlist = link?.playlist
        if (query.isBlank() && mode == "search") { loading = false; return@LaunchedEffect }
        loading = true
        try {
            val found = loadWithin(SCREEN_LIMIT_MS) { when {
                playlist != null -> catalog.browse("VL$playlist")
                mode == "radio" && seed != null && (query.isBlank() || link != null) -> catalog.related(seed)
                mode == "browse" && query.isBlank() -> catalog.browse("FEmusic_explore")
                link?.video != null -> catalog.related(link.video)
                query.isNotBlank() -> catalog.search(query)
                else -> emptyList()
            } }
            results = withContext(Dispatchers.Default) { dedupeSongs(found, query) }
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            issue = e.message ?: "카탈로그를 불러오지 못했어요."
        } finally {
            loading = false
        }
    }
    fun open(item: CatalogItem) {
        when {
            item.artistResult -> artist = item
            item.collection -> {
                collectionTitle = item.title
                collectionId = item.id
            }
            else -> {
                // Asked for by name ("… 라이브") and picked by hand: that variant plays as it is.
                if (VariantConsent.grant(item, query)) PlaybackStreams.current()?.invalidate("youtube:${item.id}")
                // Which song was picked for these words.
                if (mode == "search" && query.isNotBlank()) {
                    val memory = ListeningMemory(context)
                    val asked = query
                    Thread { runCatching { memory.picked(asked, item) } }.start()
                }
                withOfficial(item, onPlay)
            }
        }
    }
    if (listening && mode == "search") VoiceSearchSheet(voiceHold, voiceHints(recent, library.map { it.artist }),
        onResult = { text, others ->
            val command = onVoiceCommand?.takeIf { UiPrefs.voiceCommands }?.let { routeVoice(text) }
            if (command != null) onVoiceCommand.invoke(command) else { submit(text.take(500)); heardToo = others }
        },
        onDismiss = { listening = false })
    CompositionLocalProvider(LocalContentColor provides Color.White) {
    val scheme = MaterialTheme.colorScheme
    MaterialTheme(colorScheme = if (mode != "search") scheme else scheme.copy(
        primary = Color.White, onPrimary = Color.Black, secondary = Color.LightGray,
        secondaryContainer = Color.White, onSecondaryContainer = Color.Black,
        surfaceVariant = Color(0xDD242424), onSurfaceVariant = Color.LightGray,
        onBackground = Color.White, onSurface = Color.White, outline = Color.Gray,
        outlineVariant = Color.DarkGray, surfaceContainer = Color(0xF0222222))) {
    Box(modifier) {
    LazyColumn(Modifier.fillMaxSize(), state = rows, contentPadding = dashboardPadding(bottom),
        verticalArrangement = Arrangement.spacedBy(8.dp)) {
        item {
            // The search field itself is the header of the search tab.
            if (mode != "search") MusicHeading(title)
            SearchField(input, { input = it.take(500) }, { submit(input) }, focusRequester = field,
                placeholder = "곡, 앨범, 아티스트 검색",
                trailing = if (mode != "search") null else ({
                    TextButton(onClick = { keyboard?.hide(); heardToo = emptyList(); listening = true },
                        contentPadding = PaddingValues(0.dp), modifier = Modifier.size(48.dp)
                        .semantics { contentDescription = "음성 검색" }.pressScale()) { Text("🎤") }
                }))
            if (mode == "search" && heardToo.isNotEmpty()) Row(Modifier.horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                heardToo.forEach { other ->
                    FilterChip(modifier = Modifier.pressScale(), selected = false,
                        onClick = { heardToo = emptyList(); submit(other) }, label = { Text("혹시: $other") })
                }
            }
            if (mode == "search") Row(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                listOf("YouTube", "보관함").forEach { label ->
                    FilterChip(modifier = Modifier.pressScale(), selected = filter == label, onClick = { filter = label; collectionId = null }, label = { Text(label) })
                }
            }
            if (grouped && filter == "YouTube") SearchFilterChips(type) { type = it }

        }
        val typed = input.trim()
        val suggestions = localHits?.takeIf { it.first == typed }?.second.orEmpty()
        val live = remoteHits?.takeIf { it.first == typed && typed != query }?.second.orEmpty()
        if (mode == "search" && filter == "YouTube" && typed.isNotBlank() && (typed != query || sections == null || sections.isEmpty)) {
            items(suggestions, key = { "instant:${it.track.id}" }) { hit ->
                ListItem(headlineContent = { Text(hit.track.title) }, supportingContent = { Text("${hit.track.artist} · 곡") },
                    leadingContent = { TrackCover(hit.track, Modifier.size(44.dp)) },
                    colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                    modifier = Modifier.clickable {
                        if (hit.libraryIndex >= 0) onLocal(hit.libraryIndex) else onRecentTrack(hit.track)
                    })
            }
            items(live, key = { "online-suggest:${it.id}" }) { hit ->
                ListItem(headlineContent = { Text(hit.title) }, supportingContent = { Text(if (hit.artistResult) "아티스트" else "${hit.artist} · 곡") },
                    leadingContent = { Artwork(hit.cover, hit.artworkVideoId(), Modifier.size(44.dp)) },
                    colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                    modifier = Modifier.clickable { open(hit) })
            }
            if (typed != query) items(recent.filter { SearchQueryNormalizer.relevance(typed, it) >= 60 }.take(3)) { text ->
                DashboardRow(text, "검색어", "⌕", { input = text; submit(text) })
            }
        }
        if (mode == "radio" && onRadio != null) item { TasteRadioRow(onRadio) }
        if (mode == "radio") item { RadioMoodShelf(onMood ?: { submit(it) }) }
        when {
            filter == "보관함" -> {
                val local = if (typed.isBlank()) library.mapIndexed { index, track -> LocalSearchHit(track, index) }
                    else suggestions.filter { it.libraryIndex >= 0 }
                if (local.isEmpty()) item { Text("해당하는 보관함 음원이 없어요.") }
                items(local) { hit -> DashboardRow(hit.track.title, hit.track.artist, "♪", { onLocal(hit.libraryIndex) }) }
            }
            grouped -> {
                val found = sections
                if (found == null) item { SkeletonRows() }
                else {
                    if (issue == null) searchResults(found, type, savedIds, { type = it }, ::open,
                        { withOfficial(it, onSave) }, { withOfficial(it, onQueue) }, query, hero,
                        showProfiles, { showProfiles = !showProfiles }, wide = wideSearch)
                    else item { LoadProblem(issue.orEmpty()) { answered = null; attempt++ } }
                    if (found.isEmpty) item { TextButton(onClick = { attempt++ }) { Text("다시 검색") } }
                    if (paging) item { SkeletonRows() }
                    if (pageFailed) item { TextButton(onClick = { pageRetry++ }) { Text("더 불러오기") } }
                }
            }
            loading -> item { SkeletonRows() }
            issue != null -> item { LoadProblem(issue.orEmpty()) { attempt++ } }
            query.isBlank() && mode == "search" -> {
                val starred = favorites.all()
                if (starred.isNotEmpty()) item { MusicSection("즐겨찾기한 아티스트") }
                items(starred) { entry -> DashboardRow(entry.title, "아티스트", "★", { artist = entry }) }
                if (recent.isNotEmpty()) item {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Box(Modifier.weight(1f)) { MusicSection("최근 검색") }
                        TextButton(onClick = {
                            storeRecent(emptyList())
                        }) { Text("전체 삭제") }
                    }
                }
                items(recent) { text ->
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Box(Modifier.weight(1f)) { DashboardRow(text, "", "↻", { submit(text) }) }
                        IconButton(onClick = {
                            storeRecent(recent - text)
                        }) { Text("×", Modifier.semantics { contentDescription = "최근 검색 삭제" }) }
                    }
                }
            }
            else -> {
                if (results.isEmpty()) item { Text("표시할 곡이나 재생목록이 없어요.") }
                val artists = results.filter { it.artistResult && onArtistPlay != null }
                if (artists.isNotEmpty()) item { MusicSection("아티스트") }
                items(artists, key = { "artist:${it.id}:${it.title}" }) { entry ->
                    ListItem(headlineContent = { Text(entry.title) }, supportingContent = { Text("아티스트") },
                        leadingContent = { Artwork(entry.cover, null, Modifier.size(48.dp)) },
                        modifier = Modifier.pressScale().clickable { artist = entry })
                }
                items(results.filterNot { it.artistResult }, key = { "${it.collection}:${it.id}" }) { item ->
                    ListItem(
                        headlineContent = { Text(item.title) },
                        supportingContent = {
                            Text(listOf(if (item.collection) "앨범 · 재생목록" else item.artist, item.album, item.duration)
                                .filter(String::isNotBlank).distinct().joinToString(" · "))
                        },
                        leadingContent = { Artwork(item.cover, item.artworkVideoId(), Modifier.size(44.dp)) },
                        trailingContent = if (item.collection) null else {
                            { TrackMenu("youtube:${item.id}" in savedIds, { onSave(item) }, { onQueue(item) }) }
                        },
                        modifier = Modifier.pressScale().clickable { open(item) })
                }
            }
        }
    }
    // Drawn over the results, so swiping back reveals them where they were.
    val selected = artist
    if (selected != null && artists != null) ArtistDetailScreen(selected, artists, Modifier.fillMaxSize(), bottom,
        shuffledArtist == selected.title, onBack = { artist = null },
        onPlay = { tracks, index, shuffle -> onArtistPlay?.invoke(selected, tracks, index, shuffle) },
        savedIds = savedIds, onSave = onSave, onQueue = onQueue, onSaveAll = onSaveAll, onTint = onTint, onRemoveAll = onRemoveAll)
    val opened = collectionId
    if (opened != null) {
        val item = CatalogItem(opened, collectionTitle, "", "", true)
        AlbumDetail(item, { id -> catalog.release(id) }, Modifier.fillMaxSize(), bottom,
            saved = { "youtube:${it.id}" in savedIds },
            onPlay = { tracks, index -> onArtistPlay?.invoke(item, tracks, index, false) }, onSave = onSave,
            onQueue = onQueue, onSaveAll = onSaveAll, onRemoveAll = onRemoveAll, onBack = { collectionId = null },
            onOpen = { collectionTitle = it.title; collectionId = it.id })
    }
    }
    }
    }
}

/** A failed load says so and offers another go. */
@Composable
internal fun LoadProblem(text: String, retry: () -> Unit) {
    androidx.compose.foundation.layout.Column(androidx.compose.ui.Modifier) {
        Text(text, color = MaterialTheme.colorScheme.error)
        androidx.compose.material3.TextButton(onClick = retry) { Text("다시 시도") }
    }
}
