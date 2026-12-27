package com.ourmusic.foundation

import android.media.AudioAttributes
import android.media.AudioDeviceInfo
import android.media.AudioManager
import android.os.Build
import android.os.Bundle
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.selection.toggleable
import androidx.media3.common.C
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import androidx.media3.session.MediaController
import androidx.media3.session.SessionCommand
import androidx.media3.session.SessionResult
import kotlinx.coroutines.delay
import kotlin.math.roundToInt

internal fun isBluetoothAudio(type: Int) = type == AudioDeviceInfo.TYPE_BLUETOOTH_A2DP ||
    type == AudioDeviceInfo.TYPE_BLE_HEADSET || type == AudioDeviceInfo.TYPE_BLE_SPEAKER ||
    type == AudioDeviceInfo.TYPE_BLE_BROADCAST || type == AudioDeviceInfo.TYPE_HEARING_AID

private data class LocalOutput(val speakerId: Int, val connected: List<AudioDeviceInfo>, val routedId: Int?, val volume: Float,
    val routedType: Int? = null)

/** The kind of device Android is sending media to; null when it does not say. */
internal fun outputKind(type: Int?): String? = when {
    type == null -> null
    isBluetoothAudio(type) -> "Bluetooth"
    type == AudioDeviceInfo.TYPE_BUILTIN_SPEAKER -> "내장 스피커"
    type == AudioDeviceInfo.TYPE_USB_DEVICE || type == AudioDeviceInfo.TYPE_USB_HEADSET -> "USB 오디오"
    type == AudioDeviceInfo.TYPE_WIRED_HEADSET || type == AudioDeviceInfo.TYPE_WIRED_HEADPHONES -> "유선 이어폰"
    type == AudioDeviceInfo.TYPE_HDMI -> "HDMI"
    else -> null
}

