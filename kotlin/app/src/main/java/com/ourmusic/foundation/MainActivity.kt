package com.ourmusic.foundation

import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.runtime.saveable.rememberSaveableStateHolder
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.input.nestedscroll.NestedScrollSource
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection
import androidx.compose.ui.input.nestedscroll.nestedScroll
import androidx.compose.foundation.layout.WindowInsetsSides
import androidx.compose.foundation.layout.only
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.windowInsetsPadding
import kotlinx.coroutines.supervisorScope
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import androidx.compose.ui.platform.LocalView
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.runtime.mutableFloatStateOf
import kotlinx.coroutines.flow.MutableSharedFlow
import androidx.activity.compose.PredictiveBackHandler
import androidx.compose.animation.fadeOut
import androidx.compose.animation.fadeIn
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.animation.ExitTransition
import androidx.compose.animation.EnterTransition
import androidx.compose.animation.AnimatedContent
import android.content.ComponentName
import android.content.Intent
import android.graphics.Bitmap
import android.net.Uri
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawingPadding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.draw.clip
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import androidx.core.view.ViewCompat
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import com.ourmusic.streaming.core.OfficialTrackFilter
import com.google.common.util.concurrent.ListenableFuture
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

class MainActivity : ComponentActivity() {
    private lateinit var future: ListenableFuture<MediaController>
    private var controller by mutableStateOf<MediaController?>(null)
    private var sharedYouTube by mutableStateOf<String?>(null)
    private var keyboardVisible by mutableStateOf(false)
    private lateinit var glassDock: GlassDock
    private val motion = UnifiedMotionController()

    override fun onStart() {
        super.onStart()
        AppVisibility.visible.value = true
    }

    override fun onStop() {
        AppVisibility.visible.value = false
        super.onStop()
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        readYouTubeShare(intent)
        clearSystemBars()
        UiPrefs.load(this)
        future = MediaController.Builder(this, SessionToken(this, ComponentName(this, PlaybackService::class.java))).buildAsync()
        future.addListener({ if (!isDestroyed) controller = runCatching { future.get() }.getOrNull() },
            ContextCompat.getMainExecutor(this))
        glassDock = GlassDock(this) { keyboardVisible = it }
        setContentView(glassDock.frame)
        glassDock.content.setContent {
            PurpleTheme {
                MusicScreen()
                val rate = UiPrefs.refreshRate
                LaunchedEffect(rate) { window.attributes = window.attributes.apply { preferredRefreshRate = rate.toFloat() } }
            }
        }
        glassDock.miniPlayer.addOnLayoutChangeListener { _, _, _, _, _, _, _, _, _ ->
            glassDock.miniPlayer.artBounds()?.let { motion.miniArtBounds = it }
            // Known before the player has ever been composed, for a first pull on the pill.
            motion.screenHeight = glassDock.frame.height.toFloat()
        }
        ViewCompat.requestApplyInsets(glassDock.frame)
    }

