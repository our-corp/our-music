package com.ourmusic.foundation.dsp

import android.media.AudioManager
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.IntrinsicSize
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.selection.selectable
import androidx.compose.foundation.selection.selectableGroup
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.RadioButton
import androidx.compose.material3.Slider
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.LiveRegionMode
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.heading
import androidx.compose.ui.semantics.liveRegion
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.stateDescription
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.ourmusic.foundation.AirMode
import com.ourmusic.foundation.AudioTelemetry
import com.ourmusic.foundation.BgNeutral
import com.ourmusic.foundation.EQ_BANDS
import com.ourmusic.foundation.EQ_LIMIT
import com.ourmusic.foundation.EqCurve
import com.ourmusic.foundation.GlassBorder
import com.ourmusic.foundation.LyricTimingStore
import com.ourmusic.foundation.ParametricFilter
import com.ourmusic.foundation.PlaybackHealth
import com.ourmusic.foundation.PurpleLavender
import com.ourmusic.foundation.PurplePrimary
import com.ourmusic.foundation.SelectedContainer
import com.ourmusic.foundation.SpatialAudio
import com.ourmusic.foundation.SpatialOutput
import com.ourmusic.foundation.SpatialPreset
import com.ourmusic.foundation.SpatialSettings
import com.ourmusic.foundation.StudioAudio
import com.ourmusic.foundation.StudioSettings
import com.ourmusic.foundation.SurfaceCard
import com.ourmusic.foundation.TextMuted
import com.ourmusic.foundation.lyricsRoute
import com.ourmusic.foundation.offloadAllowed
import com.ourmusic.foundation.parseAutoEq
import com.ourmusic.foundation.pressScale
import com.ourmusic.foundation.profileKeys
import java.util.Locale
import kotlin.math.roundToInt
import kotlinx.coroutines.delay

private typealias Save = ((SpatialSettings) -> SpatialSettings) -> Unit

/** What the audio thread reports, looked at twice a second while someone is watching. */
@Composable
private fun rememberReading(): Reading {
    var reading by remember { mutableStateOf(Reading.now()) }
    LaunchedEffect(Unit) { while (true) { delay(500); reading = Reading.now() } }
    return reading
}

@Composable
internal fun SoundDialog(settings: SpatialSettings, cast: Boolean, onChange: Save, onClose: () -> Unit) =
    SoundScreen(settings, cast, onChange, onClose, false)

/** Opened from "EQ · 음향 효과": the same screen with its second half unfolded. */
@Composable
internal fun SoundDialogExpert(settings: SpatialSettings, cast: Boolean, onChange: Save, onClose: () -> Unit) =
    SoundScreen(settings, cast, onChange, onClose, true)

@Composable
private fun SoundScreen(settings: SpatialSettings, cast: Boolean, onChange: Save, onClose: () -> Unit, unfolded: Boolean) {
    Dialog(onClose, DialogProperties(usePlatformDefaultWidth = false, decorFitsSystemWindows = false)) {
        SoundContent(settings, cast, onChange, onClose, unfolded)
    }
}