private fun AudioManager.readOutput(): LocalOutput {
    val devices = getDevices(AudioManager.GET_DEVICES_OUTPUTS)
    val attributes = AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA)
        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build()
    val routed = if (Build.VERSION.SDK_INT >= 33) runCatching { getAudioDevicesForAttributes(attributes).firstOrNull() }.getOrNull()
        else null
    val volumeMax = getStreamMaxVolume(AudioManager.STREAM_MUSIC).coerceAtLeast(1)
    return LocalOutput(devices.firstOrNull { it.type == AudioDeviceInfo.TYPE_BUILTIN_SPEAKER }?.id ?: -1,
        devices.filter { isBluetoothAudio(it.type) }, routed?.id, getStreamVolume(AudioManager.STREAM_MUSIC).toFloat() / volumeMax,
        routed?.type)
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun MusicOutputControl(player: MediaController, cast: MusicCastController, state: CastOutputState, track: MusicTrack,
    footer: Boolean = false, onOpen: (Boolean) -> Unit = {}) {
    val context = LocalContext.current
    val audio = remember { context.getSystemService(AudioManager::class.java) }
    var open by rememberSaveable { mutableStateOf(false) }
    var volumeDrag by remember { mutableStateOf<Float?>(null) }
    var localMessage by remember { mutableStateOf<String?>(null) }
    @android.annotation.SuppressLint("ProduceStateDoesNotAssignValue") // The polling loop assigns each sample.
    val local by produceState(audio?.readOutput(), audio, open) {
        while (true) {
            value = audio?.readOutput()
            delay(if (open) 450 else 1400)
        }
    }
    val bluetooth = local?.connected.orEmpty()
    val activeBluetooth = bluetooth.firstOrNull { it.id == local?.routedId }
    val remotePlaying = state.ownedTrackId == track.id
    val output = if (remotePlaying) state.connectedName ?: "Cast" else activeBluetooth?.productName?.toString() ?: "이 기기"
    val castVolume = state.connected
    val sheet = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    if (footer) Column(Modifier.fillMaxWidth().heightIn(min = 54.dp)
        .semantics { contentDescription = "출력 기기, $output" }
        .clickable(role = Role.Button) { open = true },
        horizontalAlignment = Alignment.CenterHorizontally) {
        Box(Modifier.height(48.dp), contentAlignment = Alignment.Center) {
            OutputGlyph("headphones", Color.White)
        }
        Text(output, color = Color.White.copy(alpha = .62f), style = MaterialTheme.typography.labelSmall,
            maxLines = 1, overflow = TextOverflow.Ellipsis)
    } else TextButton(onClick = { open = true }, modifier = Modifier.fillMaxWidth().heightIn(min = 48.dp)
        .semantics { contentDescription = "출력 기기, $output. 출력 기기 선택" }.pressScale()) {
        OutputGlyph(if (remotePlaying) "cast" else if (activeBluetooth != null) "bluetooth" else "phone")
        Spacer(Modifier.width(8.dp))
        Text(output, maxLines = 1, overflow = TextOverflow.Ellipsis)
    }

    LaunchedEffect(open) { onOpen(open) }
    DisposableEffect(open) {
        if (open) cast.scan(true)
        onDispose { if (open) cast.scan(false) }
    }
    if (!open) return
    LaunchedEffect(castVolume) { volumeDrag = null }
    fun selectLocal(id: Int) {
        cast.returnToPhone()
        localMessage = null
        val command = SessionCommand(SELECT_LOCAL_OUTPUT, Bundle.EMPTY)
        if (!player.isSessionCommandAvailable(command)) {
            localMessage = "기기 출력은 Android의 미디어 출력에서 변경할 수 있어요."
            return
        }
        val args = Bundle().apply { putInt(LOCAL_OUTPUT_DEVICE_ID, id) }
        val result = player.sendCustomCommand(command, args)
        result.addListener({
            localMessage = if (runCatching { result.get().resultCode }.getOrNull() == SessionResult.RESULT_SUCCESS)
                "Android에 출력 전환을 요청했어요." else "기기에 연결하지 못했어요. Android의 미디어 출력을 확인하세요."
        }, ContextCompat.getMainExecutor(context))
    }
    val edge = androidx.compose.foundation.shape.RoundedCornerShape(topStart = 28.dp, topEnd = 28.dp)
    ModalBottomSheet(onDismissRequest = { open = false }, sheetState = sheet, shape = edge,
        dragHandle = { SheetEdgeHandle() },
        containerColor = PlayerSheetGlass, contentColor = Color.White, scrimColor = Color.Black.copy(alpha = .72f)) {
        Column(Modifier.fillMaxWidth().heightIn(max = (LocalConfiguration.current.screenHeightDp * .82f).dp)
            .verticalScroll(rememberScrollState()).padding(start = 20.dp, end = 20.dp, bottom = 18.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text("출력 기기", style = MaterialTheme.typography.headlineSmall)
            OutputCard("phone", "이 기기", if (state.connectedName != null) "기기에서 계속 재생" else "기기의 미디어 출력",
                !remotePlaying && activeBluetooth == null, state.connecting == null) { selectLocal(local?.speakerId ?: -1) }
            bluetooth.forEach { device ->
                OutputCard("bluetooth", device.productName.toString(),
                    if (device == activeBluetooth && !remotePlaying) "Android 미디어 출력" else "Bluetooth 연결됨",
                    device.id == activeBluetooth?.id && !remotePlaying, state.connecting == null) { selectLocal(device.id) }
            }
            Text("Google Cast", Modifier.padding(top = 6.dp), style = MaterialTheme.typography.titleSmall)
            if (state.routes.isEmpty()) {
                Text(when {
                    state.available == false -> "이 기기에서 Google Cast를 시작할 수 없어요."
                    state.scanning || state.available == null -> "주변 기기를 검색하고 있어요."
                    else -> "찾은 Cast 기기가 없어요. 같은 Wi‑Fi인지 확인하세요."
                }, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
            val routes = if (state.connectedRoute != null && state.routes.none { it.id == state.connectedRoute })
                state.routes + CastRoute(state.connectedRoute, state.connectedName ?: "Google Cast")
                else state.routes
            for (route in routes) {
                val connected = route.id == state.connectedRoute
                OutputCard("cast", route.name, when {
                    state.connecting == route.id -> "연결 중"
                    connected && state.transferring -> "연결됨 · 곡 준비 중"
                    connected && state.buffering -> "연결됨 · 버퍼링 중"
                    connected && remotePlaying -> if (state.playing) "연결됨 · 재생 중" else "연결됨 · 일시정지"
                    connected -> "연결됨 · 기기에서 재생 중인 곡 전송 가능"
                    else -> "연결 가능"
                }, connected && remotePlaying, state.connecting == null && !state.transferring) { cast.connect(route.id) }
            }
            if (!state.scanning && state.connecting == null) {
                TextButton(onClick = { cast.scan(true) }, modifier = Modifier.pressScale()) { Text("다시 검색") }
            }
            if (state.transferring) LinearProgressIndicator(Modifier.fillMaxWidth())
            castNotice(state.issue, castGuard(track), state.connected)?.let {
                Text(it, color = if (state.issue != null) MaterialTheme.colorScheme.error
                    else MaterialTheme.colorScheme.onSurfaceVariant, style = MaterialTheme.typography.bodySmall)
            }
            if (state.connected && state.canRetry) Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                TextButton(onClick = { cast.retry() }, modifier = Modifier.pressScale()) { Text("Cast로 다시 보내기") }
                TextButton(onClick = { cast.returnToPhone() }, modifier = Modifier.pressScale()) { Text("이 기기에서 듣기") }
            }
            localMessage?.let { Text(it, style = MaterialTheme.typography.bodySmall) }

            HorizontalDivider(Modifier.padding(vertical = 6.dp))
            Text(if (castVolume) "Cast 출력 볼륨" else "기기 출력 볼륨", style = MaterialTheme.typography.titleSmall)
            if (castVolume) {
                CastVolumeSlider(state.volume, cast::volume)
                if (state.volumeUnresponsive) Text("기기가 볼륨 변경에 응답하지 않아요.",
                    style = MaterialTheme.typography.bodySmall)
            } else if (audio != null) Slider(
                value = volumeDrag ?: (local?.volume ?: 0f).coerceIn(0f, 1f),
                onValueChange = { value -> volumeDrag = value },
                onValueChangeFinished = {
                    volumeDrag?.let { value ->
                        val max = audio.getStreamMaxVolume(AudioManager.STREAM_MUSIC)
                        runCatching { audio.setStreamVolume(AudioManager.STREAM_MUSIC, (value * max).roundToInt(), 0) }
                    }
                    volumeDrag = null
                }, modifier = Modifier.semantics { contentDescription = "출력 볼륨" }
            )

            HorizontalDivider(Modifier.padding(vertical = 6.dp))
            Text("현재 음원", style = MaterialTheme.typography.titleSmall)
            val playing = if (remotePlaying) null else player.currentTracks.groups
                .firstOrNull { it.type == C.TRACK_TYPE_AUDIO && it.isSelected }?.getTrackFormat(0)
            val known = remember(track.id) { PlaybackStreams.current()?.preloaded(track.trackMeta())?.bitRate }
            val where = if (remotePlaying) "Cast · $output" else listOfNotNull(outputKind(local?.routedType),
                activeBluetooth?.productName?.toString()).joinToString(" · ").ifEmpty { null }
            // Which service the sound being decoded came from; a receiver asks for its own.
            val telemetry by AudioTelemetry.current.collectAsState()
            val source = telemetry?.takeUnless { remotePlaying }?.let { "음원: " + if (it.fromFile) "저장한 파일" else "YouTube Music" }
            Text(listOfNotNull(source, formatLine(playing, known), where?.let { "출력: $it" }).joinToString("\n")
                .ifEmpty { "재생이 시작되면 표시돼요." }, style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant)
            Row(Modifier.fillMaxWidth().heightIn(min = 56.dp).toggleable(value = UiPrefs.bestAudio, role = Role.Switch) {
                UiPrefs.bestAudio = it
                // Songs asked for from now on follow the new setting; the one playing is not interrupted.
                PlaybackStreams.invalidateRoutes()
            }, verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f).padding(end = 12.dp)) {
                    Text("최고 음질 우선", style = MaterialTheme.typography.bodyMedium)
                    Text("끄면 표준(약 180kbps 이하)을 고릅니다. 더 높은 음원이 없는 곡은 차이가 없고, 다음에 불러오는 곡부터 적용돼요.",
                        style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
                }
                Switch(checked = UiPrefs.bestAudio, onCheckedChange = null)
            }
        }
    }
}

@Composable
private fun OutputCard(kind: String, title: String, detail: String, selected: Boolean, enabled: Boolean, onClick: () -> Unit) {
    Surface(Modifier.fillMaxWidth().pressScale(enabled), shape = MaterialTheme.shapes.large,
        color = if (selected) MaterialTheme.colorScheme.secondaryContainer else MaterialTheme.colorScheme.surfaceVariant) {
        Row(Modifier.fillMaxWidth().heightIn(min = 60.dp).clickable(enabled = enabled, role = Role.RadioButton, onClick = onClick)
            .semantics { contentDescription = "$title, $detail${if (selected) ", 선택됨" else ""}" }
            .padding(horizontal = 14.dp, vertical = 9.dp),
            verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
            OutputGlyph(kind)
            Column(Modifier.weight(1f)) {
                Text(title, style = MaterialTheme.typography.titleSmall)
                Text(detail, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
            if (selected) Text("✓", color = MaterialTheme.colorScheme.primary, style = MaterialTheme.typography.titleMedium)
        }
    }
}

@Composable
private fun OutputGlyph(kind: String, color: Color = MaterialTheme.colorScheme.primary) {
    Canvas(Modifier.size(24.dp)) {
        val unit = size.minDimension / 24f
        val pen = 1.8f * unit
        fun line(x: Float, y: Float, endX: Float, endY: Float) =
            drawLine(color, Offset(x * unit, y * unit), Offset(endX * unit, endY * unit), pen)
        when (kind) {
            "headphones" -> {
                drawArc(color, 180f, 180f, false, Offset(4f * unit, 4f * unit),
                    Size(16f * unit, 16f * unit), style = Stroke(pen))
                drawRoundRect(color, Offset(3f * unit, 12f * unit), Size(4f * unit, 7f * unit),
                    CornerRadius(1.5f * unit))
                drawRoundRect(color, Offset(17f * unit, 12f * unit), Size(4f * unit, 7f * unit),
                    CornerRadius(1.5f * unit))
            }
            "cast" -> {
                line(3f, 4f, 21f, 4f); line(21f, 4f, 21f, 19f); line(21f, 19f, 13f, 19f)
                for (radius in listOf(5f, 9f)) drawArc(color, 270f, 90f, false,
                    Offset((3f - radius) * unit, (20f - radius) * unit), Size(radius * 2f * unit, radius * 2f * unit), style = Stroke(pen))
                drawCircle(color, unit, Offset(3f * unit, 20f * unit))
            }
            "bluetooth" -> {
                line(11f, 3f, 11f, 21f); line(11f, 3f, 17f, 8f); line(17f, 8f, 6f, 17f)
                line(11f, 21f, 17f, 16f); line(17f, 16f, 6f, 7f)
            }
            else -> {
                drawRoundRect(color, Offset(6f * unit, 2f * unit), Size(12f * unit, 20f * unit),
                    CornerRadius(2f * unit), style = Stroke(pen))
                line(10f, 18f, 14f, 18f)
            }
        }
    }
}
