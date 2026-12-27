package com.ourmusic.foundation

import kotlinx.coroutines.delay
import androidx.activity.compose.BackHandler
import androidx.compose.animation.Crossfade
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.SideEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.snapshotFlow
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.TransformOrigin
import androidx.compose.ui.layout.LayoutCoordinates
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.onPlaced
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.blur
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.platform.testTag
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.DropdownMenu
import androidx.compose.foundation.clickable
import androidx.media3.common.Player
import androidx.compose.runtime.remember
import androidx.compose.runtime.collectAsState
import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.media.MediaMetadataRetriever
import android.net.Uri
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawingPadding
import androidx.compose.foundation.layout.size
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.LocalContentColor
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.lerp
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.dp
import androidx.media3.session.MediaController
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext

@OptIn(ExperimentalMaterial3Api::class)
@Composable
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal fun NowPlayingScreen(track: MusicTrack, motion: UnifiedMotionController, open: Boolean,
    player: MediaController, playing: Boolean, position: () -> Long, duration: Long, issue: String?,
    format: androidx.media3.common.Format?, cast: MusicCastController, castState: CastOutputState,
    saved: Boolean, onSave: () -> Unit, canSkipNext: Boolean, onNext: () -> Unit,
    onArtist: (ArtistRef) -> Unit = {}) {
    val context = LocalContext.current
    @android.annotation.SuppressLint("ProduceStateDoesNotAssignValue") // The keyed producer assigns its own value.
    val artwork by produceState<CoverArt?>(null, track.id, track.cover) {
        value = null
        value = withContext(Dispatchers.IO) { loadCoverArt(context.applicationContext, track) }
    }
    var mode by rememberSaveable { mutableStateOf(PlayerContentMode.COVER) }
    val accountKey by remember(context) { YouTubeSessions.get(context.applicationContext) }.accountKey.collectAsState()
    // Another account starts with nothing from the one before.
    val lyricsSession = remember(context, accountKey) { LyricsSession(LyricsRepository(context.applicationContext)) }
    var moreOpen by rememberSaveable { mutableStateOf(false) }
    var lyricsMenuOpen by rememberSaveable { mutableStateOf(false) }
    var queueOpen by rememberSaveable { mutableStateOf(false) }
    var outputOpen by remember { mutableStateOf(false) }
    // The player steps back while a sheet is over it.
    val config = androidx.compose.ui.platform.LocalConfiguration.current
    val twoPanes = usesTwoPanes(config.smallestScreenWidthDp, config.screenWidthDp, config.screenHeightDp)
    // Two panes stay put under a sheet: nothing there is meant to move.
    val depth by animateFloatAsState(
        if (!twoPanes && UiPrefs.motionAllowed && (moreOpen || lyricsMenuOpen || queueOpen || outputOpen)) 1f else 0f, label = "depth")
    // The cover's own colour, muted, over black; with colour wash off a neutral grey.
    var coverTone by remember { mutableStateOf(SurfaceElevated) }
    LaunchedEffect(artwork) { artwork?.let { coverTone = it.tone } }
    val tone = animateColorAsState(backgroundTone(coverTone, UiPrefs.colorWash),
        tween(OurMusicMotion.BACKGROUND_MS), label = "ground")
    // The first frame stands where the mode already is; later changes travel there.
    var placed by remember { mutableStateOf(false) }
    LaunchedEffect(mode) {
        val target = if (mode == PlayerContentMode.COVER) 0f else 1f
        if (placed) motion.mode.animateTo(target, OurMusicMotion.spatial(UiPrefs.motionAllowed))
        else motion.mode.snapTo(target)
        placed = true
    }
    LaunchedEffect(open) {
        snapshotFlow { motion.expansion.value }.collect { mode = modeAfterMorph(mode, open, it) }
    }
    // Lyrics and queue keep their content while they fade out towards the cover.
    var lastContent by remember { mutableStateOf(PlayerContentMode.LYRICS) }
    val content = if (mode == PlayerContentMode.COVER) lastContent else mode
    SideEffect { if (mode != PlayerContentMode.COVER) lastContent = mode }
    val modeMoving by remember { derivedStateOf { motion.mode.value > .001f } }
    var rootOrigin by remember { mutableStateOf(Offset.Zero) }
    val root = remember { arrayOfNulls<LayoutCoordinates>(1) }
    var titleLarge by remember { mutableStateOf<Rect?>(null) }
    var titleSmall by remember { mutableStateOf<Rect?>(null) }
    fun Modifier.slot(store: (Rect) -> Unit) = onGloballyPositioned { at ->
        root[0]?.takeIf { it.isAttached && at.isAttached }?.let { store(it.localBoundingBoxOf(at, clipBounds = false)) }
    }
    val remote = castState.ownedTrackId == track.id
    val outputPlaying = if (remote) castState.playing else playing
    val buffering = if (remote) castState.buffering else {
        rememberPlayerRevision(player)
        player.playWhenReady && player.playbackState == Player.STATE_BUFFERING
    }
    val lyricsBoard = lyricsSession.board.forTrack(track.id)
    val lyricsCredit = lyricsBoard.lyrics?.let { words ->
        val source = lyricsSession.library.registry.name(words.sourceId)
        "가사: $source" + when (words.kind) {
            lyricsfetch.LyricsKind.WORD_SYNCED -> " · 단어 싱크"
            lyricsfetch.LyricsKind.LINE_SYNCED -> " · 줄 싱크"
            lyricsfetch.LyricsKind.PLAIN -> ""
        }
    }
    val outputPosition: () -> Long = { if (remote) castState.positionMs else position() }
    // Before the player has measured the song, the length it is listed with keeps the times on screen from 0:00.
    val outputDuration = if (remote && castState.durationMs > 0) castState.durationMs
        else duration.takeIf { it > 0L } ?: track.durationMs ?: 0L
    val seek: (Long) -> Unit = { if (remote) cast.seek(it) else player.seekTo(it.coerceAtLeast(0)) }

    var lyricsDiscontinuities by remember(player) { mutableStateOf(0) }
    androidx.compose.runtime.DisposableEffect(player) {
        val listener = object : Player.Listener {
            override fun onPositionDiscontinuity(oldPosition: Player.PositionInfo, newPosition: Player.PositionInfo,
                reason: Int) {
                lyricsDiscontinuities++
            }
        }
        player.addListener(listener)
        onDispose { player.removeListener(listener) }
    }
    val lyricsSource = object : LyricsPositionSource {
        override fun positionMs() = if (remote) outputPosition() else player.currentPosition
        override fun playing() = if (remote) castState.playing && !castState.buffering
            else player.isPlaying && player.playbackState == Player.STATE_READY
        override fun discontinuity() = lyricsDiscontinuities
        override fun speed() = if (remote) 1f else player.playbackParameters.speed
        override fun castName() = if (remote) castState.connectedName ?: "Cast" else null
    }
    val boundKinds by StreamKinds.bound.collectAsState()
    // A music video is longer than the song; its lyrics are lined up afterwards rather than passed over.
    val lyricsDuration = if (track.source == CANONICAL_CATALOG_SOURCE)
        track.durationMs?.takeIf { it > 0 } ?: outputDuration else outputDuration
    val lyricsTrack = LyricsTrack(track.id, track.title, track.artist, lyricsDuration, track.album, track.isrc,
        strictDuration = (boundKinds[track.id] ?: StreamKinds.of(track.id)).kind != StreamKind.UNRELEASED_VIDEO)
    LaunchedEffect(lyricsSession, track.id, track.title, track.artist, lyricsDurationSeconds(lyricsTrack.durationMs),
        track.album, lyricsTrack.strictDuration) {
        // The length usually arrives a moment after the song; it makes the match far more exact.
        if (lyricsDurationSeconds(lyricsTrack.durationMs) == null) {
            lyricsSession.auto(lyricsTrack, cacheOnly = true)
            delay(1500)
        }
        lyricsSession.auto(lyricsTrack)
    }

    val plain = ButtonDefaults.textButtonColors(contentColor = Color.White,
        disabledContentColor = Color.White.copy(alpha = .38f))
    val tabular = MaterialTheme.typography.labelMedium.copy(fontFeatureSettings = "tnum")

    val previous: () -> Unit = {
        if (remote) {
            if (outputPosition() > 3_000 || !player.hasPreviousMediaItem()) cast.seek(0) else player.seekToPreviousMediaItem()
        } else player.seekToPrevious()
    }
    val togglePlay: () -> Unit = {
        if (remote) cast.toggle() else if (playing) player.pause() else player.resumePlayback()
    }
    val miniLocal: () -> Rect? = { motion.miniArtBounds?.translate(-rootOrigin.x, -rootOrigin.y) }
    val step = player.currentMediaItemIndex

    // Without this the text would be the default black on the dark gradient.
    WidePlayerTheme(twoPanes) {
    CompositionLocalProvider(LocalContentColor provides Color.White) {
    Box(Modifier.fillMaxSize().graphicsLayer {
        alpha = MotionScaleGuard.fade(motion.expansion.value, UiPrefs.motionAllowed)
    }.onGloballyPositioned { rootOrigin = it.positionInWindow() }
        .drawBehind { if (depth > 0f) drawRect(BgNeutral) }) {
    Box(Modifier.fillMaxSize().graphicsLayer {
        scaleX = 1f - .06f * depth
        scaleY = 1f - .06f * depth
        shape = RoundedCornerShape(28.dp)
        clip = depth > 0f
    }.onPlaced { root[0] = it }) {
    Box(Modifier.fillMaxSize().graphicsLayer { alpha = choreography(motion.drawnExpansion()).scrim }.drawBehind {
        drawRect(Color.Black)
        drawRect(Brush.verticalGradient(listOf(lerp(Color.Black, tone.value, .45f),
            lerp(Color.Black, tone.value, .18f), Color.Black)))
    })
    artwork?.let { art ->
        Box(Modifier.fillMaxSize().graphicsLayer {
            alpha = choreography(motion.drawnExpansion()).scrim
        }) {
            Image(art.bitmap.asImageBitmap(), null, Modifier.fillMaxSize()
                .graphicsLayer { scaleX = 1.16f; scaleY = 1.16f }.blur(68.dp), contentScale = ContentScale.Crop)
            Box(Modifier.fillMaxSize().background(Brush.verticalGradient(if (twoPanes)
                listOf(Color(0x88000000), Color(0xC0121212), Color(0xF0000000))
            else listOf(Color(0x77050910), Color(0xD0131218), Color(0xF0050508)))))
            Box(Modifier.fillMaxSize().background(Brush.radialGradient(listOf(Color.Transparent, Color(0x70000000)))))
        }
    }
    // Fades only: moving this would move the cover's slot under it.
    if (twoPanes) Box(Modifier.fillMaxSize().graphicsLayer {
        alpha = choreography(motion.drawnExpansion()).content
    }) { TwoPanePlayer(player,
        pane = when (mode) {
            PlayerContentMode.QUEUE -> PlayerPane.QUEUE
            PlayerContentMode.LYRICS -> PlayerPane.LYRICS
            PlayerContentMode.COVER -> PlayerPane.NOW
        },
        onPane = {
            mode = when (it) {
                PlayerPane.QUEUE -> PlayerContentMode.QUEUE
                PlayerPane.LYRICS -> PlayerContentMode.LYRICS
                PlayerPane.NOW -> PlayerContentMode.COVER
            }
        },
        cover = { Box(it.slot { bounds -> motion.coverBounds = bounds }) },
        seek = { if (outputDuration > 0L) SeekBar(track.id, outputPosition, outputDuration, tabular, seek) },
        onPrevious = previous, transport = { PlayerTransport(outputPlaying, buffering, togglePlay) },
        canSkipNext = canSkipNext, onNext = onNext,
        output = { MusicOutputControl(player, cast, castState, track, footer = mode != PlayerContentMode.QUEUE) { outputOpen = it } },
        header = {
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f).padding(end = 10.dp)) {
                    if (mode == PlayerContentMode.COVER) Text(
                        if (buffering) "불러오는 중" else if (outputPlaying) "재생 중" else "일시정지",
                        style = MaterialTheme.typography.labelSmall, color = Color.White.copy(alpha = .62f))
                    TrackTitle(track, onArtist)
                }
                Box(Modifier.background(Color.Black.copy(alpha = .38f), CircleShape)) {
                    GlyphButton("more", "더보기") {
                        if (mode == PlayerContentMode.LYRICS) lyricsMenuOpen = true else moreOpen = true
                    }
                }
            }
        },
        now = {
            issue?.let { Text(it, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.error) }
            PlaybackHoldBar(player)
            val lines = lyricsBoard.lyrics?.lines.orEmpty()
            if (lines.isNotEmpty()) {
                val focus = lyricFocus(lines, outputPosition())
                val current = focus.active.takeIf { it >= 0 } ?: focus.anchor
                Column(Modifier.fillMaxWidth().clickable { mode = PlayerContentMode.LYRICS }
                    .padding(vertical = 16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    lines.getOrNull(current)?.let { Text(it.text, style = MaterialTheme.typography.headlineMedium) }
                    lines.getOrNull(current + 1)?.let { Text(it.text, style = MaterialTheme.typography.headlineSmall,
                        color = Color.White.copy(alpha = .55f)) }
                }
            }
        },
        audioSpec = formatLine(format),
        volume = { PlayerVolume(castState, remote, cast::volume) },
        lyrics = { SyncedLyricsPanel(lyricsSession, lyricsTrack, lyricsSource, it,
            showActions = lyricsMenuOpen, onCloseActions = { lyricsMenuOpen = false },
            onPlaybackOptions = { moreOpen = true }, footerCredit = lyricsCredit, onSeek = seek) }) }
    else Column(Modifier.fillMaxSize().safeDrawingPadding().padding(horizontal = 22.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)) {
        if (mode == PlayerContentMode.COVER) {
            Box(Modifier.align(Alignment.CenterHorizontally).playerRise(motion).size(38.dp, 4.dp)
                .background(Color.White.copy(alpha = .35f), CircleShape))
            issue?.let { Text(it, Modifier.playerRise(motion), style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.error) }
            Box(Modifier.playerRise(motion)) { PlaybackHoldBar(player) }
        }

        // The middle keeps one size in every mode, so nothing below it ever moves.
        Box(Modifier.weight(1f).fillMaxWidth()) {
            Column(Modifier.fillMaxSize()) {
                Box(Modifier.weight(1f).fillMaxWidth(), contentAlignment = Alignment.Center) {
                    Box(Modifier.aspectRatio(1f).slot { motion.coverBounds = it })
                }
                Text(formatLine(format).orEmpty(), Modifier.coverViewOnly(motion),
                    style = MaterialTheme.typography.labelMedium, color = Color.White.copy(alpha = .65f), maxLines = 1)
                Row(Modifier.fillMaxWidth().height(TITLE_ROW), verticalAlignment = Alignment.CenterVertically) {
                    Box(Modifier.weight(1f).fillMaxHeight().slot { titleLarge = it })
                    if (mode == PlayerContentMode.COVER) Box(Modifier.coverViewOnly(motion)) {
                        GlyphButton("more", "더보기") { moreOpen = true }
                    } else Spacer(Modifier.size(48.dp))
                }
                Box(Modifier.height(48.dp)) {
                    if (mode == PlayerContentMode.COVER) TextButton(onClick = { mode = PlayerContentMode.LYRICS },
                        modifier = Modifier.coverViewOnly(motion).pressScale(), colors = plain) {
                        Text("동기화 가사 >", color = PurpleLavender, maxLines = 1)
                    }
                }
            }
            Column(Modifier.fillMaxSize()) {
                Row(Modifier.fillMaxWidth().height(TITLE_ROW), verticalAlignment = Alignment.CenterVertically) {
                    Box(Modifier.size(48.dp).slot { motion.headerBounds = it }
                        .then(if (mode == PlayerContentMode.COVER) Modifier else Modifier.clickable(
                            role = Role.Button, onClickLabel = "앨범 보기") { mode = PlayerContentMode.COVER }))
                    Spacer(Modifier.width(12.dp))
                    Box(Modifier.weight(1f).fillMaxHeight().slot { titleSmall = it })
                    if (mode != PlayerContentMode.COVER) Box(Modifier.modeContent(motion)) {
                        GlyphButton("more", "더보기") { lyricsMenuOpen = true }
                    } else Spacer(Modifier.size(48.dp))
                }
                if (mode != PlayerContentMode.COVER || modeMoving) Box(Modifier.weight(1f).fillMaxWidth()
                    .modeContent(motion)) {
                    Crossfade(content, animationSpec = OurMusicMotion.crossfade(), label = "player-mode") { shown ->
                        if (shown == PlayerContentMode.QUEUE) QueuePanel(player, Modifier.fillMaxSize())
                        else SyncedLyricsPanel(lyricsSession, lyricsTrack, lyricsSource, Modifier.fillMaxSize(),
                            showActions = lyricsMenuOpen, onCloseActions = { lyricsMenuOpen = false },
                            onPlaybackOptions = { moreOpen = true }, onSeek = seek)
                    }
                }
            }
        }

        Column(Modifier.playerRise(motion), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            if (mode == PlayerContentMode.LYRICS) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.End) {
                    GlyphButton("more", "가사 도구", size = 20f) { lyricsMenuOpen = true }
                }
                lyricsCredit?.let { Text(it, color = Color.White.copy(alpha = .72f),
                    style = MaterialTheme.typography.labelMedium,
                    modifier = Modifier.padding(bottom = 2.dp).lrcRedRescueCredit(lyricsBoard.lyrics)) }
            }
            if (outputDuration > 0L) SeekBar(track.id, outputPosition, outputDuration, tabular, seek)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly,
                verticalAlignment = Alignment.CenterVertically) {
                GlyphButton("previous", "이전 곡", size = 30f, press = PLAYER_PRESSED_SCALE, onClick = previous)
                PlayerTransport(outputPlaying, buffering, togglePlay)
                GlyphButton("next", "다음 곡", enabled = canSkipNext, size = 30f, press = PLAYER_PRESSED_SCALE,
                    onClick = onNext)
            }
            PlayerVolume(castState, remote, cast::volume)
            Row(Modifier.fillMaxWidth().padding(top = 3.dp), verticalAlignment = Alignment.Top) {
                Box(Modifier.weight(1f), contentAlignment = Alignment.Center) {
                    GlyphButton("lyrics", if (mode == PlayerContentMode.LYRICS) "앨범 보기" else "가사",
                    Color.White, press = PLAYER_PRESSED_SCALE) {
                        mode = toggledMode(mode, PlayerContentMode.LYRICS)
                    }
                }
                Box(Modifier.weight(1f), contentAlignment = Alignment.Center) {
                    MusicOutputControl(player, cast, castState, track, footer = true) { outputOpen = it }
                }
                Box(Modifier.weight(1f), contentAlignment = Alignment.Center) {
                    GlyphButton("queue", "대기열", Color.White, press = PLAYER_PRESSED_SCALE) {
                        queueOpen = true
                    }
                }
            }
        }
    }
    if (!twoPanes) TitleLayer(motion, { titleLarge }, { titleSmall }) { TrackTitle(track, onArtist) }
    CoverLayer(motion, track, outputPlaying, step, miniLocal,
        header = { if (twoPanes) null else motion.headerBounds }, mode = { if (twoPanes) 0f else motion.mode.value },
        swipeable = open && (twoPanes || mode == PlayerContentMode.COVER)) { swipe ->
        if (swipe == CoverSwipe.NEXT) { if (canSkipNext) onNext() }
        else if (!remote && player.hasPreviousMediaItem()) player.seekToPreviousMediaItem() else previous()
    }
    }
    }
    // Back leaves the queue first, as closing its sheet used to.
    BackHandler(enabled = open && !twoPanes && mode == PlayerContentMode.QUEUE) { mode = PlayerContentMode.COVER }
    if (moreOpen) MoreSheet(player, track, saved, onSave, onLyrics = {
        mode = PlayerContentMode.LYRICS
        if (twoPanes) lyricsMenuOpen = true
    }) { moreOpen = false }
    if (queueOpen) ModalBottomSheet(onDismissRequest = { queueOpen = false },
        containerColor = PlayerSheetGlass, contentColor = Color.White) {
        Column(Modifier.fillMaxWidth().fillMaxHeight(.65f).padding(horizontal = 18.dp)) {
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically) {
                Text("대기열", style = MaterialTheme.typography.titleLarge)
                QueueControls(player)
            }
            QueuePanel(player, Modifier.weight(1f))
        }
    }
    }
    }
}