/** One column on a phone; on a wide screen the engines stand side by side and so do the two halves of the expert part. */
@Composable
internal fun SoundContent(settings: SpatialSettings, cast: Boolean, onChange: Save, onClose: () -> Unit, unfolded: Boolean) {
    val screen = LocalConfiguration.current.screenWidthDp
    val wide = screen >= 840
    run {
        val reading = rememberReading()
        // Both are watched so that a change of output or health shows at once and not at the next look.
        val spatial by SpatialAudio.status.collectAsState()
        val health by PlaybackHealth.state.collectAsState()
        val config = remember(reading, spatial, health, settings) { DspTelemetry.snapshot }
        val output = outputName(StudioAudio.currentDevice, StudioAudio.currentRoute)
        val scroll = rememberScrollState()
        var expert by rememberSaveable { mutableStateOf(unfolded) }
        var landing by remember { mutableStateOf(unfolded) }
        Box(Modifier.fillMaxSize().background(BgNeutral), contentAlignment = Alignment.TopCenter) {
            Column(Modifier.widthIn(max = if (wide) 1120.dp else if (screen >= 600) 760.dp else 640.dp).fillMaxSize().windowInsetsPadding(WindowInsets.safeDrawing).imePadding()
                .verticalScroll(scroll).padding(horizontal = if (wide) 24.dp else 16.dp), verticalArrangement = Arrangement.spacedBy(14.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    TextButton(onClick = onClose, modifier = Modifier.heightIn(min = 48.dp).pressScale()) { Text("‹ 뒤로") }
                    Text("사운드", Modifier.semantics { heading() }, style = MaterialTheme.typography.headlineSmall)
                }
                Text(soundBadge(cast, config, reading, output), Modifier.fillMaxWidth().clip(RoundedCornerShape(12.dp))
                    .background(SurfaceCard).padding(horizontal = 14.dp, vertical = 10.dp)
                    .semantics { liveRegion = LiveRegionMode.Polite }, style = MaterialTheme.typography.labelLarge,
                    color = PurpleLavender, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Presets(settings, onChange, screen >= 600)
                val aura: @Composable (Modifier) -> Unit = { modifier -> EngineCard("OUR AURA engine", "음원 복원", AURA_LINE, modifier) {
                    AirMode.entries.forEach { mode ->
                        ChoiceLine(auraChoice(mode), settings.air == mode) { onChange { it.withAura(mode) } }
                    }
                    RichLines(settings.air != AirMode.OFF)
                } }
                val sphere: @Composable (Modifier) -> Unit = { modifier -> EngineCard("OUR SPHERE 360", "360 입체음향", SPHERE_LINE, modifier) {
                    (listOf<SpatialPreset?>(null) + SpatialPreset.entries).forEach { preset ->
                        ChoiceLine(sphereChoice(preset), preset == settings.preset.takeIf { settings.enabled }) {
                            onChange { it.withSphere(preset) }
                        }
                    }
                } }
                if (wide) Row(Modifier.fillMaxWidth().height(IntrinsicSize.Max), horizontalArrangement = Arrangement.spacedBy(16.dp)) {
                    aura(Modifier.weight(1f).fillMaxHeight())
                    sphere(Modifier.weight(1f).fillMaxHeight())
                } else {
                    aura(Modifier.fillMaxWidth())
                    sphere(Modifier.fillMaxWidth())
                }
                TameCard()
                Row(Modifier.fillMaxWidth().heightIn(min = 56.dp).clip(RoundedCornerShape(18.dp)).background(SurfaceCard)
                    .clickable(role = Role.Button) { expert = !expert }
                    .semantics { stateDescription = if (expert) "펼쳐짐" else "접힘" }
                    .padding(horizontal = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                    Text(if (expert) "전문가 상세 설정 및 신호 진단 접기" else "전문가 상세 설정 및 신호 진단 펼치기", Modifier.weight(1f))
                    Text(if (expert) "⌃" else "⌄", color = PurpleLavender, style = MaterialTheme.typography.titleLarge)
                }
                AnimatedVisibility(expert) {
                    val panels: @Composable () -> Unit = {
                        Panel("실경로 투명성 진단", diagnosis(cast, config, reading, AudioTelemetry.current.collectAsState().value, output))
                        Panel("신호 경로 보기", pathRows(settings, cast, config, reading, output))
                    }
                    if (wide) Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(16.dp)) {
                        Box(Modifier.weight(1f)) { Studio(settings, cast, onChange) }
                        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(14.dp)) { panels() }
                    } else Column(verticalArrangement = Arrangement.spacedBy(14.dp)) {
                        Studio(settings, cast, onChange)
                        panels()
                    }
                }
                Spacer(Modifier.height(24.dp))
            }
        }
        if (landing) LaunchedEffect(scroll.maxValue) {
            // The second half starts below the choices; wait until it has been laid out.
            if (scroll.maxValue in 1 until Int.MAX_VALUE) { scroll.scrollTo((scroll.maxValue * .42f).toInt()); landing = false }
        }
    }
}

