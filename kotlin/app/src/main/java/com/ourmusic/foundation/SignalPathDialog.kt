package com.ourmusic.foundation

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.unit.dp
import java.util.Locale

/** Each station of the sound from the stored song to the ear, as the parts themselves report it. */
internal fun signalPath(settings: SpatialSettings, cast: Boolean, heard: PlaybackAudioTelemetry?, air: AirReading?,
    control: StudioControl, health: HealthState, device: String?, route: SpatialOutput,
    alignmentGain: Float, studioMicros: Float, lyricLatencyMs: Long? = null): List<Pair<String, String>> {
    if (cast) return listOf("원본" to playingQuality(heard), "출력" to "Cast 기기 (앱의 음질 처리는 적용되지 않아요)")
    fun db(value: Float) = String.format(Locale.ROOT, "%+.1f dB", value)
    val held = health.protecting || health.bitPerfect
    val airParts = listOfNotNull("고음 복원".takeIf { settings.airHighs }, "타격감".takeIf { settings.airPunch },
        "공간감".takeIf { settings.airWidth }, "치찰음".takeIf { settings.sibilance })
    return listOf(
        "1. 원본" to playingQuality(heard),
        "2. 디코더" to (heard?.sampleRateHz?.let { "${it}Hz · 앱 안 16비트 (계산은 64비트)" } ?: "재생 전"),
        "3. OUR Air" to when {
            held || settings.air == AirMode.OFF -> "통과"
            airParts.isEmpty() -> "통과 (모든 항목 꺼짐)"
            else -> "${settings.air.label} · ${airParts.joinToString()}" +
                (air?.takeIf { it.intact }?.let { " (고음은 원본 그대로)" }.orEmpty())
        },
        "4. EQ · 음향 효과" to when {
            held || !control.settings.anyOn -> "통과"
            else -> studioSummary(control.settings) + " · 처리 ${studioMicros.toInt()}µs"
        },
        "5. 360 공간음향" to if (settings.enabled && !held) "켜짐" else "통과",
        "6. 음량 맞춤" to if (settings.alignment && !held) db(alignmentGain) else "통과",
        "7. 출력" to listOfNotNull(device, when (route) {
            SpatialOutput.USB_DAC -> "USB"
            SpatialOutput.HEADPHONES -> "헤드폰"
            SpatialOutput.SPEAKER -> "스피커"
        }).joinToString(" · "),
        "비트퍼펙트" to health.bitPerfectText,
        "절전 오프로드" to if (offloadAllowed(settings)) "허용" else "사용 안 함 (음질 처리 중)",
        "가사 지연 보정" to (lyricLatencyMs?.let { "${it}ms" } ?: "-"),
        "끊김 횟수" to "${health.underruns}",
        "발열 · 보호" to when {
            health.protecting -> "보호 중이라 음질 처리를 잠시 멈췄어요"
            health.thermal >= THERMAL_SEVERE -> "뜨거워요"
            else -> "정상"
        })
}

@Composable
internal fun SignalPathDialog(settings: SpatialSettings, cast: Boolean, onClose: () -> Unit) {
    val heard by AudioTelemetry.current.collectAsState()
    val air by OurAir.reading.collectAsState()
    val control by StudioAudio.state.collectAsState()
    val health by PlaybackHealth.state.collectAsState()
    val context = androidx.compose.ui.platform.LocalContext.current
    val outputRoute = lyricsRoute(context.getSystemService(android.media.AudioManager::class.java), null).first
    val latency = LyricTimingStore(context).latency(outputRoute)
    val rows = signalPath(settings, cast, heard, air, control, health, StudioAudio.currentDevice,
        StudioAudio.currentRoute, StudioAudio.alignmentGain, StudioAudio.micros, latency)
    AlertDialog(onDismissRequest = onClose, confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        title = { Text("신호 경로") }, text = {
            Column(Modifier.verticalScroll(rememberScrollState()), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                rows.forEach { (name, value) ->
                    Column {
                        Text(name, style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
                        Text(value, style = MaterialTheme.typography.bodyMedium)
                    }
                }
            }
        })
}
