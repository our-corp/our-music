package com.ourmusic.foundation.device

import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.content.Intent
import android.database.ContentObserver
import android.net.Uri
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.provider.MediaStore
import android.provider.Settings
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.selection.selectable
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.lifecycle.compose.LifecycleResumeEffect
import com.ourmusic.foundation.LoadProblem
import com.ourmusic.foundation.MusicTrack
import com.ourmusic.foundation.SurfaceElevated
import com.ourmusic.foundation.TrackCover
import com.ourmusic.foundation.pressScale

/** The library filter that shows this phone's own files. */
internal const val DEVICE_FILTER = "device"

/** What the list asks of the player. */
internal interface DevicePlayer {
    fun play(songs: List<MusicTrack>, index: Int)
    /** True while a Cast device is the output. */
    fun casting(): Boolean
    /** Ends the Cast session, then plays here. */
    fun playHere(songs: List<MusicTrack>, index: Int)
}

private val pill = RoundedCornerShape(24.dp)
private val soft = Color.White.copy(alpha = .06f)
private val dim = Color.White.copy(alpha = .62f)

/** 저장한 곡 / 기기 파일, under the library's 내 음악. Other filters have no tabs. */
@Composable
internal fun DeviceTabs(filter: String, onFilter: (String) -> Unit) {
    if (filter.isNotEmpty() && filter != DEVICE_FILTER) return
    Row(Modifier.fillMaxWidth().clip(pill).background(soft).padding(4.dp), horizontalArrangement = Arrangement.spacedBy(4.dp)) {
        for ((key, label) in listOf("" to "저장한 곡", DEVICE_FILTER to DEVICE_SOURCE)) {
            val chosen = filter == key
            Box(Modifier.weight(1f).heightIn(min = 48.dp).clip(pill).background(if (chosen) SurfaceElevated else Color.Transparent)
                .selectable(selected = chosen, role = Role.Tab) { onFilter(key) }, contentAlignment = Alignment.Center) {
                val count = (DeviceAudio.files as? DeviceFiles.Ready)?.songs?.size?.takeIf { key == DEVICE_FILTER }
                Text(if (count == null) label else "$label $count", color = if (chosen) Color.White else dim,
                    fontWeight = if (chosen) FontWeight.Bold else FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }
    }
}

internal fun LazyListScope.deviceMusic(player: DevicePlayer) {
    item(key = "device-files") { DeviceStatus() }
    val songs = (DeviceAudio.files as? DeviceFiles.Ready)?.songs.orEmpty()
    itemsIndexed(songs, key = { _, song -> song.id }, contentType = { _, _ -> DEVICE_FILTER }) { index, song ->
        DeviceRow(song) { here ->
            val part = DeviceRules.window(songs.size, index)
            val queue = songs.subList(part.first, part.last + 1).toList()
            if (here) player.playHere(queue, index - part.first)
            else if (player.casting()) return@DeviceRow false
            else player.play(queue, index - part.first)
            true
        }
    }
}

/** [onPlay] answers false when a Cast device is the output and the listener has to choose. */
@Composable
private fun DeviceRow(song: MusicTrack, onPlay: (here: Boolean) -> Boolean) {
    var asking by remember { mutableStateOf(false) }
    Row(Modifier.fillMaxWidth().pressScale().clip(MaterialTheme.shapes.large).background(soft)
        .clickable(role = Role.Button, onClickLabel = "재생") { asking = !onPlay(false) }
        .heightIn(min = 64.dp).padding(horizontal = 14.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
        TrackCover(song, Modifier.size(44.dp).clip(MaterialTheme.shapes.small))
        Column(Modifier.weight(1f)) {
            Text(song.title, color = Color.White, style = MaterialTheme.typography.bodyLarge, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(song.artist.ifEmpty { "아티스트 정보 없음" }, color = dim, style = MaterialTheme.typography.bodyMedium,
                maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        val length = DeviceRules.length(song.durationMs)
        if (length.isNotEmpty()) Text(length, color = dim, style = MaterialTheme.typography.labelMedium, maxLines = 1)
    }
    if (asking) AlertDialog(onDismissRequest = { asking = false },
        title = { Text(DEVICE_SOURCE) },
        text = { Text("기기 파일은 이 기기에서만 재생할 수 있어요. Cast 연결을 끊고 여기서 재생할까요?") },
        confirmButton = { TextButton(onClick = { asking = false; onPlay(true) }) { Text("이 기기에서 듣기") } },
        dismissButton = { TextButton(onClick = { asking = false }) { Text("취소") } })
}

@Composable
private fun DeviceStatus() {
    val context = LocalContext.current
    // Also after a visit to the phone's settings, where the permission can change.
    LifecycleResumeEffect(Unit) {
        DeviceAudio.refresh(context)
        onPauseOrDispose { }
    }
    DisposableEffect(Unit) {
        val resolver = context.applicationContext.contentResolver
        val main = Handler(Looper.getMainLooper())
        val again = Runnable { DeviceAudio.refresh(context) }
        // Copying an album reports every file; wait until it is quiet.
        val watcher = object : ContentObserver(main) {
            override fun onChange(selfChange: Boolean) { main.removeCallbacks(again); main.postDelayed(again, 1_000L) }
        }
        resolver.registerContentObserver(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, true, watcher)
        onDispose { resolver.unregisterContentObserver(watcher); main.removeCallbacks(again) }
    }
    when (val files = DeviceAudio.files) {
        DeviceFiles.Locked -> DevicePermission()
        DeviceFiles.Loading -> Note("기기에서 음악 파일을 찾고 있어요.")
        DeviceFiles.Failed -> LoadProblem("기기의 음악 파일을 불러오지 못했어요.") { DeviceAudio.refresh(context) }
        is DeviceFiles.Ready -> if (files.songs.isEmpty())
            Note("기기에 음악 파일이 없어요. MP3, M4A, FLAC, WAV, OGG 파일을 넣으면 여기에 나타나요.")
    }
}

@Composable
private fun Note(text: String) {
    Text(text, Modifier.padding(vertical = 8.dp), color = MaterialTheme.colorScheme.onSurfaceVariant)
}

@Composable
private fun DevicePermission() {
    val context = LocalContext.current
    // Android no longer asks after two refusals; only its settings page helps then.
    var refused by rememberSaveable { mutableStateOf(false) }
    var closed by rememberSaveable { mutableStateOf(false) }
    val ask = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { given ->
        refused = !given
        closed = !given && context.activity()?.shouldShowRequestPermissionRationale(DeviceAudio.permission) == false
        DeviceAudio.refresh(context)
    }
    val name = if (Build.VERSION.SDK_INT >= 33) "음악 및 오디오" else "저장공간"
    Column(Modifier.fillMaxWidth().clip(MaterialTheme.shapes.large).background(soft).padding(18.dp),
        horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(10.dp)) {
        Text("기기에 저장된 음악을 들으려면 권한이 필요해요", color = Color.White, fontWeight = FontWeight.Bold, textAlign = TextAlign.Center)
        Text(when {
            closed -> "권한이 꺼져 있어요. 설정의 권한에서 '$name'를 허용하면 바로 목록이 나타나요."
            refused -> "허용하지 않으면 기기 파일만 볼 수 없어요. 다른 기능은 그대로 쓸 수 있어요."
            else -> "이 기기의 음악 파일을 찾아 재생하는 데만 써요."
        }, color = dim, style = MaterialTheme.typography.bodyMedium, textAlign = TextAlign.Center)
        Button(onClick = {
            if (closed) context.startActivity(Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                Uri.fromParts("package", context.packageName, null)))
            else ask.launch(DeviceAudio.permission)
        }, modifier = Modifier.heightIn(min = 48.dp)) { Text(if (closed) "설정 열기" else "권한 허용") }
    }
}

private tailrec fun Context.activity(): Activity? = when (this) {
    is Activity -> this
    is ContextWrapper -> baseContext.activity()
    else -> null
}