    @Composable
    private fun MusicScreen() {
        val library = remember { MusicLibrary(applicationContext) }
        var networkRevision by remember { mutableIntStateOf(0) }
        val session = remember { YouTubeSessions.get(applicationContext) }
        val sessionState by session.state.collectAsState()
        val catalog = remember(networkRevision) { MusicCatalog(MusicProxy(applicationContext).callFactory(), session) }
        val account = remember(catalog) { YouTubeMusicRepository(catalog, session) }
        val accountKey by session.accountKey.collectAsState()
        val artists = remember(catalog) { ArtistRepository({ session.accountKey.value }, catalog) }
        val search = remember(catalog) {
            val apple = AppleCatalogSearchClient(LyricsHttpPort(MusicProxy(applicationContext).callFactory().scoped(NetworkPurpose.CATALOG)))
            HybridSearchRepository({ session.accountKey.value }, apple, { text, params -> catalog.searchRows(text, params) },
                page = catalog::typedSearchPage) {
                withContext(Dispatchers.IO) { library.recentPlays() + library.load() }
            }
        }
        val officialSearchAudio = remember(catalog) {
            OfficialAudioResolver({ LibraryDatabase.get(applicationContext).dao() }) { text, params ->
                catalog.searchRows(text, params)
            }
        }
        val explore = remember(catalog) {
            ExploreRepository(FallbackSeedProvider {
                applicationContext.assets.open("explore-seeds.json").bufferedReader().use { it.readText() }
            }, { session.accountKey.value }, catalog::page) { android.util.Log.w("Explore", it) }
        }
        var exploreKey by rememberSaveable { mutableStateOf<String?>(null) }
        var artistTint by remember { mutableStateOf<Color?>(null) }
        var feed by remember { mutableStateOf<List<FeedSection>>(emptyList()) }
        var accountLibrary by remember { mutableStateOf<List<FeedEntry>>(emptyList()) }
        val resolver = remember(catalog) { CatalogAudioResolver(catalog) }
        var route by remember { mutableStateOf(YouTubeRoute.load(applicationContext)) }
        var connectionCheck by remember { mutableIntStateOf(0) }
        val connectionMissing = remember(connectionCheck) { MusicProxy(applicationContext).onlinePlaybackBlocked() }
        val openNetwork = rememberLauncherForActivityResult(ActivityResultContracts.StartActivityForResult()) { result ->
            route = YouTubeRoute.load(applicationContext)
            connectionCheck++
            if (result.resultCode == RESULT_OK) networkRevision++
        }
        val scope = rememberCoroutineScope()
        var page by rememberSaveable { mutableIntStateOf(HOME) }
        var fullPlayer by rememberSaveable { mutableStateOf(false) }
        var settingsOpen by rememberSaveable { mutableStateOf(false) }
        // An artist page opened from the player lies over whatever page was showing; back returns to the player.
        var artistPageId by rememberSaveable { mutableStateOf<String?>(null) }
        var artistPageName by rememberSaveable { mutableStateOf("") }
        var openingArtist by remember { mutableStateOf(false) }
        var browseCatalog by rememberSaveable { mutableStateOf(false) }
        var libraryFilter by rememberSaveable { mutableStateOf("") }
        // Read off the screen's thread; until then the library is loading, not empty.
        var saved by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
        var recent by remember { mutableStateOf<List<String>>(emptyList()) }
        var libraryLoaded by remember { mutableStateOf(false) }
        var libraryAttempt by remember { mutableIntStateOf(0) }
        // Process start to the first frame with the library in place.
        LaunchedEffect(libraryLoaded) {
            if (!libraryLoaded || Perf.homeReported) return@LaunchedEffect
            Perf.homeReported = true
            androidx.compose.runtime.withFrameNanos {}
            Perf.log("home_render_ms",
                android.os.SystemClock.elapsedRealtime() - android.os.Process.getStartElapsedRealtime())
        }
        val libraryProblem by LibraryHealth.problem.collectAsState()
        LaunchedEffect(libraryAttempt) {
            // Last time's list first: reading and tidying a large library takes a noticeable moment.
            if (!libraryLoaded) {
                val before = withContext(Dispatchers.IO) { library.lastSeen() }
                if (before.isNotEmpty() && !libraryLoaded) { saved = before; libraryLoaded = true }
            }
            val read = withContext(Dispatchers.IO) { library.load() to library.recentIds() }
            saved = read.first
            recent = read.second
            libraryLoaded = true
        }
        val downloads by OfflineDownloads.status.collectAsState()
        val downloadedCount by OfflineDownloads.completed.collectAsState()
        val mirrors = remember { mirrorNames(applicationContext) }
        LaunchedEffect(downloadedCount) { if (downloadedCount > 0) saved = withContext(Dispatchers.IO) { library.load() } }
        val restored by libraryRestored.collectAsState()
        LaunchedEffect(restored) { if (restored > 0) saved = withContext(Dispatchers.IO) { library.load() } }
        var message by remember { mutableStateOf("") }
        var playbackIssue by remember { mutableStateOf<String?>(null) }
        var track by remember { mutableStateOf<MusicTrack?>(null) }
        var format by remember { mutableStateOf<androidx.media3.common.Format?>(null) }
        var playing by remember { mutableStateOf(false) }
        var queue by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
        var position by remember { mutableLongStateOf(0L) }
        var duration by remember { mutableLongStateOf(0L) }
        var radioSeed by rememberSaveable { mutableStateOf<String?>(null) }
        var initialSearch by rememberSaveable { mutableStateOf("") }
        var searchReset by remember { mutableStateOf(false) }
        val homeToTop = remember { MutableSharedFlow<Unit>(extraBufferCapacity = 1) }
        fun place() = ScreenPlace(page, fullPlayer, settingsOpen, artistPageId)
        // The logo leads home from anywhere; playback and the queue are left alone.
        fun goHome() {
            val (next, toTop) = afterLogo(place(), HOME)
            fullPlayer = next.fullPlayer
            settingsOpen = next.settingsOpen
            artistPageId = next.artistPageId
            page = next.page
            browseCatalog = false
            exploreKey = null
            libraryFilter = ""
            initialSearch = ""
            searchReset = false
            if (toTop) homeToTop.tryEmit(Unit)
        }
        val player = controller
        val cast = remember { MusicCastController.get(applicationContext) }
        val castState by cast.state.collectAsState()
        DisposableEffect(player) {
            cast.bind(player)
            onDispose { cast.unbind(player) }
        }
        val voiceHold = remember(player) {
            PlaybackHold({ player?.playWhenReady == true && player.playbackState != Player.STATE_IDLE &&
                player.playbackState != Player.STATE_ENDED }, { player?.pause() }, { player?.play() })
        }
        val shared = sharedYouTube
        LaunchedEffect(shared) {
            if (shared != null) { initialSearch = shared; page = SEARCH; fullPlayer = false; player?.pause() }
        }

        DisposableEffect(player) {
                fun update() {
                track = player?.currentMediaItem?.musicTrack()?.let { current ->
                    if (current.source == NativeAudioLink.SOURCE) {
                        val tags = player.mediaMetadata
                        val title = if (current.title == NativeAudioLink.SOURCE) tags.title?.toString().orEmpty() else current.title
                        current.copy(title = title.ifBlank { current.title }, artist = tags.artist?.toString().orEmpty())
                    } else current
                }
                format = player?.currentTracks?.groups?.firstNotNullOfOrNull { group ->
                    if (group.type != androidx.media3.common.C.TRACK_TYPE_AUDIO) null
                    else (0 until group.length).firstOrNull(group::isTrackSelected)?.let(group::getTrackFormat)
                }
                playing = player?.isPlaying == true
                queue = if (player == null) emptyList() else (0 until player.mediaItemCount)
                    .mapNotNull { player.getMediaItemAt(it).musicTrack() }
            }
            val listener = object : Player.Listener {
                override fun onEvents(player: Player, events: Player.Events) {
                    update()
                    if (player.playerError == null && player.playbackState != Player.STATE_IDLE) playbackIssue = null
                }
                override fun onPlayerError(error: PlaybackException) {
                    // The playback service repairs this by itself; nothing is said unless it cannot.
                    val current = player?.currentMediaItem
                    playbackIssue = when {
                        current?.mediaId?.startsWith("youtube:") != true -> "저장한 음원을 재생할 수 없어요."
                        MusicProxy(applicationContext).onlinePlaybackBlocked() ->
                            "음원 연결이 설정되지 않아 재생할 수 없어요. 설정에서 연결을 추가해 주세요."
                        else -> {
                            scope.launch {
                                delay(PlaybackTuning.FAILURE_NOTICE_MS)
                                if (player?.playerError === error && PlaybackNotices.held.value == null)
                                    playbackIssue = "곡을 재생할 수 없어요. 잠시 뒤 다시 시도해 주세요."
                            }
                            null
                        }
                    }
                }
            }
            player?.addListener(listener)
            update()
            onDispose { player?.removeListener(listener) }
        }
        LaunchedEffect(player) {
            PlaybackNotices.skipped.collect { failure ->
                AppLog.add("playback_failed code=${failure.code} skipped=true")
                AppNotices.show(failure.title, "건너뜀 · ${failure.code.message}")
            }
        }
        LaunchedEffect(player) {
            // The hold bar says why; the "reconnecting" line would only contradict it.
            PlaybackNotices.held.collect { failure ->
                if (failure != null) {
                    AppLog.add("playback_failed code=${failure.code} held=true halted=${failure.halted}")
                    playbackIssue = null
                }
            }
        }
        LaunchedEffect(player) {
            if (player != null) while (true) {
                position = player.currentPosition.coerceAtLeast(0)
                duration = player.duration.coerceAtLeast(0)
                delay(if (fullPlayer) 200 else 500)
            }
        }

        var artistShuffle by remember(player) { mutableStateOf<Pair<String, Boolean>?>(null) }
        // The situation whose list the queue was filled from, so that later pages can be added to it.
        var exploreQueue by remember(player, accountKey) { mutableStateOf<String?>(null) }
        fun rememberShuffle(seed: Long?) {
            val editor = autoplayPreferences(applicationContext).edit()
            if (seed == null) editor.remove(QUEUE_SHUFFLE_SEED) else editor.putLong(QUEUE_SHUFFLE_SEED, seed)
            editor.apply()
        }
        /** Moves to a song of the current queue instead of replacing the queue. */
        fun resumeQueued(at: Int) {
            val controller = player ?: return
            message = ""
            playbackIssue = null
            if (at != controller.currentMediaItemIndex ||
                controller.playbackState == androidx.media3.common.Player.STATE_ENDED) controller.seekTo(at, 0L)
            controller.prepare()
            controller.play()
            fullPlayer = true
        }
        fun queuedAt(wanted: List<String>, selected: Int): Int? = player?.let { controller ->
            reusableQueueIndex((0 until controller.mediaItemCount).map { controller.getMediaItemAt(it).mediaId },
                wanted, selected)
        }
        fun play(listed: List<MusicTrack>, selected: Int) {
            if (player == null) { message = "재생 서비스 연결 중"; return }
            val touched = listed.getOrNull(selected)?.id
            val tracks = dedupeTracks(listed, keep = touched)
            val index = tracks.indexOfFirst { it.id == touched }.coerceAtLeast(0)
            queuedAt(tracks.map { it.id }, index)?.let { return resumeQueued(it) }
            message = ""
            playbackIssue = null
            artistShuffle = null
            exploreQueue = null
            rememberShuffle(null)
            // A single song must be able to move on; nothing here asks to repeat it.
            if (tracks.size == 1) player.repeatMode = androidx.media3.common.Player.REPEAT_MODE_OFF
            player.setMediaItems(tracks.map { it.mediaItem() }, index, 0L)
            player.prepare()
            player.play()
            fullPlayer = true
        }

        var catalogPlayJob by remember { mutableStateOf<kotlinx.coroutines.Job?>(null) }
        var catalogPlayRequest by remember { mutableIntStateOf(0) }
        fun playCatalog(item: CatalogItem) {
            val request = ++catalogPlayRequest
            catalogPlayJob?.cancel()
            PlaybackTiming.requested()
            message = "오디오 스트림 확인 중"
            catalogPlayJob = scope.launch {
                try {
                    val audio = resolver.audio(item)
                    if (request != catalogPlayRequest) return@launch
                    radioSeed = item.id
                    val chosen = if (item.canonicalId != null) audio.copy(source = CANONICAL_CATALOG_SOURCE) else audio
                    if (item.canonicalId != null) {
                        val existing = queuedAt(listOf(chosen.id), 0)
                        if (existing != null) player?.replaceMediaItem(existing, chosen.mediaItem())
                    }
                    play(listOf(chosen), 0)
                } catch (e: CancellationException) { throw e }
                catch (e: Exception) {
                    if (request == catalogPlayRequest) message = e.message ?: "오디오를 열지 못했어요."
                }
            }
        }

        fun playArtist(artist: CatalogItem, listed: List<CatalogItem>, chosen: Int, shuffled: Boolean) {
            val controller = player ?: return
            val touched = listed.getOrNull(chosen)?.id?.takeUnless { shuffled }
            val tracks = dedupeSongs(listed, keep = touched)
            val selected = tracks.indexOfFirst { it.id == touched }.coerceAtLeast(0)
            exploreQueue = null
            val currentIndex = controller.currentMediaItemIndex
            val currentId = controller.currentMediaItem?.mediaId
            if (shuffled && artistShuffle?.first == artist.title) {
                val restore = artistShuffle?.second == true
                artistShuffle = null
                rememberShuffle(null)
                if (currentId != null && restore) controller.sendCustomCommand(
                    androidx.media3.session.SessionCommand(ARTIST_SHUFFLE_COMMAND, Bundle.EMPTY), Bundle.EMPTY)
                else if (currentId != null) {
                    val tail = tracks.distinctBy { it.id }.filterNot { "youtube:${it.id}" == currentId }
                    controller.replaceMediaItems(currentIndex + 1, controller.mediaItemCount,
                        tail.map { it.queuedArtistTrack().mediaItem() })
                }
                return
            }
            val preserve = shuffled && controller.playWhenReady && currentId != null &&
                controller.playbackState != androidx.media3.common.Player.STATE_ENDED
            val order = com.ourmusic.streaming.core.artistQueue(tracks,
                currentId?.removePrefix("youtube:").takeIf { preserve }, shuffled,
                kotlin.random.Random.nextInt(), CatalogItem::id)
            if (order.isEmpty()) return
            rememberShuffle(if (shuffled) kotlin.random.Random.nextLong() else null)
            val items = order.map { it.queuedArtistTrack().mediaItem() }
            val capture = artistShuffle?.second != true
            artistShuffle = (artist.title to preserve).takeIf { shuffled }
            if (preserve) {
                val args = Bundle().apply {
                    putBoolean(ARTIST_SHUFFLE_SNAPSHOT, capture)
                    putStringArrayList(ARTIST_SHUFFLE_ITEMS, ArrayList(order.map { it.queuedArtistTrack().json().toString() }))
                }
                controller.sendCustomCommand(
                    androidx.media3.session.SessionCommand(ARTIST_SHUFFLE_COMMAND, Bundle.EMPTY), args)
            } else {
                val start = artistStartIndex(tracks, order, selected, shuffled)
                controller.setMediaItems(items, start, 0L)
                controller.prepare()
                controller.play()
            }
        }

        val nextState = remember(player) { SkipNextState(player) }
        DisposableEffect(nextState) {
            player?.addListener(nextState)
            onDispose { player?.removeListener(nextState) }
        }
        val canSkipNext by nextState.canSkipNext.collectAsState()
        fun skipNext() {
            val controller = player ?: return
            if (controller.hasNextMediaItem()) controller.seekToNextMediaItem()
            else controller.sendCustomCommand(
                androidx.media3.session.SessionCommand(SKIP_NEXT_COMMAND, Bundle.EMPTY), Bundle.EMPTY)
        }

        var savedIds by remember { mutableStateOf<Set<String>>(emptySet()) }
        LaunchedEffect(saved) {
            savedIds = withContext(Dispatchers.IO) {
                LibraryHealth.guarded({ saved }) { library.loadAll() }.mapTo(HashSet()) { it.id }
            }
        }
        fun toggleSaved(item: MusicTrack) {
            val remove = item.id in savedIds
            // A video of a saved song would be hidden behind it: say so instead of reporting it as added.
            if (!remove && dedupeTracks(listOf(item) + saved).none { it.id == item.id }) {
                AppNotices.show("같은 곡이 이미 보관함에 있어요.")
                return
            }
            saved = if (remove) library.remove(item.id) else library.add(item)
            AppNotices.show(if (remove) "보관함에서 삭제했어요." else "보관함에 추가했어요.")
        }
        fun saveCatalog(item: CatalogItem) = toggleSaved(item.queuedArtistTrack())
        fun queueCatalog(item: CatalogItem) {
            val controller = player ?: run { message = "재생 서비스 연결 중"; return }
            val queued = (0 until controller.mediaItemCount).mapNotNull { controller.getMediaItemAt(it).musicTrack() }
            if (!VariantConsent.has(item.id) && freshSongs(queued, listOf(item)).isEmpty()) {
                AppNotices.show("이미 대기열에 있는 곡이에요.")
                return
            }
            controller.addMediaItem(item.queuedArtistTrack().mediaItem())
            AppNotices.show("대기열에 추가했어요.")
        }

        /** A queue from what was played here: the listener's artists, or a mood with those artists first. */
        fun startMix(mood: String?) {
            if (player == null) { message = "재생 서비스 연결 중"; return }
            message = "라디오를 만드는 중"
            scope.launch {
                try {
                    val owner = YouTubeSessions.get(applicationContext).accountKey.value
                    val plays = withContext(Dispatchers.IO) {
                        AccountLibraryStore.of(applicationContext).stats(owner).plays.values.toList()
                    }
                    val liked = tasteGraph(plays, System.currentTimeMillis())
                    val random = kotlin.random.Random(System.nanoTime())
                    suspend fun songs(query: String) = catalog.search(query).filter { !it.collection && !it.artistResult }
                    val mix = if (mood == null) {
                        if (liked.isEmpty()) { message = "몇 곡 더 들으면 취향 라디오를 만들 수 있어요."; return@launch }
                        val lists = liked.take(5).map { taste ->
                            songs(taste.artist).filter {
                                OfficialTrackFilter.artistKey(it.artist) == OfficialTrackFilter.artistKey(taste.artist)
                            }.map { it.queuedArtistTrack() }
                        }
                        val favourites = plays.sortedByDescending { it.count }.take(12).map { it.track }
                        interleave(lists + listOf(favourites), 30, random) { it.id }
                    } else preferKnown(songs(mood).map { it.queuedArtistTrack() }, liked) { it.artist }.take(30)
                    if (mix.isEmpty()) { message = "라디오에 넣을 곡을 찾지 못했어요."; return@launch }
                    message = ""
                    play(mix, 0)
                } catch (e: CancellationException) {
                    throw e
                } catch (e: Exception) {
                    message = e.message ?: "라디오를 만들지 못했어요."
                }
            }
        }
        fun voiceCommand(command: VoiceCommand) {
            val controller = player ?: run { message = "재생 서비스 연결 중"; return }
            fun volume(direction: Int) = getSystemService(android.media.AudioManager::class.java)
                ?.adjustStreamVolume(android.media.AudioManager.STREAM_MUSIC, direction,
                    android.media.AudioManager.FLAG_SHOW_UI)
            when (command) {
                VoiceCommand.Next -> skipNext()
                VoiceCommand.Previous -> controller.seekToPrevious()
                VoiceCommand.Pause -> controller.pause()
                VoiceCommand.Resume -> controller.resumePlayback()
                is VoiceCommand.Shuffle -> controller.shuffleModeEnabled = command.on
                is VoiceCommand.RepeatOne -> controller.repeatMode =
                    if (command.on) androidx.media3.common.Player.REPEAT_MODE_ONE
                    else androidx.media3.common.Player.REPEAT_MODE_OFF
                is VoiceCommand.Sleep -> controller.sendCustomCommand(
                    androidx.media3.session.SessionCommand(SLEEP_TIMER_COMMAND, Bundle.EMPTY),
                    Bundle().apply { putInt(SLEEP_MINUTES, command.minutes) })
                is VoiceCommand.Volume -> volume(if (command.up) android.media.AudioManager.ADJUST_RAISE
                    else android.media.AudioManager.ADJUST_LOWER)
                VoiceCommand.Save -> controller.currentMediaItem?.musicTrack()?.takeIf { it.id !in savedIds }
                    ?.let(::toggleSaved)
                VoiceCommand.MyTaste -> startMix(null)
                is VoiceCommand.Play -> scope.launch {
                    try {
                        val first = catalog.search(command.query).firstOrNull { !it.collection && !it.artistResult }
                        if (first != null) playCatalog(first) else message = "'${command.query}' 곡을 찾지 못했어요."
                    } catch (e: CancellationException) {
                        throw e
                    } catch (e: Exception) {
                        message = e.message ?: "검색하지 못했어요."
                    }
                }
            }
            if (command !is VoiceCommand.Play && command != VoiceCommand.MyTaste) AppNotices.show("음성 명령을 실행했어요.")
        }

        fun saveAll(items: List<CatalogItem>) {
            val fresh = freshSongs(saved, ShuffleQueueUseCase.unique(items).filter { "youtube:${it.id}" !in savedIds })
            fresh.forEach { saved = library.add(it.queuedArtistTrack()) }
            AppNotices.show(when {
                items.isEmpty() -> "앨범의 곡을 불러오지 못했어요."
                fresh.isEmpty() -> "이미 보관함에 있어요."
                else -> "${fresh.size}곡을 보관함에 추가했어요."
            })
        }
        fun removeAll(items: List<CatalogItem>) {
            val held = items.map { "youtube:${it.id}" }.filter { it in savedIds }
            held.forEach { saved = library.remove(it) }
            if (held.isNotEmpty()) AppNotices.show("${held.size}곡을 보관함에서 뺐어요.")
        }
        fun openExplore(card: ExploreCard) {
            exploreKey = card.key
            browseCatalog = false
            page = BROWSE
        }
        fun playExplore(card: ExploreCard, tracks: List<CatalogItem>, index: Int) {
            if (tracks.isEmpty()) return
            play(tracks.map { it.queuedArtistTrack() }, index)
            exploreQueue = card.key
            explore.open(card).setShuffle(null)
        }
        /** Reorders around the song that is playing; a list that is not playing starts in the new order. */
        fun shuffleExplore(card: ExploreCard) {
            val controller = player ?: run { message = "재생 서비스 연결 중"; return }
            val coordinator = explore.open(card)
            val state = coordinator.state.value
            val playingId = controller.currentMediaItem?.mediaId?.removePrefix("youtube:")
            val seed = if (exploreQueue != card.key || state.shuffleSeed == null) kotlin.random.Random.nextLong() else null
            val order = if (seed != null) ShuffleQueueUseCase.shuffle(state.tracks, seed, playingId)
            else ShuffleQueueUseCase.straight(state.tracks, playingId)
            if (order.items.isEmpty()) return
            if (order.keepsCurrent) {
                artistShuffle = null
                val at = controller.currentMediaItemIndex
                if (controller.mediaItemCount > at + 1) controller.removeMediaItems(at + 1, controller.mediaItemCount)
                if (at > 0) controller.removeMediaItems(0, at)
                controller.addMediaItems(order.items.drop(1).map { it.queuedArtistTrack().mediaItem() })
            } else play(order.items.map { it.queuedArtistTrack() }, 0)
            exploreQueue = card.key
            coordinator.setShuffle(seed)
            rememberShuffle(seed)
        }
        // Keeps a situation queue going: later pages join its unplayed end before it runs out.
        val queuedList = remember(explore, exploreQueue, accountKey) { ExploreCards.byKey(exploreQueue)?.let(explore::open) }
        LaunchedEffect(queuedList, nextState) {
            val coordinator = queuedList ?: return@LaunchedEffect nextState.continuation(false)
            coordinator.state.collect { nextState.continuation(it.hasMorePages) }
        }
        LaunchedEffect(queuedList, player, track?.id) {
            val controller = player ?: return@LaunchedEffect
            val coordinator = queuedList ?: return@LaunchedEffect
            if (!shouldExtendQueue(controller.mediaItemCount, controller.currentMediaItemIndex, 5)) return@LaunchedEffect
            coordinator.loadMore()
            val state = coordinator.state.value
            val queued = (0 until controller.mediaItemCount).map { controller.getMediaItemAt(it).mediaId.removePrefix("youtube:") }
            val held = (0 until controller.mediaItemCount).mapNotNull { controller.getMediaItemAt(it).musicTrack() }
            val fresh = freshSongs(held, ShuffleQueueUseCase.additions(queued, state.tracks, state.shuffleSeed))
            if (fresh.isNotEmpty()) controller.addMediaItems(fresh.map { it.queuedArtistTrack().mediaItem() })
        }

        // Another account must not see what the previous one loaded.
        var lastAccount by remember { mutableStateOf(accountKey) }
        LaunchedEffect(accountKey) {
            feed = emptyList()
            accountLibrary = emptyList()
            // Addresses resolved under the previous account are not reused. Not on first launch.
            if (accountKey != lastAccount) {
                lastAccount = accountKey
                PlaybackStreams.invalidateRoutes()
            }
        }
        // Home rows and the account's lists load side by side: one being slow or refused does not hold the other.
        LaunchedEffect(account, sessionState, accountKey, connectionCheck) {
            supervisorScope {
                launch { runCatching { loadWithin(SCREEN_LIMIT_MS) { account.home() } }.onSuccess { feed = it } }
                launch { runCatching { loadWithin(SCREEN_LIMIT_MS) { account.library() } }.onSuccess { accountLibrary = it } }
            }
        }
        val login = rememberLauncherForActivityResult(ActivityResultContracts.StartActivityForResult()) {}
        fun openLogin() = login.launch(Intent(this@MainActivity, YouTubeLoginActivity::class.java))
        fun playFeed(entry: FeedEntry) {
            if (!entry.item.collection) return playCatalog(entry.item)
            message = "재생목록 불러오는 중"
            scope.launch {
                try {
                    val songs = account.songs(entry)
                    if (songs.isEmpty()) message = "재생할 수 있는 곡이 없어요."
                    else play(songs.map { it.queuedArtistTrack() }, 0)
                } catch (e: CancellationException) { throw e }
                catch (_: Exception) { message = "재생목록을 불러오지 못했어요." }
            }
        }

        fun openCredit(item: MusicTrack) {
            val link = Uri.parse(item.credit.ifBlank { item.license })
            if (link.scheme in setOf("https", "http")) runCatching { startActivity(Intent(Intent.ACTION_VIEW, link)) }
        }

        val current = track
        SideEffect { PlayingTrack.id.value = current?.id }
        val castActive = current != null && castState.ownedTrackId == current.id
        LaunchedEffect(current?.id, playing, saved) {
            if (playing && current != null && saved.any { it.id == current.id }) {
                recent = library.markPlayed(current.id)
            }
        }
        var played by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
        // The service records a play before the controller hears about it, so this reads the new entry.
        LaunchedEffect(current?.id, playing, libraryAttempt) {
            played = withContext(Dispatchers.IO) { library.recentPlays() }
        }
        val homeTracks = remember(saved, recent) {
            val byId = saved.associateBy { it.id }
            (recent.mapNotNull(byId::get) + saved).distinctBy { it.id }
        }
        val quickStore = remember { QuickPickStore(applicationContext) }
        var quickSnapshot by remember(accountKey) { mutableStateOf<QuickPickSnapshot?>(null) }
        var quickHydrated by remember(accountKey) { mutableStateOf(false) }
        var quickTracks by remember(accountKey) { mutableStateOf<List<MusicTrack>>(emptyList()) }
        var nextQuickTracks by remember(accountKey) { mutableStateOf<List<MusicTrack>?>(null) }
        var quickBusy by remember { mutableStateOf(false) }
        var quickLoading by remember(accountKey) { mutableStateOf(true) }
        var refreshRequest by remember { mutableIntStateOf(0) }
        var appliedRefresh by remember(accountKey) { mutableIntStateOf(refreshRequest) }
        var refreshing by remember { mutableStateOf(false) }
        val quickPlaying = remember { kotlinx.coroutines.flow.MutableStateFlow(false) }
        SideEffect { quickPlaying.value = if (castActive) castState.playing else playing }
        val pullView = LocalView.current

        LaunchedEffect(accountKey) {
            quickSnapshot = try { withContext(Dispatchers.IO) { quickStore.read(accountKey) } }
                catch (e: CancellationException) { throw e }
                catch (_: Exception) { null }
            nextQuickTracks = quickSnapshot?.tracks
            quickHydrated = true
        }

        LaunchedEffect(quickBusy, nextQuickTracks, page) {
            val incoming = nextQuickTracks ?: return@LaunchedEffect
            if (page != HOME || quickBusy) return@LaunchedEffect
            if (quickTracks.isNotEmpty()) delay(600)
            quickTracks = incoming
            nextQuickTracks = null
        }

        LaunchedEffect(accountKey, page, saved, played, refreshRequest, quickHydrated) {
            if (page != HOME || !quickHydrated) return@LaunchedEffect
            val explicit = refreshRequest != appliedRefresh
            val hadTiles = quickSnapshot?.tracks?.isNotEmpty() == true
            quickLoading = !hadTiles && quickTracks.isEmpty()
            refreshing = explicit
            try {
                val (history, stats, engagement) = kotlinx.coroutines.coroutineScope {
                    val h = async(Dispatchers.IO) { library.quickPickHistory() }
                    val s = async(Dispatchers.IO) { library.quickPickStats() }
                    val e = async(Dispatchers.IO) { library.quickPickEngagement() }
                    Triple(h.await(), s.await(), e.await())
                }
                val now = System.currentTimeMillis()
                val signal = listOf(stats, saved.map { it.id }, engagement.map {
                    Triple(it.trackId, it.earlySkipCount, it.completionRatio)
                }).hashCode()
                val previous = quickSnapshot
                if (!explicit && previous?.signal == signal && previous.tracks.isNotEmpty()) {
                    val remaining = HomeQuickPickEngine.TTL_MS - (now - previous.at)
                    if (remaining > 0) delay(remaining)
                }
                val ranked = withContext(Dispatchers.Default) {
                    HomeQuickPickEngine.rank(history, saved, emptyList(), emptyList(), stats, engagement, now)
                }
                val (nextFeed, related, explorePicks) = kotlinx.coroutines.coroutineScope {
                    val feedJob = async {
                        if (explicit || (ranked.size < 9 && feed.isEmpty()))
                            homeQuickPickSource { if (explicit) account.home().ifEmpty { catalog.homeFeed() } else catalog.homeFeed() }
                        else emptyList()
                    }
                    val relatedJob = async(Dispatchers.Default) { HomeQuickPickEngine.discover(ranked, catalog::related) }
                    val exploreJob = async {
                        if (ranked.size < 9) homeQuickPickSource { catalog.browse("FEmusic_explore") } else emptyList()
                    }
                    Triple(feedJob.await(), relatedJob.await(), exploreJob.await())
                }
                val fallback = if (ranked.size < 9) (nextFeed.ifEmpty { feed }).flatMap { it.entries } else emptyList()
                val extra = if (ranked.size + related.size + fallback.count { !it.item.collection } < 18 && fallback.isNotEmpty()) {
                    kotlinx.coroutines.coroutineScope {
                        fallback.filter { it.item.collection }.take(3).map { entry ->
                            async { homeQuickPickSource { account.songs(entry) } }
                        }.awaitAll().flatten()
                    }
                } else emptyList()
                val result = withContext(Dispatchers.Default) {
                    val available = (fallback.map { it.item } + explorePicks + extra).mapNotNull(HomeQuickPickEngine::catalogTrack)
                    val old = previous?.tracks.orEmpty()
                    HomeQuickPickEngine.rank(history, saved, related + available + old,
                        if (UiPrefs.showRecent) played else emptyList(), stats, engagement, System.currentTimeMillis())
                }
                if (session.accountKey.value == accountKey) {
                    if (explicit && nextFeed.isNotEmpty()) feed = nextFeed
                    if (result.isNotEmpty()) {
                        val updated = QuickPickSnapshot(System.currentTimeMillis(), signal, result)
                        quickSnapshot = updated
                        nextQuickTracks = result
                        try { withContext(Dispatchers.IO) { quickStore.write(accountKey, updated) } }
                        catch (e: CancellationException) { throw e }
                        catch (_: Exception) { /* The visible result remains usable. */ }
                    }
                    appliedRefresh = refreshRequest
                }
            } finally {
                quickLoading = false
                refreshing = false
            }
        }

        fun refreshHome() {
            if (refreshing) return
            ThudHaptics.play(pullView, ThudHaptics.REFRESH)
            refreshRequest++
        }
        fun playQuickPick(item: MusicTrack) {
            radioSeed = item.id.takeIf { it.startsWith("youtube:") }?.removePrefix("youtube:")
            play(HomeQuickPickEngine.seedQueue(quickTracks, item), 0)
        }
        fun queueQuickPick(item: MusicTrack, next: Boolean) {
            val controller = player ?: run { message = "재생 서비스 연결 중"; return }
            if ((0 until controller.mediaItemCount).any { controller.getMediaItemAt(it).mediaId == item.id }) {
                AppNotices.show("이미 대기열에 있는 곡이에요.")
                return
            }
            val at = if (next) (controller.currentMediaItemIndex + 1).coerceIn(0, controller.mediaItemCount)
                else controller.mediaItemCount
            controller.addMediaItem(at, item.mediaItem())
            AppNotices.show(if (next) "다음에 재생" else "대기열에 추가했어요.")
        }

        fun search(name: String) {
            sharedYouTube = null
            initialSearch = name
            page = SEARCH
        }
        // Situation cards open their list; only typed text goes to the search page.
        fun openQuery(name: String) = when (val target = ExploreCards.route(name)) {
            is CatalogRoute.Explore -> openExplore(target.card)
            is CatalogRoute.Search -> search(target.query)
        }
        fun openArtist(ref: ArtistRef) {
            if (openingArtist) return
            openingArtist = true
            AppNotices.show("${ref.name} 페이지를 여는 중이에요.")
            scope.launch {
                try {
                    val target = artistTarget(ref, { !artists.page(it).isEmpty }) { name ->
                        catalog.searchRows(name, SearchFilter.ARTISTS.params).ifEmpty { catalog.search(name) }
                    }
                    fullPlayer = false
                    when (target) {
                        is ArtistTarget.Page -> {
                            artistPageName = target.artist.title
                            artistPageId = target.artist.id
                        }
                        is ArtistTarget.Search -> {
                            artistPageId = null
                            search(target.query)
                        }
                    }
                } finally {
                    openingArtist = false
                }
            }
        }
        val showingFullPlayer = fullPlayer && current != null && player != null
        // Still on screen while it is closing; the page and the dock underneath are already in place.
        val playerMoving by remember { derivedStateOf { motion.expansion.value > 0f } }
        val playerOnScreen = current != null && player != null && (fullPlayer || playerMoving)
        val showDock = !keyboardVisible
        val motionScope = rememberCoroutineScope()
        remember { fullPlayer.also { motion.restoreOpen = it } }
        // Without a song there is no player, and the dock must not stay faded for one.
        val hasPlayer = current != null && player != null
        LaunchedEffect(hasPlayer) { if (!hasPlayer) motion.expansion.snapTo(0f) }
        LaunchedEffect(Unit) { snapshotFlow { motion.expansion.value }.collect { glassDock.expand(it) } }
        @android.annotation.SuppressLint("ProduceStateDoesNotAssignValue") // The keyed producer assigns its own value.
        val dockArtwork by produceState<Bitmap?>(null, current?.id, current?.cover) {
            value = null
            if (current != null) value = withContext(Dispatchers.IO) { loadCoverArt(applicationContext, current)?.bitmap }
        }
        SideEffect {
            glassDock.navigation.onSelect = {
                val again = isReselection(place(), dockPages[it])
                if (dockPages[it] == SEARCH && page != SEARCH) Perf.searchChosen = System.nanoTime()
                artistPageId = null
                settingsOpen = false
                searchReset = again && dockPages[it] == SEARCH
                if (searchReset) {
                    sharedYouTube = null
                    initialSearch = ""
                }
                if (again && dockPages[it] == HOME) homeToTop.tryEmit(Unit)
                if (dockPages[it] == BROWSE) {
                    if (page != BROWSE) browseCatalog = false
                    exploreKey = null
                }
                page = dockPages[it]
            }
            glassDock.miniPlayer.onOpen = { if (current != null) fullPlayer = true }
            glassDock.miniPlayer.onPullStart = { if (current != null) motion.grab(motionScope) }
            glassDock.miniPlayer.onPull = { if (motion.dragging) motion.drag(motionScope, it) }
            glassDock.miniPlayer.onPullEnd = { speed ->
                if (motion.dragging) motion.release(motionScope, opensOnRelease(motion.position, -speed), speed,
                    fullPlayer) { fullPlayer = it }
            }
            glassDock.miniPlayer.onPrevious = { player?.seekToPreviousMediaItem() }
            glassDock.miniPlayer.onNext = { skipNext() }
            glassDock.miniPlayer.onPlay = { if (castActive) cast.toggle() else if (playing) player?.pause() else player?.resumePlayback() }
            val tab = dockPages.indexOf(if (page == QUEUE) LIBRARY else page).coerceAtLeast(0)
            glassDock.render(tab, showDock, current, dockArtwork, if (castActive) castState.playing else playing)
        }
        var backProgress by remember { mutableFloatStateOf(0f) }
        // Scrolling down folds the mini player into a small pill; scrolling up opens it again.
        val density = androidx.compose.ui.platform.LocalDensity.current.density
        val dockScroll = remember { DockScroll(48 * density, 24 * density) }
        val dockRest = remember { mutableListOf<kotlinx.coroutines.Job>() }
        fun merge(merged: Boolean) = glassDock.compact(merged)
        val dockScrolling = remember {
            object : NestedScrollConnection {
                override fun onPostScroll(consumed: Offset, available: Offset, source: NestedScrollSource): Offset {
                    if (consumed.y == 0f) return Offset.Zero
                    merge(dockScroll.scrolled(consumed.y))
                    dockRest.forEach { it.cancel() }
                    dockRest.clear()
                    dockRest += motionScope.launch {
                        delay(DOCK_REST_MS)
                        dockScroll.expand()
                        merge(false)
                    }
                    return Offset.Zero
                }
            }
        }
        LaunchedEffect(page, artistPageId) { dockScroll.expand(); merge(false) }
        // Each tab keeps its scroll position while another is shown.
        val tabStates = rememberSaveableStateHolder()
        PredictiveBackHandler(enabled = !showingFullPlayer && !settingsOpen && page != HOME) { events ->
            try {
                // The page follows the finger, then goes back when it is let go far enough.
                events.collect { if (UiPrefs.motionAllowed) backProgress = it.progress }
                when {
                    page == BROWSE && browseCatalog -> browseCatalog = false
                    page == BROWSE && exploreKey != null -> exploreKey = null
                    page == QUEUE -> page = LIBRARY
                    page == LIBRARY && libraryFilter.isNotEmpty() -> libraryFilter = ""
                    else -> page = HOME
                }
            } finally {
                backProgress = 0f
            }
        }
        // Pages run to the very bottom, behind the system bar; lists end this far above it.
        val systemBar = WindowInsets.navigationBars.asPaddingValues().calculateBottomPadding()
        // With the keyboard open the capsules are gone and the column is already lifted above it.
        val bottomSpace = if (keyboardVisible) 0.dp else NAVIGATION_BAR_HEIGHT + MINI_PLAYER_HEIGHT + systemBar
        // Pages are neutral; only an artist's own picture may shade its screen.
        val tinted = artistTint?.takeIf { artistPageId != null || page == SEARCH || page == RADIO }
        val glow = tinted?.takeIf { UiPrefs.colorWash } ?: BgNeutral
        Box(Modifier.fillMaxSize()) {
        Column(Modifier.fillMaxSize().background(Brush.verticalGradient(colorStops = arrayOf(
            0f to BgNeutral, .42f to glow, 1f to BgNeutral
        ))).windowInsetsPadding(WindowInsets.safeDrawing.only(
            // An album or artist picture runs behind the status bar; every other page starts below it.
            if (ImmersiveDetail.open > 0) WindowInsetsSides.Horizontal
            else WindowInsetsSides.Horizontal + WindowInsetsSides.Top
        )).imePadding().nestedScroll(dockScrolling)) {
            if (message.isNotBlank()) Text(message, Modifier.padding(horizontal = 16.dp),
                style = MaterialTheme.typography.bodySmall)
            playbackIssue?.let { Text(it, Modifier.padding(horizontal = 16.dp),
                color = MaterialTheme.colorScheme.error, style = MaterialTheme.typography.bodySmall) }
            player?.let { PlaybackHoldBar(it, Modifier.padding(horizontal = 16.dp)) }
            if (sessionState == SessionState.Expired) TextButton(onClick = ::openLogin,
                modifier = Modifier.padding(horizontal = 8.dp).pressScale()) { Text("YouTube Music 로그인이 만료됐어요 · 다시 로그인") }

            if (connectionMissing && page != LIBRARY && page != QUEUE) ConnectionSetupCard {
                openNetwork.launch(Intent(this@MainActivity, NetworkTunnelActivity::class.java))
            }

            if (castState.connecting != null || castState.connected) Text(
                if (castState.connecting != null) "Cast 기기에 연결하는 중…" else "${castState.connectedName} · Cast 연결됨",
                Modifier.padding(horizontal = 16.dp), color = PurpleLavender, maxLines = 1,
                overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.bodySmall)
            RubberBand(Modifier.weight(1f).fillMaxWidth()) {
            Box(Modifier.fillMaxSize().graphicsLayer {
                translationX = backProgress * size.width * .35f
                alpha = 1f - backProgress * .3f
            }) {
            val body = Modifier.fillMaxSize()
            AnimatedContent(page, transitionSpec = {
                val forward = depth(targetState) >= depth(initialState)
                if (!UiPrefs.motionAllowed) EnterTransition.None togetherWith ExitTransition.None
                // The page underneath moves a third as far as the one sliding over it.
                else ((slideInHorizontally { if (forward) it else -it / 3 } + fadeIn()) togetherWith
                    (slideOutHorizontally { if (forward) -it / 3 else it } + fadeOut()))
                    .apply { targetContentZIndex = if (forward) 1f else -1f }
            }, label = "pages") { shown ->
            tabStates.SaveableStateProvider(shown) {
            when (shown) {
                HOME -> MusicHomePage(body, bottomSpace, homeTracks,
                    recentPlays = played, onRecent = { play(played, it) },
                    feed = feed, onFeed = ::playFeed,
                    quickPicks = quickTracks, quickLoading = quickLoading, savedIds = savedIds,
                    quickPlaying = quickPlaying, onQuickBusy = { quickBusy = it }, onQuickPlay = ::playQuickPick,
                    onQuickSave = ::toggleSaved, onQuickQueue = ::queueQuickPick,
                    refreshing = refreshing, onRefresh = ::refreshHome,
                    onArtist = { libraryFilter = "artist:$it"; page = LIBRARY },
                    onSearch = ::openQuery,
                    onBrowse = { browseCatalog = false; exploreKey = null; page = BROWSE }, toTop = homeToTop,
                    onSettings = { settingsOpen = true })
                BROWSE -> {
                    val card = ExploreCards.byKey(exploreKey)
                    if (browseCatalog) {
                        NativeCatalogScreen("둘러보기", catalog, saved, body, bottomSpace, mode = "browse",
                            onPlay = ::playCatalog, onLocal = { play(saved, it) },
                            savedIds = savedIds, onSave = ::saveCatalog, onQueue = ::queueCatalog,
                            onArtistPlay = ::playArtist, onSaveAll = ::saveAll, onRemoveAll = ::removeAll)
                    } else if (card != null) {
                        val coordinator = remember(explore, card, accountKey) { explore.open(card) }
                        val state by coordinator.state.collectAsState()
                        ExploreDetailScreen(coordinator, body, bottomSpace,
                            shuffled = exploreQueue == card.key && state.shuffleSeed != null, savedIds = savedIds,
                            onBack = { exploreKey = null }, onPlay = { tracks, index -> playExplore(card, tracks, index) },
                            onShuffle = { shuffleExplore(card) }, onSave = ::saveCatalog, onQueue = ::queueCatalog)
                    } else MusicBrowsePage(body, bottomSpace, route, ::openQuery) { browseCatalog = true }
                }
                RADIO -> NativeCatalogScreen("라디오", catalog, saved, body, bottomSpace, radioSeed = radioSeed,
                    mode = "radio", onPlay = ::playCatalog, onLocal = { play(saved, it) },
                    savedIds = savedIds, onSave = ::saveCatalog, onQueue = ::queueCatalog, onMood = ::openQuery,
                    onRadio = ::startMix, onArtistPlay = ::playArtist, onSaveAll = ::saveAll, onRemoveAll = ::removeAll)
                SEARCH -> NativeCatalogScreen("검색", catalog, saved, body, bottomSpace,
                    initial = initialSearch, onPlay = ::playCatalog, onLocal = { play(saved, it) },
                    savedIds = savedIds, onSave = ::saveCatalog, onQueue = ::queueCatalog,
                    onArtistPlay = ::playArtist, shuffledArtist = artistShuffle?.first, onVoiceCommand = ::voiceCommand,
                    search = search, officialAudio = officialSearchAudio, recentTracks = played,
                    onRecentTrack = { play(listOf(it), 0) }, artists = artists, onSaveAll = ::saveAll, onTint = { artistTint = it },
                    onRemoveAll = ::removeAll, accountKey = accountKey,
                    resetRequested = searchReset, onReset = { searchReset = false }, voiceHold = voiceHold)
                LIBRARY, QUEUE -> {
                    val isLibrary = shown == LIBRARY
                    val offline = remember(saved) { saved.filter { it.id.startsWith("offline:") } }
                    val coverPrefs = remember { getSharedPreferences("cover_filter", MODE_PRIVATE) }
                    var hideCovers by remember { mutableStateOf(coverPrefs.getBoolean("hide_in_library", false)) }
                    val listed = when {
                        !isLibrary -> queue
                        libraryFilter == "offline" -> offline
                        libraryFilter.startsWith("artist:") -> saved.filter { it.artist == libraryFilter.removePrefix("artist:") }
                        else -> saved
                    }
                    // Nothing is removed from the library; medleys and cover farms are only left out of the list.
                    // Judging every saved song is pattern work: once per list, not once per redraw.
                    val coverIds = remember(isLibrary, listed) {
                        if (!isLibrary) emptySet() else listed.filter(::isCoverRelease).mapTo(HashSet()) { it.id }
                    }
                    val covers = coverIds.size
                    val items = remember(listed, coverIds, hideCovers) {
                        if (isLibrary && hideCovers) listed.filterNot { it.id in coverIds } else listed
                    }
                    val playlists = if (isLibrary) rememberAccountLibrary(accountKey, sessionState, catalog, session,
                        current?.id) else null
                    playlists?.let { state ->
                        AccountPlaylistDialog(state, current) { list, index -> play(list, index) }
                    }
                    LazyColumn(body, contentPadding = dashboardPadding(bottomSpace), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        if (isLibrary) item {
                            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                LibraryOverview(saved.size, offline.size, queue.size, libraryFilter,
                                    onFilter = { libraryFilter = it }, onQueue = { page = QUEUE },
                                    onSettings = { settingsOpen = true },
                                    header = { playlists?.let { LibraryAccountSection(it, sessionState, ::openLogin) } })
                            }
                        } else item {
                            MusicHeading("재생 대기열")
                            TextButton(onClick = { page = LIBRARY }, modifier = Modifier.pressScale()) { Text("‹ 보관함") }
                        }
                        if (isLibrary && libraryProblem != null) item {
                            LoadProblem(libraryProblem.orEmpty()) { libraryAttempt++ }
                        }
                        if (items.isEmpty() && !(isLibrary && libraryProblem != null)) item {
                            Text(when {
                                !isLibrary -> "대기열이 비어 있어요."
                                !libraryLoaded -> "보관함을 불러오는 중이에요."
                                libraryFilter == "offline" -> "다운로드한 음원이 없어요."
                                else -> "검색한 곡의 ⋯ 메뉴에서 '보관함에 추가'를 누르면 여기에 모여요."
                            }, Modifier.padding(vertical = 8.dp), color = MaterialTheme.colorScheme.onSurfaceVariant)
                        }
                        if (covers > 0) item {
                            FilterChip(selected = hideCovers, onClick = {
                                hideCovers = !hideCovers
                                coverPrefs.edit().putBoolean("hide_in_library", hideCovers).apply()
                            }, label = { Text("필터된 커버/모음집 숨기기 ($covers)") })
                        }
                        // A queue may hold one song twice, so only the library is keyed by song.
                        itemsIndexed(items, key = { index, item -> if (isLibrary) item.id else "$index:${item.id}" }) { index, item ->
                            var actions by remember(item.id, index) { mutableStateOf(false) }
                            ListItem(
                                modifier = Modifier.clip(MaterialTheme.shapes.large),
                                colors = ListItemDefaults.colors(containerColor = Color.White.copy(alpha = .06f)),
                                headlineContent = { Text(item.title, maxLines = 1, overflow = TextOverflow.Ellipsis) },
                                supportingContent = {
                                    val source = if (item.id.startsWith("offline:")) "오프라인" else item.source
                                    val download = downloads[item.id]
                                    val downloadText = download?.message
                                        ?: download?.takeIf { it.running }?.let { "저장 중 ${it.percent ?: 0}%" }
                                    Text(listOf(item.artist, source, downloadText.orEmpty()).filter(String::isNotBlank).joinToString(" · "),
                                        maxLines = 1, overflow = TextOverflow.Ellipsis)
                                },
                                leadingContent = { TrackCover(item, Modifier.size(44.dp).clip(MaterialTheme.shapes.small)) },
                                trailingContent = {
                                    Row(verticalAlignment = Alignment.CenterVertically) {
                                        TextButton(onClick = {
                                            if (!isLibrary && player != null) {
                                                player.seekToDefaultPosition(index)
                                                player.prepare()
                                                player.play()
                                                fullPlayer = true
                                            } else play(items, index)
                                        }, modifier = Modifier.pressScale()) { Text("재생") }
                                        if (downloads[item.id]?.running == true) {
                                            TextButton(onClick = { OfflineDownloads.cancel(item.id) }, modifier = Modifier.pressScale()) { Text("취소") }
                                        }
                                        if (player != null || item.credit.isNotEmpty() || item.license.isNotEmpty()) Box {
                                            IconButton(onClick = { actions = true }, modifier = Modifier.pressScale()) { Text("⋯", style = MaterialTheme.typography.titleLarge) }
                                            DropdownMenu(expanded = actions, onDismissRequest = { actions = false }) {
                                                if (player != null) DropdownMenuItem(
                                                    text = { Text(if (isLibrary) "대기열에 추가" else "대기열에서 제거") },
                                                    onClick = {
                                                        actions = false
                                                        if (isLibrary) player.addMediaItem(item.mediaItem()) else player.removeMediaItem(index)
                                                    })
                                                if (item.id.startsWith("youtube:")) DropdownMenuItem(
                                                    text = { Text(if (item.id in savedIds) "보관함에서 삭제" else "보관함에 추가") },
                                                    onClick = { actions = false; toggleSaved(item) })
                                                if (!isLibrary && player is MediaController &&
                                                    mayStoreOffline(item.source, mirrors)) DropdownMenuItem(
                                                    text = { Text("오프라인 저장") }, onClick = {
                                                        actions = false
                                                        player.sendCustomCommand(
                                                            androidx.media3.session.SessionCommand(SAVE_OFFLINE_COMMAND, Bundle.EMPTY),
                                                            Bundle().apply { putInt(SAVE_OFFLINE_INDEX, index) })
                                                    })
                                                if (isLibrary && (item.credit.isNotEmpty() || item.license.isNotEmpty())) DropdownMenuItem(
                                                    text = { Text("출처") }, onClick = { actions = false; openCredit(item) })
                                            }
                                        }
                                    }
                                }
                            )
                        }
                        // Playlists that were synced have their own row above; albums and mixes stay here.
                        val others = if (playlists?.library?.playlists.isNullOrEmpty()) accountLibrary
                            else accountLibrary.filterNot { it.item.id.startsWith("VL") }
                        if (isLibrary && libraryFilter.isEmpty() && others.isNotEmpty()) {
                            item { MusicSection("YouTube Music 보관함") }
                            items(others.size) { index ->
                                val entry = others[index]
                                DashboardRow(entry.item.title, entry.item.artist, "♫", { playFeed(entry) })
                            }
                        }
                    }
                }
            }
            }
            }
            artistPageId?.let { id ->
                val selected = CatalogItem(id, artistPageName, "", "", true, artistResult = true)
                ArtistDetailScreen(selected, artists, Modifier.fillMaxSize(), bottomSpace,
                    shuffled = artistShuffle?.first == selected.title,
                    onBack = { artistPageId = null; fullPlayer = true },
                    onPlay = { tracks, index, shuffle -> playArtist(selected, tracks, index, shuffle) },
                    savedIds = savedIds, onSave = ::saveCatalog, onQueue = ::queueCatalog, onSaveAll = ::saveAll,
                    onRemoveAll = ::removeAll,
                    onTint = { artistTint = it })
            }
            }
            }
        }

        if (settingsOpen) SettingsScreen(sessionState, bottomSpace,
            onLogin = { openLogin() }, onLogout = { session.signOut() },
            onNetwork = { openNetwork.launch(Intent(this@MainActivity, NetworkTunnelActivity::class.java)) },
            onClearAudioCache = {
                val command = androidx.media3.session.SessionCommand(CLEAR_CACHE_COMMAND, Bundle.EMPTY)
                val ready = player?.isSessionCommandAvailable(command) == true
                if (ready) player?.sendCustomCommand(command, Bundle.EMPTY)
                AppNotices.show(if (ready) "캐시를 비웠어요." else "지금은 비울 수 없어요.")
            },
            onClose = { settingsOpen = false }, onHome = ::goHome)
        if (playerOnScreen) PlayerHost(motion, open = fullPlayer, onIntent = { fullPlayer = it }) {
            NowPlayingScreen(current!!, motion, fullPlayer, player!!, playing, { position }, duration, playbackIssue, format, cast, castState,
                saved = current.id in savedIds, onSave = { toggleSaved(current) },
                canSkipNext = canSkipNext, onNext = { skipNext() }, onArtist = ::openArtist)
        }
        NoticeHost(Modifier.align(Alignment.TopCenter))
        }
    }

    override fun onDestroy() { MediaController.releaseFuture(future); super.onDestroy() }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        readYouTubeShare(intent)
    }

    private fun readYouTubeShare(intent: Intent) {
        if (intent.action == Intent.ACTION_SEND && intent.type == "text/plain") {
            val text = intent.getCharSequenceExtra(Intent.EXTRA_TEXT)?.toString().orEmpty().take(1024)
            val item = text.split(Regex("\\s+")).firstNotNullOfOrNull(YouTubePages::item) ?: return
            sharedYouTube = item.url(YouTubeRoute.load(applicationContext))
        }
    }

    private companion object {
        const val SEARCH = 0
        const val LIBRARY = 1
        const val QUEUE = 2
        const val RADIO = 3
        const val HOME = 4
        const val BROWSE = 5
        val dockPages = listOf(HOME, BROWSE, RADIO, LIBRARY, SEARCH)
        /** Left-to-right order of the pages, for the direction of the slide. Browse sits beside home. */
        fun depth(page: Int) = when (page) {
            HOME -> 0
            BROWSE -> 1
            RADIO -> 2
            LIBRARY -> 3
            QUEUE -> 4
            else -> 5
        }
    }

}
