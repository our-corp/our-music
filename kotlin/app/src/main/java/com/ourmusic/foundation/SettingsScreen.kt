package com.ourmusic.foundation

import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.WindowInsetsSides
import androidx.compose.foundation.layout.only
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.windowInsetsPadding
import kotlinx.coroutines.launch
import android.widget.Toast
import androidx.activity.compose.PredictiveBackHandler
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.EnterTransition
import androidx.compose.animation.ExitTransition
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import coil.Coil

internal data class SettingsRow(val group: String, val title: String, val detail: String = "",
    val checked: Boolean? = null, val enabled: Boolean = true, val section: String = "", val onClick: (() -> Unit)? = null)

/** Features add rows here when they really exist; nothing is listed ahead of time. */
internal object SettingsExtensionRegistry {
    private val rows = mutableStateListOf<SettingsRow>()
    fun register(row: SettingsRow) { rows.add(row) }
    fun rows(): List<SettingsRow> = rows
}

private const val ADVANCED_GROUP = "고급 및 실험적 옵션"
private const val OUTPUT_SECTION = "출력과 보호"
private const val DIAGNOSTICS_SECTION = "진단"
private const val DISPLAY_SECTION = "화면"
private const val SPATIAL_TITLE = "360 공간음향"

@OptIn(coil.annotation.ExperimentalCoilApi::class)
@Composable
internal fun SettingsScreen(sessionState: SessionState, bottom: Dp, onLogin: () -> Unit, onLogout: () -> Unit,
    onNetwork: () -> Unit, onClearAudioCache: () -> Unit, onClose: () -> Unit, onHome: () -> Unit) {
    val context = LocalContext.current
    var query by rememberSaveable { mutableStateOf("") }
    var opened by rememberSaveable { mutableStateOf<String?>(null) }
    var back by remember { mutableFloatStateOf(0f) }
    val autoplayStore = remember(context) { autoplayPreferences(context) }
    var autoplay by remember { mutableStateOf(autoplayStore.getBoolean(RELATED_AUTOPLAY, true)) }
    fun goBack() { if (opened != null) opened = null else onClose() }
    PredictiveBackHandler { events ->
        try {
            events.collect { back = it.progress }
            goBack()
        } finally {
            back = 0f
        }
    }
    // The switches show what is saved; the line under them shows what is really applied.
    val audioStore = remember(context) { PlaybackPreferencesStore(context) }
    val audio by audioStore.settings.collectAsState(SpatialSettings())
    val spatial by SpatialAudio.status.collectAsState()
    val scope = rememberCoroutineScope()
    fun saveAudio(change: (SpatialSettings) -> SpatialSettings) {
        scope.launch { audioStore.update(change) }
    }
    // While casting, the sound is made by the other device and none of the app's processing reaches it.
    val cast by remember { MusicCastController.get(context.applicationContext) }.state.collectAsState()
    val spatialText = when {
        !audio.enabled -> "꺼짐"
        cast.connected -> "자동 우회 (Cast 재생)"
        else -> spatialStatusText(spatial.state, audio.preset)
    }
    var lyricsSources by remember { mutableStateOf(false) }
    var airShown by remember { mutableStateOf(false) }
    var studioShown by remember { mutableStateOf(false) }
    var pathShown by remember { mutableStateOf(false) }
    if (pathShown) SignalPathDialog(audio, cast.connected) { pathShown = false }
    val health by PlaybackHealth.state.collectAsState()
    if (studioShown) StudioDialog(audio, cast.connected, ::saveAudio) { studioShown = false }
    if (airShown) OurAirDialog(audio, cast.connected, ::saveAudio) { airShown = false }
    val airReading by OurAir.reading.collectAsState()
    val backup = rememberBackupActions()
    var diagnostics by remember { mutableStateOf(false) }
    var versionTaps by remember { mutableIntStateOf(0) }
    if (diagnostics) DiagnosticsDialog { diagnostics = false }
    if (lyricsSources) LyricsSourceDialog { lyricsSources = false }
    val active = sessionState == SessionState.Active
    val heard by AudioTelemetry.current.collectAsState()
    val rows = listOf(
        SettingsRow("계정 및 연동", "감상할 계정", when (sessionState) {
            SessionState.Active -> "YouTube Music에 로그인됨"
            SessionState.Expired -> "로그인이 만료됐어요"
            SessionState.LoggedOut -> "로그인하지 않음"
        }),
        SettingsRow("계정 및 연동",
            if (active) "로그아웃" else if (sessionState == SessionState.Expired) "다시 로그인" else "로그인",
            if (active) "로그인 정보만 지워요. 보관함과 설정은 남아요." else "비공식 방식이라 계정이 제한될 수 있고, 들은 곡은 계정의 시청 기록에 남아요.",
            onClick = if (active) onLogout else onLogin),
        SettingsRow("음원과 연결", "WireGuard / 프록시", "재생 경로 설정", onClick = onNetwork),
        SettingsRow("음원과 연결", "음원 소스", "YouTube Music"),
        SettingsRow("음원과 연결", "가사 제공자 연결", "다른 서버 주소나 API 키", onClick = { lyricsSources = true }),
        SettingsRow("재생", "OUR Air (음질 향상)" + airBadge(audio.air, cast.connected, airReading)?.let { " · $it" }.orEmpty(),
            if (cast.connected) "Cast 재생 중에는 적용되지 않아요" else "${audio.air.label} · 잘린 고음과 타격감 보강",
            onClick = { airShown = true }),
        SettingsRow("재생", "EQ · 음향 효과", if (cast.connected) "Cast 재생 중에는 적용되지 않아요"
            else studioSummary(audio.studio), onClick = { studioShown = true }),
        SettingsRow("재생", "곡 사이 페이드", "곡 끝은 줄이고 다음 곡은 서서히",
            checked = audio.fade) { saveAudio { it.copy(fade = !it.fade) } },
        SettingsRow("재생", "비슷한 노래 연속 재생", checked = autoplay) {
            autoplay = !autoplay
            autoplayStore.edit().putBoolean(RELATED_AUTOPLAY, autoplay).apply()
        },
        SettingsRow("가사", "가사 빛남 효과", "부르는 줄에 옅은 빛", checked = UiPrefs.lyricGlow) {
            UiPrefs.lyricGlow = !UiPrefs.lyricGlow
        },
        SettingsRow("가사", "번역 표시", "번역이 있으면 함께 표시", checked = UiPrefs.lyricTranslation) {
            UiPrefs.lyricTranslation = !UiPrefs.lyricTranslation
        },
        SettingsRow("가사", "발음 표시", "로마자 표기 (가나·한자 혼용 줄 제외)", checked = UiPrefs.lyricRoman) {
            UiPrefs.lyricRoman = !UiPrefs.lyricRoman
        },
        SettingsRow("음성", "음성 명령", "검색 마이크로 '다음 곡', '30분 뒤에 꺼 줘', '○○ 틀어 줘'를 알아들어요",
            checked = UiPrefs.voiceCommands) { UiPrefs.voiceCommands = !UiPrefs.voiceCommands },
        SettingsRow("화면 효과", "움직이는 배경",
            if (android.os.Build.VERSION.SDK_INT >= 33) "재생 화면 배경이 음악에 맞춰 천천히 움직여요. 절전·발열 때는 멈춰요"
            else "Android 13부터 지원해요",
            checked = UiPrefs.fluidBackground && android.os.Build.VERSION.SDK_INT >= 33) {
            UiPrefs.fluidBackground = !UiPrefs.fluidBackground
        },
        SettingsRow("화면 효과", "3D 커버 넘기기", "커버를 옆으로 밀 때 입체로 기울어요", checked = UiPrefs.cover3d) {
            UiPrefs.cover3d = !UiPrefs.cover3d
        },
        SettingsRow("홈", "최근 들은 곡 보이기", checked = UiPrefs.showRecent) { UiPrefs.showRecent = !UiPrefs.showRecent },
        SettingsRow("하단 독바", "THUD 진동", "독바 스와이프, 설정 열기, 홈 새로고침", checked = UiPrefs.thud) { UiPrefs.thud = !UiPrefs.thud },
        SettingsRow("테마와 앱", "테마", "다크 · 퍼플 강조색"),
        SettingsRow("테마와 앱", "컬러 배경", "앨범·아티스트 이미지의 색을 배경에 입혀요", checked = UiPrefs.colorWash) {
            UiPrefs.colorWash = !UiPrefs.colorWash
        },
        SettingsRow("테마와 앱", "Liquid Glass", "독바와 미니 플레이어의 유리 효과", checked = UiPrefs.liquidGlass) {
            UiPrefs.liquidGlass = !UiPrefs.liquidGlass
        },
        SettingsRow("테마와 앱", "동적 흐림 효과 줄이기", "유리 뒤를 흐리게 비추지 않아요", checked = UiPrefs.reduceBlur) {
            UiPrefs.reduceBlur = !UiPrefs.reduceBlur
        },
        SettingsRow("테마와 앱", "애니메이션 줄이기", checked = UiPrefs.reduceMotion) {
            UiPrefs.reduceMotion = !UiPrefs.reduceMotion
        },
        SettingsRow("다운로드와 저장 공간", "스트리밍 캐시 비우기", "최대 96MB", onClick = onClearAudioCache),
        SettingsRow("다운로드와 저장 공간", "앨범 아트 캐시 비우기") {
            Coil.imageLoader(context).memoryCache?.clear()
            Coil.imageLoader(context).diskCache?.clear()
            Toast.makeText(context, "앨범 아트 캐시를 비웠어요.", Toast.LENGTH_SHORT).show()
        },
        SettingsRow("내 데이터", "백업 파일 만들기", "보관함 곡, 즐겨찾기, 진단 스위치. 계정과 연결 설정은 담지 않아요.",
            onClick = backup.save),
        SettingsRow("내 데이터", "백업에서 복원", "지금 있는 것은 그대로 두고 더해요.", onClick = backup.restore),
        SettingsRow("테마와 앱", "버전", appVersion(context)) {
            if (++versionTaps >= 5) { versionTaps = 0; diagnostics = true }
        },
        SettingsRow("내 데이터", "문제 로그 복사", "토큰이나 계정 정보는 담지 않아요.") { copyLog(context) },
        SettingsRow(ADVANCED_GROUP, "스마트 오디오 정렬", if (cast.connected) "Cast 재생 중에는 적용되지 않아요" else "음량을 -14 LUFS로 맞춤",
            checked = audio.alignment, section = OUTPUT_SECTION) { saveAudio { it.copy(alignment = !it.alignment) } },
        SettingsRow(ADVANCED_GROUP, SPATIAL_TITLE, spatialText, checked = audio.enabled, section = OUTPUT_SECTION) {
            saveAudio { it.copy(enabled = !it.enabled) }
        },
        SettingsRow(ADVANCED_GROUP, "USB DAC 비트퍼펙트",
            if (audio.bitPerfect) health.bitPerfectText else "원음 그대로 출력. 볼륨 먼저 줄이기",
            checked = audio.bitPerfect, section = OUTPUT_SECTION) { saveAudio { it.copy(bitPerfect = !it.bitPerfect) } },
        SettingsRow(ADVANCED_GROUP, "과열·끊김 보호", if (health.protecting) "보호 중이에요"
            else "뜨겁거나 끊기면 음질 처리 5분 중지", checked = audio.protect, section = OUTPUT_SECTION) {
            saveAudio { it.copy(protect = !it.protect) }
        },
        SettingsRow(ADVANCED_GROUP, "신호 경로 보기", "원본에서 귀까지 거치는 단계", section = DIAGNOSTICS_SECTION,
            onClick = { pathShown = true }),
        // Facts, not switches: nothing here can be turned on by tapping it.
        SettingsRow(ADVANCED_GROUP, "지금 재생 음질", playingQuality(heard), section = DIAGNOSTICS_SECTION)
    ) + SettingsExtensionRegistry.rows()
    val groups = rows.groupBy { it.group }

    Box(Modifier.fillMaxSize().graphicsLayer { translationX = back * size.width * .35f; alpha = 1f - back * .3f }
        .background(BgNeutral).pointerInput(Unit) { detectTapGestures { } }
        .windowInsetsPadding(WindowInsets.safeDrawing.only(WindowInsetsSides.Horizontal + WindowInsetsSides.Top))
        .imePadding()) {
        AnimatedContent(opened, transitionSpec = {
            val forward = targetState != null
            if (!UiPrefs.motionAllowed) EnterTransition.None togetherWith ExitTransition.None
            else (slideInHorizontally { if (forward) it else -it / 3 } + fadeIn()) togetherWith
                (slideOutHorizontally { if (forward) -it / 3 else it } + fadeOut())
        }, label = "settings") { group ->
            RubberBand(Modifier.fillMaxSize()) {
                Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState())
                    .padding(start = 16.dp, end = 16.dp, bottom = bottom + 16.dp +
                        WindowInsets.navigationBars.asPaddingValues().calculateBottomPadding()),
                    verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    LogoButton(onHome)
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        TextButton(onClick = ::goBack, modifier = Modifier.pressScale()) { Text("‹ 뒤로") }
                        Text(group ?: "설정", style = MaterialTheme.typography.headlineSmall, maxLines = 1,
                            overflow = TextOverflow.Ellipsis)
                    }
                    if (group == null) {
                        OutlinedTextField(query, { query = it }, Modifier.fillMaxWidth(), singleLine = true,
                            shape = CircleShape, placeholder = { Text("설정 검색") })
                        if (query.isBlank()) SettingsCard {
                            groups.forEach { (name, entries) ->
                                SettingsLine(SettingsRow(name, name, entries.joinToString(" · ") { it.title },
                                    onClick = { opened = name }), arrow = true)
                            }
                        } else rows.filter { it.title.contains(query, true) || it.group.contains(query, true) }
                            .groupBy { it.group }.forEach { (name, entries) ->
                                Text(name, color = PurpleLavender, style = MaterialTheme.typography.labelLarge)
                                SettingsCard { entries.forEach { SettingsLine(it) } }
                            }
                    } else if (group == ADVANCED_GROUP) {
                        val entries = groups[group].orEmpty()
                        SectionTitle(OUTPUT_SECTION)
                        SettingsCard {
                            entries.filter { it.section == OUTPUT_SECTION }.forEach { row ->
                                SettingsLine(row)
                                // The strength sits with the switch it belongs to.
                                if (row.title == SPATIAL_TITLE) Column(Modifier.padding(horizontal = 16.dp)) {
                                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                        SpatialPreset.entries.forEach { preset ->
                                            FilterChip(audio.preset == preset, { saveAudio { it.copy(preset = preset) } },
                                                { Text(preset.label) }, Modifier.pressScale())
                                        }
                                    }
                                    if (audio.enabled && !cast.connected &&
                                        spatial.state == SpatialSupportState.VIRTUALIZER_DSP) Text(
                                        if (spatial.headTracker) "헤드 트래킹은 기기 설정을 따라요. 앱 효과는 고정 가상화예요."
                                        else "헤드 트래킹 없이 고정 가상화로 들려줘요.",
                                        style = MaterialTheme.typography.bodySmall, color = Color.White.copy(alpha = .6f))
                                }
                            }
                        }
                        SectionTitle(DIAGNOSTICS_SECTION)
                        SettingsCard { entries.filter { it.section == DIAGNOSTICS_SECTION }.forEach { SettingsLine(it) } }
                        SectionTitle(DISPLAY_SECTION)
                        SettingsCard {
                            Column(Modifier.padding(horizontal = 16.dp, vertical = 8.dp)) {
                                Text("화면 주사율 (기기가 지원할 때)")
                                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                    listOf(0 to "자동", 60 to "60Hz", 80 to "80Hz", 120 to "120Hz").forEach { (rate, label) ->
                                        FilterChip(UiPrefs.refreshRate == rate, { UiPrefs.refreshRate = rate },
                                            { Text(label) }, Modifier.pressScale())
                                    }
                                }
                            }
                        }
                        // Rows added by features keep their place.
                        entries.filter { it.section.isEmpty() }.takeIf { it.isNotEmpty() }?.let { rest ->
                            SettingsCard { rest.forEach { SettingsLine(it) } }
                        }
                    } else {
                        SettingsCard { groups[group].orEmpty().forEach { SettingsLine(it) } }
                    }
                }
            }
        }
    }
}

