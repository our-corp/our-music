package com.ourmusic.foundation

import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.dp
import java.util.Locale
import kotlin.math.roundToInt

internal fun studioSummary(studio: StudioSettings): String = listOfNotNull(
    "EQ".takeIf { studio.eq }, "헤드폰 보정".takeIf { studio.autoEq }, "보컬 줄이기".takeIf { studio.vocalCut },
    "저음 보강".takeIf { studio.subBass }, "크로스피드".takeIf { studio.crossfeed },
    "작은 볼륨 보정".takeIf { studio.lowVolume }, "튜브 음색".takeIf { studio.warmth }
).joinToString(" · ").ifEmpty { "모두 꺼짐" }

private fun bandName(hz: Int) = if (hz >= 1_000) "${hz / 1_000}k" else "$hz"

private fun routeName(route: SpatialOutput) = when (route) {
    SpatialOutput.USB_DAC -> "USB 출력"
    SpatialOutput.HEADPHONES -> "헤드폰 출력"
    SpatialOutput.SPEAKER -> "스피커 출력"
}

@Composable
internal fun StudioDialog(settings: SpatialSettings, cast: Boolean,
    onChange: ((SpatialSettings) -> SpatialSettings) -> Unit, onClose: () -> Unit) {
    val studio = settings.studio
    val applied by StudioAudio.state.collectAsState()
    fun save(change: (StudioSettings) -> StudioSettings) = onChange { it.copy(studio = change(it.studio)) }
    // The curve being edited: the one in use when the window opens.
    var scope by remember { mutableStateOf(applied.profile) }
    var pasting by remember { mutableStateOf(false) }
    val curve = scope?.let { studio.profiles[it] } ?: studio.base
    fun saveCurve(change: (EqCurve) -> EqCurve) = save { current ->
        val key = scope
        if (key == null) current.copy(base = change(current.base))
        else current.copy(profiles = current.profiles + (key to change(current.profiles[key] ?: current.base)))
    }
    if (pasting) AutoEqDialog({ pasting = false }) { filters, preamp ->
        saveCurve { it.copy(imported = filters, importedPreampDb = preamp) }
        save { it.copy(autoEq = true) }
        pasting = false
    }
    val scopes = listOf(null to "기본") + profileKeys(StudioAudio.currentTrack, StudioAudio.currentDevice,
        StudioAudio.currentRoute).map {
        it to when {
            it.startsWith("track:") -> "이 곡"
            it.startsWith("device:") -> "이 기기"
            else -> routeName(StudioAudio.currentRoute)
        }
    }.reversed()

    AlertDialog(onDismissRequest = onClose, confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        dismissButton = {
            TextButton(onClick = {
                save { it.copy(eq = false, autoEq = false, vocalCut = false, subBass = false, crossfeed = false,
                    lowVolume = false, warmth = false) }
            }) { Text("모두 끄기") }
        },
        title = { Text("EQ · 음향 효과") }, text = {
            Column(Modifier.verticalScroll(rememberScrollState()), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                if (cast) Text("Cast 재생 중에는 적용되지 않아요", style = MaterialTheme.typography.bodySmall)
                SwitchLine("이퀄라이저", "10밴드, 범위마다 따로 저장", studio.eq) { on -> save { it.copy(eq = on) } }
                SwitchLine("헤드폰 보정 (AutoEq)",
                    if (curve.imported.isEmpty()) "AutoEq의 ParametricEQ 내용을 붙여넣으면 켤 수 있어요"
                    else "필터 ${curve.imported.size}개 · 프리앰프 ${curve.importedPreampDb} dB",
                    studio.autoEq, curve.imported.isNotEmpty()) { on -> save { it.copy(autoEq = on) } }
                TextButton(onClick = { pasting = true }) { Text("보정 값 붙여넣기") }
                if (studio.eq || studio.autoEq) {
                    Text("EQ를 저장할 범위", style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
                    Row(Modifier.horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        scopes.forEach { (key, name) ->
                            val stored = key == null || key in studio.profiles
                            FilterChip(scope == key, { scope = key }, { Text(if (stored) "$name ●" else name) },
                                Modifier.pressScale())
                        }
                    }
                    if (scope != null && scope in studio.profiles) TextButton(onClick = {
                        val key = scope
                        save { it.copy(profiles = it.profiles - key.orEmpty()) }
                    }) { Text("이 범위 설정 지우기") }
                }
                if (studio.eq) {
                    EQ_BANDS.forEachIndexed { index, hz ->
                        Row(Modifier.fillMaxWidth().heightIn(min = 48.dp), verticalAlignment = Alignment.CenterVertically) {
                            Text(bandName(hz), Modifier.width(34.dp), style = MaterialTheme.typography.labelMedium)
                            Slider(curve.gains[index], { value ->
                                val stepped = (value * 2).roundToInt() / 2f
                                if (stepped != curve.gains[index]) saveCurve { old ->
                                    old.copy(gains = old.gains.toMutableList().also { it[index] = stepped })
                                }
                            }, Modifier.weight(1f), valueRange = -EQ_LIMIT..EQ_LIMIT)
                            Text(String.format(Locale.ROOT, "%+.1f", curve.gains[index]), Modifier.width(40.dp),
                                style = MaterialTheme.typography.labelSmall)
                        }
                    }
                    TextButton(onClick = { saveCurve { it.copy(gains = EqCurve().gains) } }) { Text("평평하게") }
                }
                SwitchLine("보컬 줄이기", "가운데 목소리를 낮춰 따라 부를 수 있게 해요", studio.vocalCut) { on ->
                    save { it.copy(vocalCut = on) } }
                if (studio.vocalCut) Slider(studio.vocalAmount, { v -> save { it.copy(vocalAmount = v) } })
                SwitchLine("저음 보강", "80Hz 아래를 최대 6dB 키워요", studio.subBass) { on -> save { it.copy(subBass = on) } }
                if (studio.subBass) Slider(studio.subAmount, { v -> save { it.copy(subAmount = v) } })
                SwitchLine("크로스피드", "이어폰에서 좌우가 덜 갈라지게 해요", studio.crossfeed) { on ->
                    save { it.copy(crossfeed = on) } }
                SwitchLine("작은 볼륨 저음 보정", "볼륨이 60% 아래면 저음과 고음을 채워요", studio.lowVolume) { on ->
                    save { it.copy(lowVolume = on) } }
                SwitchLine("튜브 음색", "짝수 배음을 조금 더해 부드럽게 해요", studio.warmth) { on ->
                    save { it.copy(warmth = on) } }
                if (studio.warmth) Slider(studio.warmthAmount, { v -> save { it.copy(warmthAmount = v) } })
                Text("소리를 키우는 설정은 찢어지지 않게 전체 음량을 먼저 낮춘 뒤 적용해요.",
                    style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = .6f))
            }
        })
}

@Composable
private fun AutoEqDialog(onClose: () -> Unit, onSave: (List<ParametricFilter>, Float) -> Unit) {
    var text by remember { mutableStateOf("") }
    val parsed = remember(text) { parseAutoEq(text) }
    AlertDialog(onDismissRequest = onClose,
        confirmButton = {
            TextButton(onClick = { parsed?.let { onSave(it.first, it.second) } }, enabled = parsed != null) { Text("적용") }
        },
        dismissButton = { TextButton(onClick = onClose) { Text("취소") } },
        title = { Text("AutoEq 값 붙여넣기") }, text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("AutoEq 저장소에서 내 헤드폰의 ParametricEQ.txt 내용을 복사해 넣어 주세요.",
                    style = MaterialTheme.typography.bodySmall)
                OutlinedTextField(text, { text = it.take(4_000) }, Modifier.fillMaxWidth(), minLines = 4, maxLines = 8,
                    placeholder = { Text("Preamp: -6.2 dB\nFilter 1: ON PK Fc 105 Hz Gain -2.6 dB Q 0.70") })
                Text(if (parsed == null) "읽을 수 있는 필터가 아직 없어요" else "필터 ${parsed.first.size}개를 읽었어요",
                    style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = .6f))
            }
        })
}