internal val PlayerSheetGlass: Color
    @Composable get() = if (LocalWidePlayer.current) Color(0xE6212121) else Color(0xF21A1B21)

@Composable
private fun PlayerTransport(playing: Boolean, buffering: Boolean, onPlay: () -> Unit) {
    Box(Modifier.size(58.dp).pressScale(to = PLAYER_PRESSED_SCALE)
        .semantics { contentDescription = if (playing || buffering) "일시정지" else "재생" }
        .clickable(role = Role.Button, onClick = onPlay), contentAlignment = Alignment.Center) {
        Crossfade(buffering, animationSpec = tween(if (UiPrefs.motionAllowed) 180 else 0), label = "transport") { loading ->
            if (loading) LoadingTransport() else PlayPauseIcon(playing, Color.White, 30.dp)
        }
    }
}

@Composable
private fun LoadingTransport() {
    var step by remember { mutableStateOf(0) }
    LaunchedEffect(UiPrefs.motionAllowed) {
        if (UiPrefs.motionAllowed) while (true) { delay(165); step = (step + 1) % 3 }
    }
    Row(Modifier.size(30.dp), horizontalArrangement = Arrangement.spacedBy(4.dp, Alignment.CenterHorizontally),
        verticalAlignment = Alignment.CenterVertically) {
        repeat(3) { dot ->
            val alpha by animateFloatAsState(if (!UiPrefs.motionAllowed || dot == step) 1f else .42f, label = "loading dot")
            Box(Modifier.size(5.dp).background(Color.White.copy(alpha = alpha), CircleShape))
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun PlayerVolume(state: CastOutputState, remote: Boolean, setRemoteVolume: (Float) -> Unit) {
    val context = LocalContext.current
    val audio = remember(context) { context.getSystemService(android.media.AudioManager::class.java) }
    val stream = android.media.AudioManager.STREAM_MUSIC
    val max = remember(audio) { audio?.getStreamMaxVolume(stream)?.coerceAtLeast(1) ?: 1 }
    var local by remember(audio) { mutableStateOf((audio?.getStreamVolume(stream) ?: 0).toFloat() / max) }
    LaunchedEffect(audio, remote) {
        while (audio != null && !remote) { local = audio.getStreamVolume(stream).toFloat() / max; delay(500) }
    }
    val value = (if (remote) state.volume else local).coerceIn(0f, 1f)
    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
        VolumeSpeaker(false)
        Slider(value, onValueChange = { next ->
            if (remote) setRemoteVolume(next) else {
                local = next
                runCatching { audio?.setStreamVolume(stream, kotlin.math.round(next * max).toInt(), 0) }
            }
        }, modifier = Modifier.weight(1f).padding(horizontal = 8.dp).semantics { contentDescription = "볼륨" },
            enabled = remote || audio?.isVolumeFixed == false,
            thumb = { Box(Modifier.size(12.dp).background(Color.White, CircleShape)) },
            track = { SlimTrack(value) { 0f } })
        VolumeSpeaker(true)
    }
}

@Composable
private fun VolumeSpeaker(high: Boolean) {
    androidx.compose.foundation.Canvas(Modifier.size(16.dp)) {
        val tint = Color.White.copy(alpha = .62f)
        val u = size.width / 16f
        val speaker = androidx.compose.ui.graphics.Path().apply {
            moveTo(2*u, 6*u); lineTo(5*u, 6*u); lineTo(8*u, 3*u)
            lineTo(8*u, 13*u); lineTo(5*u, 10*u); lineTo(2*u, 10*u); close()
        }
        drawPath(speaker, tint)
        for (radius in if (high) listOf(3f, 5.5f) else listOf(3f)) {
            drawArc(tint, -52f, 104f, false, Offset((8-radius)*u, (8-radius)*u),
                Size(2*radius*u, 2*radius*u), style = androidx.compose.ui.graphics.drawscope.Stroke(.9f*u))
        }
    }
}

private val TITLE_ROW = 68.dp

/** The colour behind the player: muted, so that no cover floods the screen with it. */
internal fun backgroundTone(tone: Color, wash: Boolean): Color {
    if (!wash) return SurfaceElevated
    val grey = tone.red * .2126f + tone.green * .7152f + tone.blue * .0722f
    fun mute(channel: Float) = grey + (channel - grey) * .5f
    return Color(mute(tone.red), mute(tone.green), mute(tone.blue))
}

/** The queue's own three switches, where the output control stands in the other modes. */
@Composable
private fun QueueControls(player: MediaController) {
    val revision = rememberPlayerRevision(player)
    val autoplay = rememberAutoplay(player)
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly,
        verticalAlignment = Alignment.CenterVertically) {
        GlyphButton("shuffle", "다음 곡들 섞기",
            enabled = revision >= 0 && player.mediaItemCount - player.currentMediaItemIndex > 2) { shuffleUpcoming(player) }
        RepeatButton(player, player.repeatMode.takeIf { revision >= 0 } ?: Player.REPEAT_MODE_OFF)
        GlyphButton("infinity", if (autoplay.enabled) "비슷한 노래 연속 재생 켜짐" else "비슷한 노래 연속 재생 꺼짐",
            if (autoplay.enabled) PurplePrimary else Color.White, onClick = autoplay.toggle)
    }
}

/** What the decoder reports about the sound being played; nothing it does not know. */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal fun formatLine(format: androidx.media3.common.Format?, knownBps: Int? = null): String? {
    val audio = format ?: return null
    val codec = when (audio.sampleMimeType) {
        "audio/opus" -> "Opus"
        "audio/mp4a-latm" -> "AAC"
        else -> audio.codecs ?: audio.sampleMimeType?.substringAfter('/')
    }
    return listOfNotNull(codec,
        audio.sampleRate.takeIf { it > 0 }?.let { "${it / 1000.0} kHz" },
        (audio.bitrate.takeIf { it > 0 } ?: knownBps?.takeIf { it > 0 })?.let { "${it / 1000} kbps" },
        when (audio.channelCount) { 1 -> "모노"; 2 -> "스테레오"; else -> audio.channelCount.takeIf { it > 2 }?.let { "${it}채널" } })
        .joinToString(" · ").ifEmpty { null }
}

/** The only part of the screen that changes while a song plays. */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun SeekBar(trackId: String, position: () -> Long, duration: Long, tabular: TextStyle, seek: (Long) -> Unit) {
    var drag by rememberSaveable(trackId) { mutableStateOf<Float?>(null) }
    val current = (drag ?: position().toFloat()).coerceIn(0f, duration.toFloat())
    // Held, the bar thickens and the times stand out.
    val scrub = animateFloatAsState(if (drag != null) 1f else 0f, OurMusicMotion.tactile(UiPrefs.motionAllowed),
        label = "scrub")
    Column(verticalArrangement = Arrangement.spacedBy(1.dp)) {
        Slider(value = current, onValueChange = { drag = it }, onValueChangeFinished = {
            drag?.let { seek(it.toLong()) }
            drag = null
        }, valueRange = 0f..duration.toFloat(), modifier = Modifier.fillMaxWidth(),
            thumb = { Box(Modifier.size(12.dp).graphicsLayer {
                scaleX = 1f + .45f * scrub.value
                scaleY = 1f + .45f * scrub.value
            }.background(Color.White, CircleShape)) },
            track = { SlimTrack(current / duration) { scrub.value } })
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            val visible = current.toLong().coerceIn(0, duration)
            fun grown(pivot: Float) = Modifier.graphicsLayer {
                transformOrigin = TransformOrigin(pivot, .5f)
                scaleX = seekTimeScale(scrub.value)
                scaleY = seekTimeScale(scrub.value)
            }
            Text(clock(visible), grown(0f), style = tabular)
            Text("−${clock(duration - visible)}", grown(1f), style = tabular)
        }
    }
}

