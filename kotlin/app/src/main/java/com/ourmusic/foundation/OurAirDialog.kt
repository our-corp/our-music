package com.ourmusic.foundation

import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.unit.dp
import java.util.Locale

/** The badge beside the setting: AIR while the engine is rebuilding the song that is playing. */
internal fun airBadge(mode: AirMode, cast: Boolean, reading: AirReading?): String? =
    "AIR".takeIf { mode != AirMode.OFF && !cast && reading?.active == true && !reading.intact }

/** The path of the sound, as the decoder and the audio thread last reported it. */
internal fun airLines(mode: AirMode, cast: Boolean, heard: PlaybackAudioTelemetry?, reading: AirReading?):
    List<Pair<String, String>> {
    if (cast) return listOf("OUR Air" to "Cast 재생 중에는 적용되지 않아요")
    val source = "원본" to playingQuality(heard)
    if (mode == AirMode.OFF) return listOf(source, "OUR Air" to "꺼짐 (원음 그대로)")
    if (reading == null || heard == null) return listOf(source, "OUR Air" to "곡을 재생하면 표시돼요")
    fun db(value: Float) = String.format(Locale.ROOT, "%.1f dB", value)
    return listOf(
        source,
        "코덱 지문 인식" to reading.profile.label,
        "스펙트럼 여백 재건" to if (reading.intact) "원본 고음이 살아 있어 더하지 않아요"
            else reading.airDb?.let { "고음 믹스 ${db(it)}" } ?: "대기",
        "원음 치찰음" to if (reading.hissDb < -.1f) "${db(reading.hissDb)} 줄이는 중" else "대기",
        "치찰음·코덱 적응형 제어" to when {
            reading.deEssDb < -.1f -> "더하는 고음 ${db(reading.deEssDb)}"
            reading.bluetooth -> "블루투스라 고음 상한을 낮췄어요"
            else -> "대기"
        },
        "바닥 소음 차단막" to if (reading.gateOpen) "열림" else "닫힘 (무음 구간)",
        "처리 시간" to "${reading.micros.toInt()} µs")
}

@Composable
internal fun SwitchLine(title: String, detail: String, on: Boolean, enabled: Boolean = true, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth().heightIn(min = 48.dp)
        .toggleable(on && enabled, enabled = enabled, role = Role.Switch, onValueChange = onChange),
        verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f)) {
            Text(title, style = MaterialTheme.typography.bodyMedium,
                color = if (enabled) Color.White else Color.White.copy(alpha = .4f))
            Text(detail, style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = .6f))
        }
        Switch(on && enabled, null)
    }
}

@Composable
internal fun OurAirDialog(settings: SpatialSettings, cast: Boolean,
    onChange: ((SpatialSettings) -> SpatialSettings) -> Unit, onClose: () -> Unit) {
    val mode = settings.air
    val reading by OurAir.reading.collectAsState()
    val heard by AudioTelemetry.current.collectAsState()
    AlertDialog(onDismissRequest = onClose, confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        title = { Text("OUR Air · 아워 에어") }, text = {
            Column(Modifier.verticalScroll(rememberScrollState()), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Adaptive Spectral Envelope · 압축 여백 재건 엔진", style = MaterialTheme.typography.labelMedium,
                    color = PurpleLavender)
                Row(Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    AirMode.entries.forEach { choice ->
                        FilterChip(mode == choice, { onChange { it.copy(air = choice) } }, { Text(choice.label) }, Modifier.pressScale())
                    }
                }
                val on = mode != AirMode.OFF
                SwitchLine("고음 복원", "원곡의 고음이 잘려 있을 때만 추정해 채워요", settings.airHighs, on) { v ->
                    onChange { it.copy(airHighs = v) } }
                SwitchLine("타격감 살리기", "드럼과 자음이 시작되는 순간의 고음을 살짝 키워요", settings.airPunch, on) { v ->
                    onChange { it.copy(airPunch = v) } }
                SwitchLine("공간감 넓히기", "좌우 고음의 폭을 조금 넓혀요", settings.airWidth, on) { v ->
                    onChange { it.copy(airWidth = v) } }
                SwitchLine("치찰음 줄이기", "곡의 ㅅ·ㅊ 소리가 셀 때 그 대역을 최대 8dB 낮춰요", settings.sibilance, on) { v ->
                    onChange { it.copy(sibilance = v) } }
                Text("압축하면서 잘린 고음과 타격감을 추정해 채워요. 원본 고음이 남아 있으면 덧붙이지 않고, 없어진 원음을 되찾지는 못해요.",
                    style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = .6f))
                airLines(mode, cast, heard, reading).forEach { (name, value) ->
                    Column {
                        Text(name, style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
                        Text(value, style = MaterialTheme.typography.bodyMedium)
                    }
                }
            }
        })
}