/** "고음 자극 완화": not a colour of one engine, it follows whatever correction is on, so it has a place of its own. */
@Composable
private fun TameCard() {
    val context = LocalContext.current
    val tame by DspHost.tame.collectAsState()
    Box(Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(SurfaceCard).padding(horizontal = 16.dp, vertical = 8.dp)) {
        SwitchLine(TAME_TITLE, TAME_LINE, tame) { on -> DspHost.setTame(context, on) }
    }
}

/** "진하게", and "풍성하게" with its strength; usable while OUR AURA engine is on. */
@Composable
private fun RichLines(aura: Boolean) {
    val context = LocalContext.current
    LaunchedEffect(Unit) { DspHost.load(context) }
    val rich by DspHost.rich.collectAsState()
    val dense by DspHost.dense.collectAsState()
    // On a phone the lines keep the place they had.
    Column(if (LocalConfiguration.current.screenWidthDp >= 600) Modifier.padding(horizontal = 16.dp) else Modifier) {
    SwitchLine(DENSE_TITLE, if (aura) DENSE_LINE else RICH_NEEDS_AURA, dense, aura) { on -> DspHost.setDense(context, on) }
    Colour(RICH_TITLE, RICH_LINE, aura, rich) { DspHost.setRich(context, it) }
    if (aura) Doubling()
    }
}