@Composable
private fun SlimTrack(fraction: Float, scrub: () -> Float) {
    val extraThickness = 3.dp
    // Reserve the expanded height so the thumb stays centered during scrubbing.
    Box(Modifier.fillMaxWidth().height(SEEK_TRACK_SCRUB_DP.dp + extraThickness).drawBehind {
        val height = (seekTrackDp(scrub()).dp + extraThickness).toPx()
        val top = (size.height - height) / 2f
        val round = CornerRadius(height / 2f)
        drawRoundRect(Color.White.copy(alpha = .28f), Offset(0f, top), Size(size.width, height), round)
        val activeWidth = size.width * fraction.coerceIn(0f, 1f)
        if (activeWidth > 0f) {
            val start = if (layoutDirection == LayoutDirection.Rtl) size.width - activeWidth else 0f
            val activeRadius = CornerRadius(minOf(height, activeWidth) / 2f)
            drawRoundRect(Color.White, Offset(start, top), Size(activeWidth, height), activeRadius)
        }
    })
}

@Composable
internal fun TrackTitle(track: MusicTrack, onArtist: (ArtistRef) -> Unit) {
    val artists = remember(track.id, track.artists, track.artist) { artistRefs(track.artists, track.artist) }
    var choosing by remember(track.id) { mutableStateOf(false) }
    Column {
        Text(track.title, style = MaterialTheme.typography.headlineSmall, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Box {
            Text(displayArtist(track.artist), style = MaterialTheme.typography.bodyLarge,
                color = Color.White.copy(alpha = .82f), maxLines = 1, overflow = TextOverflow.Ellipsis,
                modifier = if (artists.isEmpty()) Modifier else Modifier.testTag("player-artist")
                    .clickable(role = Role.Button, onClickLabel = "아티스트 페이지 열기") {
                        if (artists.size == 1) onArtist(artists[0]) else choosing = true
                    }.padding(vertical = 4.dp))
            DropdownMenu(choosing, onDismissRequest = { choosing = false }) {
                artists.forEach { artist ->
                    DropdownMenuItem(text = { Text(artist.name) }, onClick = { choosing = false; onArtist(artist) })
                }
            }
        }
    }
}

internal data class CoverArt(val bitmap: Bitmap, val tone: Color)

private val coverCache = object : android.util.LruCache<String, CoverArt>(24 * 1024 * 1024) {
    override fun sizeOf(key: String, value: CoverArt) = value.bitmap.allocationByteCount
}
private val coverLocks = Array(8) { Any() }

/** The cover if it has been decoded already; never reads or waits. */
internal fun peekCoverArt(track: MusicTrack, maxEdge: Int = 1000): CoverArt? =
    coverCache.get("$maxEdge|${track.cover}")

/** Blocking; call it off the main thread. Concurrent requests for one cover run once. */
internal fun loadCoverArt(context: Context, track: MusicTrack, maxEdge: Int = 1000): CoverArt? {
    if (!track.id.startsWith("youtube:") || track.cover.isBlank()) return readCoverArt(context, track, maxEdge)
    val key = "$maxEdge|${track.cover}"
    return synchronized(coverLocks[Math.floorMod(key.hashCode(), coverLocks.size)]) {
        coverCache.get(key) ?: readCoverArt(context, track, maxEdge)?.also { coverCache.put(key, it) }
    }
}

private fun readCoverArt(context: Context, track: MusicTrack, maxEdge: Int): CoverArt? = runCatching {
    if (track.audio.isBlank() && !track.id.startsWith("youtube:")) return null
    val bitmap = if (track.id.startsWith("youtube:"))
        fetchArtworkBitmap(context, track.cover, track.id.removePrefix("youtube:"), maxEdge) ?: return null
    else embeddedCover(context, track, maxEdge) ?: return null
    var red = 0f
    var green = 0f
    var blue = 0f
    var weight = 0f
    for (y in 0 until 12) for (x in 0 until 12) {
        val pixel = Color(bitmap.getPixel(x * bitmap.width / 12, y * bitmap.height / 12))
        val score = .15f + maxOf(pixel.red, pixel.green, pixel.blue) - minOf(pixel.red, pixel.green, pixel.blue)
        if (pixel.alpha > .5f) { red += pixel.red * score; green += pixel.green * score; blue += pixel.blue * score; weight += score }
    }
    CoverArt(bitmap, if (weight > 0f) Color(red / weight, green / weight, blue / weight) else SurfaceElevated)
}.getOrNull()

/** A cover stored on the phone: the picture beside the file, or the one inside it. */
private fun embeddedCover(context: Context, track: MusicTrack, maxEdge: Int): Bitmap? {
    val coverUri = Uri.parse(track.cover)
    val raw = if (coverUri.scheme == "content") context.contentResolver.openInputStream(coverUri)?.use {
        ProviderConfigCodec.readLimited(it, 6 * 1024 * 1024)
    } else null
    val bytes = raw ?: MediaMetadataRetriever().let { reader ->
        try { reader.setDataSource(context, Uri.parse(track.audio)); reader.embeddedPicture }
        finally { reader.release() }
    }
    if (bytes == null || bytes.isEmpty() || bytes.size > 12 * 1024 * 1024) return null
    val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
    BitmapFactory.decodeByteArray(bytes, 0, bytes.size, bounds)
    var sample = 1
    while (maxOf(bounds.outWidth, bounds.outHeight) / sample > maxEdge) sample *= 2
    return BitmapFactory.decodeByteArray(bytes, 0, bytes.size, BitmapFactory.Options().apply { inSampleSize = sample })
}

private fun clock(ms: Long): String {
    val seconds = ms / 1000
    return "${seconds / 60}:${(seconds % 60).toString().padStart(2, '0')}"
}