@Composable
private fun SectionTitle(text: String) =
    Text(text, color = PurpleLavender, style = MaterialTheme.typography.labelLarge)

@Composable
private fun SettingsCard(content: @Composable ColumnScope.() -> Unit) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(SurfaceCard), content = content)
}

@Composable
private fun SettingsLine(row: SettingsRow, arrow: Boolean = false) {
    // A line that only tells something is not a button.
    val press = row.onClick?.let { click ->
        Modifier.pressScale(row.enabled).clickable(enabled = row.enabled,
            role = if (row.checked != null) Role.Switch else Role.Button, onClick = click)
    } ?: Modifier
    Row(Modifier.fillMaxWidth().heightIn(min = 56.dp).then(press)
        .padding(horizontal = 16.dp, vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f)) {
            Text(row.title, maxLines = 1, overflow = TextOverflow.Ellipsis,
                color = if (row.enabled) Color.White else Color.White.copy(alpha = .4f))
            if (row.detail.isNotEmpty()) Text(row.detail, style = MaterialTheme.typography.bodySmall,
                color = Color.White.copy(alpha = .6f), maxLines = 2, overflow = TextOverflow.Ellipsis)
        }
        row.checked?.let { Switch(it, null) }
        if (arrow) Text("›", color = PurpleLavender, style = MaterialTheme.typography.titleLarge)
    }
}