/** The double rate for the rebuilt top: left to the quality ladder, forced on, or off. */
@Composable
private fun Doubling() {
    val context = LocalContext.current
    val chosen by DspHost.oversample.collectAsState()
    Text(OVERSAMPLE_TITLE, Modifier.padding(top = 8.dp), style = MaterialTheme.typography.bodyMedium, color = Color.White)
    Text(OVERSAMPLE_LINE, style = MaterialTheme.typography.bodySmall, color = TextMuted)
    Row(Modifier.selectableGroup(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Oversample.entries.forEach { choice ->
            FilterChip(chosen == choice, { DspHost.setOversample(context, choice) }, { Text(choice.label) }, Modifier.pressScale())
        }
    }
}

@Composable
private fun Colour(title: String, line: String, aura: Boolean, choice: RichChoice, set: (RichChoice) -> Unit) {
    SwitchLine(title, if (aura) line else RICH_NEEDS_AURA, choice.on, aura) { on -> set(choice.copy(on = on)) }
    if (aura && choice.on) Row(verticalAlignment = Alignment.CenterVertically) {
        Text("세기", Modifier.width(40.dp), style = MaterialTheme.typography.labelMedium)
        Slider(choice.amount, { value -> set(choice.copy(amount = value)) },
            Modifier.weight(1f).semantics { stateDescription = "$title 세기 ${(choice.amount * 100).roundToInt()}%" }, valueRange = .2f..1f)
        Text("${(choice.amount * 100).roundToInt()}%", Modifier.width(48.dp).padding(start = 6.dp), style = MaterialTheme.typography.labelSmall)
    }
}

@Composable
private fun pathRows(settings: SpatialSettings, cast: Boolean, config: DspConfigSnapshot, reading: Reading, output: String): List<Pair<String, String>> {
    val context = LocalContext.current
    val heard by AudioTelemetry.current.collectAsState()
    val health by PlaybackHealth.state.collectAsState()
    val latency = remember(output) {
        LyricTimingStore(context).latency(lyricsRoute(context.getSystemService(AudioManager::class.java), null).first)
    }
    return soundPath(settings, cast, config, reading, heard, health, output, offloadAllowed(settings), latency)
}

@Composable
private fun Presets(settings: SpatialSettings, onChange: Save, allInOneRow: Boolean) {
    val chosen = presetOf(settings)
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        val scrolled = if (allInOneRow) Modifier else Modifier.horizontalScroll(rememberScrollState())
        Row(Modifier.fillMaxWidth().then(scrolled).height(IntrinsicSize.Max).selectableGroup(),
            horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            SoundPreset.entries.forEach { preset ->
                val on = preset == chosen
                Column((if (allInOneRow) Modifier.weight(1f) else Modifier.width(158.dp)).pressScale().fillMaxHeight().heightIn(min = 76.dp).clip(RoundedCornerShape(16.dp))
                    .background(if (on) SelectedContainer else SurfaceCard)
                    .border(1.dp, if (on) PurplePrimary else GlassBorder, RoundedCornerShape(16.dp))
                    .selectable(on, role = Role.RadioButton) { onChange { it.with(preset) } }
                    .padding(horizontal = 12.dp, vertical = 10.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    if (allInOneRow) Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        Text(preset.label, Modifier.weight(1f, fill = false), style = MaterialTheme.typography.titleSmall,
                            fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                        if (preset == SoundPreset.DAILY) Text("기본", style = MaterialTheme.typography.labelSmall, color = PurpleLavender)
                    } else Text(preset.label, style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.SemiBold)
                    if (!allInOneRow && preset == SoundPreset.DAILY) Text("기본", style = MaterialTheme.typography.labelSmall, color = PurpleLavender)
                    Text(preset.summary, style = MaterialTheme.typography.bodySmall, color = TextMuted)
                }
            }
        }
        val extra = listOfNotNull("EQ·음향 효과".takeIf { settings.studio.anyOn }, "음량 맞춤".takeIf { settings.alignment })
        when {
            chosen == null -> Note("두 엔진을 직접 고른 조합이에요.")
            chosen == SoundPreset.PURE && extra.isNotEmpty() ->
                Note("${extra.joinToString("과 ")}이 켜져 있어 완전한 원음은 아니에요.")
        }
    }
}

@Composable
private fun Note(text: String) = Text(text, style = MaterialTheme.typography.bodySmall, color = TextMuted)

@Composable
private fun EngineCard(title: String, kind: String, line: String, modifier: Modifier, content: @Composable ColumnScope.() -> Unit) {
    Column(modifier.clip(RoundedCornerShape(18.dp)).background(SurfaceCard).padding(vertical = 14.dp)) {
        Row(Modifier.padding(horizontal = 16.dp), verticalAlignment = Alignment.Bottom, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(title, Modifier.semantics { heading() }, style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold)
            Text(kind, style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
        }
        Text(line, Modifier.padding(horizontal = 16.dp, vertical = 6.dp), style = MaterialTheme.typography.bodySmall, color = TextMuted)
        Column(Modifier.selectableGroup(), content = content)
    }
}

@Composable
private fun ChoiceLine(choice: Choice, on: Boolean, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().heightIn(min = 56.dp).background(if (on) SelectedContainer.copy(alpha = .55f) else Color.Transparent)
        .selectable(on, role = Role.RadioButton, onClick = onClick).padding(horizontal = 16.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
        RadioButton(on, null)
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Text(choice.label, style = MaterialTheme.typography.bodyLarge, fontWeight = if (on) FontWeight.SemiBold else null)
                choice.tag?.let { Text(it, style = MaterialTheme.typography.labelSmall, color = PurpleLavender) }
            }
            Text(choice.summary, style = MaterialTheme.typography.bodySmall, color = TextMuted)
        }
    }
}

@Composable
private fun Panel(title: String, rows: List<Pair<String, String>>) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(SurfaceCard).padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Text(title, Modifier.semantics { heading() }, style = MaterialTheme.typography.titleSmall)
        rows.forEach { (name, value) ->
            Row(Modifier.fillMaxWidth().semantics(mergeDescendants = true) {}, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Text(name, Modifier.weight(.42f), style = MaterialTheme.typography.bodySmall, color = PurpleLavender)
                Text(value, Modifier.weight(.58f), style = MaterialTheme.typography.bodySmall)
            }
        }
    }
}

