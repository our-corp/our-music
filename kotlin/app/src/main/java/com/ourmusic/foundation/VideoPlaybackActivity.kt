package com.ourmusic.foundation

import android.content.ComponentName
import android.content.Intent
import android.net.Uri
import android.os.Bundle
import android.provider.OpenableColumns
import android.view.SurfaceView
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.layout
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.core.content.ContextCompat
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.media3.common.AudioAttributes
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.common.VideoSize
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import com.google.common.util.concurrent.ListenableFuture
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import kotlin.math.roundToInt

class VideoPlaybackActivity : ComponentActivity() {
    private lateinit var player: ExoPlayer
    private var music: ListenableFuture<MediaController>? = null
    private var files by mutableStateOf<List<Uri>>(emptyList())

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        clearSystemBars()
        WindowCompat.getInsetsController(window, window.decorView).apply {
            systemBarsBehavior = androidx.core.view.WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
            hide(WindowInsetsCompat.Type.systemBars())
        }
        player = ExoPlayer.Builder(this).build().apply {
            setAudioAttributes(AudioAttributes.Builder().setUsage(C.USAGE_MEDIA)
                .setSpatializationBehavior(C.SPATIALIZATION_BEHAVIOR_AUTO)
                .setContentType(C.AUDIO_CONTENT_TYPE_MOVIE).build(), true)
            setHandleAudioBecomingNoisy(true)
            addListener(object : Player.Listener {
                override fun onIsPlayingChanged(isPlaying: Boolean) {
                    if (isPlaying) pauseMusic()
                }
            })
        }
        val restored = savedInstanceState?.getStringArrayList("video_files").orEmpty().map(Uri::parse)
        val initial = restored.ifEmpty { listOfNotNull(intent.takeIf { it.action == Intent.ACTION_VIEW }?.data) }
        if (initial.isNotEmpty()) openVideos(initial,
            savedInstanceState?.getInt("video_index") ?: 0, savedInstanceState?.getLong("video_position") ?: 0,
            savedInstanceState?.getBoolean("video_playing") ?: true)
        setContent {
            MaterialTheme(colorScheme = darkColorScheme(background = Color.Black, primary = Color.White)) {
                val picker = rememberLauncherForActivityResult(ActivityResultContracts.OpenMultipleDocuments()) { selected ->
                    if (selected.isNotEmpty()) openVideos(selected)
                }
                VideoScreen(onPick = { picker.launch(arrayOf("video/*")) }, onClose = ::finish)
            }
        }
    }

    private fun openVideos(uris: List<Uri>, index: Int = 0, position: Long = 0L, play: Boolean = true) {
        val selection = uris.filter { it.scheme == "content" }.distinct().take(80)
        if (selection.isEmpty()) return
        files = selection
        player.setMediaItems(selection.map { MediaItem.fromUri(it) }, index.coerceIn(selection.indices), position.coerceAtLeast(0))
        player.prepare()
        player.playWhenReady = play
    }

    private fun pauseMusic() {
        val existing = music
        if (existing?.isDone == true) {
            runCatching { existing.get().pause() }
        } else if (existing == null) {
            val token = SessionToken(this, ComponentName(this, PlaybackService::class.java))
            val future = MediaController.Builder(this, token).buildAsync()
            music = future
            future.addListener({
                if (!isDestroyed && music === future && player.isPlaying) runCatching { future.get().pause() }
            }, ContextCompat.getMainExecutor(this))
        }
    }

    override fun onSaveInstanceState(outState: Bundle) {
        outState.putStringArrayList("video_files", ArrayList(files.map(Uri::toString)))
        outState.putInt("video_index", player.currentMediaItemIndex)
        outState.putLong("video_position", player.currentPosition)
        outState.putBoolean("video_playing", player.playWhenReady)
        super.onSaveInstanceState(outState)
    }

    override fun onStop() {
        player.pause()
        super.onStop()
    }

    override fun onDestroy() {
        music?.let(MediaController::releaseFuture)
        music = null
        player.release()
        super.onDestroy()
    }

    @Composable
    private fun VideoScreen(onPick: () -> Unit, onClose: () -> Unit) {
        var controls by remember { mutableStateOf(VideoControlState()) }
        var playing by remember { mutableStateOf(player.isPlaying) }
        var ended by remember { mutableStateOf(player.playbackState == Player.STATE_ENDED) }
        var aspect by remember { mutableFloatStateOf(videoAspect(player.videoSize)) }
        var index by remember { mutableIntStateOf(player.currentMediaItemIndex) }
        var issue by remember { mutableStateOf<String?>(null) }
        var surface by remember { mutableStateOf<SurfaceView?>(null) }

        DisposableEffect(surface) {
            val currentSurface = surface
            currentSurface?.let(player::setVideoSurfaceView)
            onDispose { currentSurface?.let(player::clearVideoSurfaceView) }
        }
        DisposableEffect(player) {
            val listener = object : Player.Listener {
                override fun onVideoSizeChanged(videoSize: VideoSize) { aspect = videoAspect(videoSize) }
                override fun onIsPlayingChanged(isPlaying: Boolean) {
                    playing = isPlaying
                    if (!isPlaying) controls = controls.reveal()
                }
                override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
                    index = player.currentMediaItemIndex
                    controls = controls.newVideo()
                    issue = null
                }
                override fun onPlaybackStateChanged(playbackState: Int) {
                    ended = playbackState == Player.STATE_ENDED
                    if (ended) controls = controls.reveal()
                }
                override fun onPositionDiscontinuity(oldPosition: Player.PositionInfo, newPosition: Player.PositionInfo, reason: Int) {
                    if (reason == Player.DISCONTINUITY_REASON_SEEK || reason == Player.DISCONTINUITY_REASON_SEEK_ADJUSTMENT) {
                        controls = controls.confirmSeek(newPosition.positionMs)
                    }
                }
                override fun onPlayerError(error: PlaybackException) {
                    issue = "이 영상 파일을 재생할 수 없어요."
                    controls = controls.reveal()
                }
            }
            player.addListener(listener)
            onDispose { player.removeListener(listener) }
        }
        LaunchedEffect(player) {
            while (true) {
                controls = controls.sample(player.currentPosition, player.duration)
                delay(200)
            }
        }
        LaunchedEffect(controls.interaction, controls.dragPositionMs != null, playing, controls.visible) {
            if (controls.canAutoHide(playing)) {
                delay(3_200)
                if (controls.canAutoHide(playing)) controls = controls.copy(visible = false)
            }
        }
        LaunchedEffect(controls.seekTargetMs) {
            if (controls.seekTargetMs != null) {
                delay(750)
                controls = controls.confirmSeek(player.currentPosition)
            }
        }
        val file = files.getOrNull(index)
        @android.annotation.SuppressLint("ProduceStateDoesNotAssignValue") // The keyed producer assigns the resolved title.
        val title by produceState("영상", file) {
            value = if (file == null) "영상" else withContext(Dispatchers.IO) {
                runCatching {
                    contentResolver.query(file, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use {
                        if (it.moveToFirst()) it.getString(0) else null
                    }
                }.getOrNull() ?: "영상"
            }
        }

        Box(Modifier.fillMaxSize().background(Color.Black)) {
            if (file != null) {
                AndroidView(factory = { context -> SurfaceView(context).also { surface = it } },
                    modifier = Modifier.fillMaxSize().fitVideo(aspect))
                Box(Modifier.matchParentSize().clickable(
                    onClickLabel = "영상 컨트롤 표시 전환", role = Role.Button, onClick = { controls = controls.toggle() }))
            } else {
                Button(onClick = onPick, modifier = Modifier.align(Alignment.Center)) { Text("영상 파일 열기") }
            }

            AnimatedVisibility(visible = file == null || controls.visible, enter = fadeIn(), exit = fadeOut(),
                modifier = Modifier.align(Alignment.TopCenter)) {
                Row(Modifier.fillMaxWidth().background(Brush.verticalGradient(listOf(Color.Black.copy(alpha = .84f), Color.Transparent)))
                    .safeDrawingPadding().padding(horizontal = 16.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                    TextButton(onClick = onClose) { Text("닫기") }
                    Text(title, Modifier.weight(1f), maxLines = 1, overflow = TextOverflow.Ellipsis,
                        fontWeight = FontWeight.SemiBold)
                    if (file != null) TextButton(onClick = onPick) { Text("파일 열기") }
                }
            }
            AnimatedVisibility(visible = file != null && controls.visible, enter = fadeIn(), exit = fadeOut(),
                modifier = Modifier.align(Alignment.BottomCenter)) {
                Column(Modifier.fillMaxWidth().background(Brush.verticalGradient(listOf(Color.Transparent, Color.Black.copy(alpha = .92f))))
                    .safeDrawingPadding().padding(horizontal = 24.dp, vertical = 18.dp),
                    verticalArrangement = Arrangement.spacedBy(5.dp)) {
                    issue?.let { Text(it, color = MaterialTheme.colorScheme.error) }
                    if (controls.durationMs > 0) {
                        Slider(value = controls.displayPositionMs.toFloat(),
                            onValueChange = { controls = controls.drag(it.toLong()) },
                            onValueChangeFinished = {
                                val requested = controls.dragPositionMs
                                controls = controls.commitSeek()
                                if (requested != null) player.seekTo(requested)
                            }, valueRange = 0f..controls.durationMs.toFloat())
                        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text(videoClock(controls.displayPositionMs), style = MaterialTheme.typography.labelMedium)
                            Text("−${videoClock(controls.durationMs - controls.displayPositionMs)}", style = MaterialTheme.typography.labelMedium)
                        }
                    }
                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly,
                        verticalAlignment = Alignment.CenterVertically) {
                        TextButton(enabled = index > 0, onClick = { player.seekToPreviousMediaItem(); controls = controls.reveal() }) { Text("이전") }
                        Button(onClick = {
                            controls = controls.reveal()
                            if (playing) player.pause() else {
                                if (ended) player.seekToDefaultPosition()
                                player.play()
                            }
                        }, shape = RoundedCornerShape(24.dp)) { Text(if (playing) "일시정지" else "재생") }
                        TextButton(enabled = index < files.lastIndex, onClick = { player.seekToNextMediaItem(); controls = controls.reveal() }) { Text("다음") }
                    }
                }
            }
        }
    }
}

private fun videoAspect(size: VideoSize) =
    if (size.width > 0 && size.height > 0) size.width * size.pixelWidthHeightRatio / size.height else 16f / 9

private fun Modifier.fitVideo(aspect: Float) = layout { measurable, constraints ->
    val width = minOf(constraints.maxWidth, (constraints.maxHeight * aspect).roundToInt())
    val height = minOf(constraints.maxHeight, (constraints.maxWidth / aspect).roundToInt())
    val child = measurable.measure(androidx.compose.ui.unit.Constraints.fixed(width, height))
    layout(constraints.maxWidth, constraints.maxHeight) {
        child.place((constraints.maxWidth - width) / 2, (constraints.maxHeight - height) / 2)
    }
}

internal fun videoClock(milliseconds: Long): String {
    val seconds = milliseconds.coerceAtLeast(0L) / 1000L
    val part = (seconds % 60L).toString().padStart(2, '0')
    val minutes = seconds / 60L
    return if (minutes < 60) "$minutes:$part" else "${minutes / 60}:${(minutes % 60).toString().padStart(2, '0')}:$part"
}