/** "신호 경로 보기" in the advanced settings. */
@Composable
internal fun SoundPathDialog(settings: SpatialSettings, cast: Boolean, onClose: () -> Unit) {
    val reading = rememberReading()
    val output = outputName(StudioAudio.currentDevice, StudioAudio.currentRoute)
    AlertDialog(onDismissRequest = onClose, confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        title = { Text("신호 경로") }, text = {
            Column(Modifier.verticalScroll(rememberScrollState()), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                pathRows(settings, cast, DspTelemetry.snapshot, reading, output).forEach { (name, value) ->
                    Column {
                        Text(name, style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
                        Text(value, style = MaterialTheme.typography.bodyMedium)
                    }
                }
            }
        })
}

private fun bandName(hz: Int) = if (hz >= 1_000) "${hz / 1_000}k" else "$hz"

private fun routeName(route: SpatialOutput) = when (route) {
    SpatialOutput.USB_DAC -> "USB 출력"
    SpatialOutput.HEADPHONES -> "헤드폰 출력"
    SpatialOutput.SPEAKER -> "스피커 출력"
}

/** Also drawn by searchx.PremiumGate in the output sheet, which looks it up by name: keep the name and the parameters. */
@Composable
internal fun SwitchLine(title: String, detail: String, on: Boolean, enabled: Boolean = true, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth().heightIn(min = 52.dp).toggleable(on && enabled, enabled = enabled, role = Role.Switch, onValueChange = onChange),
        verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f).padding(end = if (LocalConfiguration.current.screenWidthDp >= 840) 20.dp else 12.dp)) {
            Text(title, style = MaterialTheme.typography.bodyMedium, color = if (enabled) Color.White else Color.White.copy(alpha = .4f))
            Text(detail, style = MaterialTheme.typography.bodySmall, color = TextMuted)
        }
        Switch(on && enabled, null, enabled = enabled)
    }
}

/** Equaliser, headphone correction and the single effects. */
@Composable
private fun Studio(settings: SpatialSettings, cast: Boolean, onChange: Save) {
    val studio = settings.studio
    val applied by StudioAudio.state.collectAsState()
    fun save(change: (StudioSettings) -> StudioSettings) = onChange { it.copy(studio = change(it.studio)) }
    // The curve being edited: the one in use when the section opens.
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
    val scopes = listOf(null to "기본") + profileKeys(StudioAudio.currentTrack, StudioAudio.currentDevice, StudioAudio.currentRoute).map {
        it to when {
            it.startsWith("track:") -> "이 곡"
            it.startsWith("device:") -> "이 기기"
            else -> routeName(StudioAudio.currentRoute)
        }
    }.reversed()

    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(SurfaceCard).padding(16.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text("EQ · 음향 효과", Modifier.weight(1f).semantics { heading() }, style = MaterialTheme.typography.titleSmall)
            TextButton(onClick = {
                save { it.copy(eq = false, autoEq = false, vocalCut = false, subBass = false, crossfeed = false, lowVolume = false, warmth = false) }
            }, enabled = studio.anyOn, modifier = Modifier.heightIn(min = 48.dp)) { Text("모두 끄기") }
        }
        if (cast) Note("Cast 재생 중에는 적용되지 않아요")
        SwitchLine("10밴드 EQ", "범위마다 따로 저장", studio.eq) { on -> save { it.copy(eq = on) } }
        SwitchLine("헤드폰 보정 (AutoEq)", if (curve.imported.isEmpty()) "AutoEq의 ParametricEQ 내용을 붙여넣으면 켤 수 있어요"
            else "필터 ${curve.imported.size}개 · 프리앰프는 앱이 자동으로 맞춰요", studio.autoEq, curve.imported.isNotEmpty()) { on -> save { it.copy(autoEq = on) } }
        TextButton(onClick = { pasting = true }, modifier = Modifier.heightIn(min = 48.dp)) { Text("보정 값 붙여넣기") }
        if (studio.eq || studio.autoEq) {
            Text("EQ를 저장할 범위", style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
            Row(Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                scopes.forEach { (key, name) ->
                    val stored = key == null || key in studio.profiles
                    FilterChip(scope == key, { scope = key }, { Text(if (stored) "$name ●" else name) }, Modifier.pressScale())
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
                        if (stepped != curve.gains[index]) saveCurve { old -> old.copy(gains = old.gains.toMutableList().also { it[index] = stepped }) }
                    }, Modifier.weight(1f).semantics { stateDescription = "${bandName(hz)} ${curve.gains[index]} dB" }, valueRange = -EQ_LIMIT..EQ_LIMIT)
                    Text(String.format(Locale.ROOT, "%+.1f", curve.gains[index]), Modifier.width(44.dp).padding(start = 6.dp), style = MaterialTheme.typography.labelSmall)
                }
            }
            TextButton(onClick = { saveCurve { it.copy(gains = EqCurve().gains) } }) { Text("평평하게") }
        }
        SwitchLine("보컬 줄이기", "가운데 목소리를 낮춰 따라 부를 수 있게 해요", studio.vocalCut) { on -> save { it.copy(vocalCut = on) } }
        if (studio.vocalCut) Slider(studio.vocalAmount, { v -> save { it.copy(vocalAmount = v) } })
        SwitchLine("저음 보강", "80Hz 아래를 최대 6dB 키워요", studio.subBass) { on -> save { it.copy(subBass = on) } }
        if (studio.subBass) Slider(studio.subAmount, { v -> save { it.copy(subAmount = v) } })
        SwitchLine("크로스피드", "이어폰에서 좌우가 덜 갈라지게 해요. OUR SPHERE 360과 함께면 절반만 더해요", studio.crossfeed) { on -> save { it.copy(crossfeed = on) } }
        SwitchLine("작은 볼륨 저음 보정", "볼륨이 60% 아래면 귀에 덜 들리는 저음과 고음을 채워요", studio.lowVolume) { on -> save { it.copy(lowVolume = on) } }
        SwitchLine("튜브 음색", "180Hz 위에 짝수 배음을 조금 더해 부드럽게 해요", studio.warmth) { on -> save { it.copy(warmth = on) } }
        if (studio.warmth) Slider(studio.warmthAmount, { v -> save { it.copy(warmthAmount = v) } })
        Note("소리를 키우는 설정은 찢어지지 않게 전체 음량을 먼저 낮춘 뒤 적용해요.")
    }
}

@Composable
private fun AutoEqDialog(onClose: () -> Unit, onSave: (List<ParametricFilter>, Float) -> Unit) {
    var text by remember { mutableStateOf("") }
    val parsed = remember(text) { parseAutoEq(text) }
    AlertDialog(onDismissRequest = onClose,
        confirmButton = { TextButton(onClick = { parsed?.let { onSave(it.first, it.second) } }, enabled = parsed != null) { Text("적용") } },
        dismissButton = { TextButton(onClick = onClose) { Text("취소") } },
        title = { Text("AutoEq 값 붙여넣기") }, text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("AutoEq 저장소에서 내 헤드폰의 ParametricEQ.txt 내용을 복사해 넣어 주세요.", style = MaterialTheme.typography.bodySmall)
                OutlinedTextField(text, { text = it.take(4_000) }, Modifier.fillMaxWidth(), minLines = 4, maxLines = 8,
                    placeholder = { Text("Preamp: -6.2 dB\nFilter 1: ON PK Fc 105 Hz Gain -2.6 dB Q 0.70") })
                Note(if (parsed == null) "읽을 수 있는 필터가 아직 없어요" else "필터 ${parsed.first.size}개를 읽었어요")
            }
        })
}
