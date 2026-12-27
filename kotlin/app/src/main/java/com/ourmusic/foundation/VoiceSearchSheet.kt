package com.ourmusic.foundation

import android.Manifest
import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.provider.Settings
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.Crossfade
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.ListItem
import androidx.compose.material3.ListItemDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Text
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLifecycleOwner
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import com.music.laya.ui.components.SearchField
import java.util.Locale
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.launch

private val Context.voicePrefs by preferencesDataStore("voice_search")
private val VOICE_LANGUAGE = stringPreferencesKey("language")
private val VOICE_RECENT = stringPreferencesKey("recent_languages")

private enum class MicAccess { ASKING, GRANTED, DENIED, BLOCKED }

private tailrec fun Context.activity(): Activity? =
    this as? Activity ?: (this as? ContextWrapper)?.baseContext?.activity()

/**
 * Voice search inside the app: the recognizer listens with no screen of its own, the wave shows what it hears,
 * and the first hearing is searched at once. Closing without a result restores the music.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun VoiceSearchSheet(hold: PlaybackHold, hints: List<String>,
    onResult: (String, List<String>) -> Unit, onDismiss: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val result by rememberUpdatedState(onResult)
    val close by rememberUpdatedState(onDismiss)
    var access by remember {
        mutableStateOf(if (ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) ==
            PackageManager.PERMISSION_GRANTED) MicAccess.GRANTED else MicAccess.ASKING)
    }
    var phase by remember { mutableStateOf(VoicePhase.IDLE) }
    var partial by remember { mutableStateOf("") }
    var problem by remember { mutableStateOf<String?>(null) }
    var detected by remember { mutableStateOf<String?>(null) }
    var mode by remember { mutableStateOf<VoiceLanguageMode>(VoiceLanguageMode.AutoGlobal) }
    var loaded by remember { mutableStateOf(false) }
    var recent by remember { mutableStateOf(emptyList<String>()) }
    var supported by remember { mutableStateOf(emptyList<String>()) }
    var picking by remember { mutableStateOf(false) }
    val loud = remember { floatArrayOf(0f) }
    val session = remember { VoiceSession(hold) { text, others -> result(text, others); close() } }
    val engine = remember {
        OurMusicVoiceEngine(context.applicationContext, object : OurMusicVoiceEngine.Events {
            override fun level(db: Float) { loud[0] = normalizeRms(db) }
            override fun partial(text: String) { partial = text }
            override fun processing() { phase = VoicePhase.PROCESSING; loud[0] = 0f }
            override fun results(texts: List<String>) {
                if (!session.heard(texts)) failed(android.speech.SpeechRecognizer.ERROR_NO_MATCH)
            }
            override fun failed(code: Int) {
                loud[0] = 0f
                phase = VoicePhase.ERROR
                problem = voiceErrorMessage(code)
            }
            override fun language(tag: String) { detected = tag }
        })
    }
    fun extras(wanted: VoiceLanguageMode) =
        voiceExtras(wanted, Build.VERSION.SDK_INT, Locale.getDefault().toLanguageTag(), hints)
    fun listen(wanted: VoiceLanguageMode = mode) {
        partial = ""
        problem = null
        detected = null
        loud[0] = 0f
        session.listening()
        if (engine.start(extras(wanted))) phase = VoicePhase.LISTENING
        else {
            phase = VoicePhase.ERROR
            problem = "이 기기에서 음성 인식 서비스를 사용할 수 없어요."
        }
    }
    fun choose(language: VoiceLanguage?) {
        mode = language?.let { VoiceLanguageMode.Specific(it.tag, it.korean, it.native) } ?: VoiceLanguageMode.AutoGlobal
        if (language != null) recent = pushRecentLanguage(recent, language.tag)
        picking = false
        scope.launch {
            context.voicePrefs.edit {
                it[VOICE_LANGUAGE] = language?.tag.orEmpty()
                it[VOICE_RECENT] = recent.joinToString(",")
            }
        }
        if (access == MicAccess.GRANTED) listen()
    }
    val permission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        access = when {
            granted -> MicAccess.GRANTED
            // Refused for good: the system will not ask again, so only the settings screen can allow it.
            context.activity()?.shouldShowRequestPermissionRationale(Manifest.permission.RECORD_AUDIO) == false ->
                MicAccess.BLOCKED
            else -> MicAccess.DENIED
        }
    }

    LaunchedEffect(Unit) {
        val stored = context.voicePrefs.data.first()
        recent = stored[VOICE_RECENT].orEmpty().split(',').filter(String::isNotBlank)
        val tag = stored[VOICE_LANGUAGE].orEmpty()
        if (tag.isNotBlank()) voiceLanguage(tag)?.let { mode = VoiceLanguageMode.Specific(it.tag, it.korean, it.native) }
        loaded = true
        if (access == MicAccess.ASKING) permission.launch(Manifest.permission.RECORD_AUDIO)
    }
    LaunchedEffect(access, loaded) {
        if (access == MicAccess.GRANTED && loaded) listen()
    }
    // Asked only while nothing is listening: a service busy answering can refuse to listen.
    LaunchedEffect(picking) { if (picking) engine.support(extras(mode)) { supported = it } }
    val owner = LocalLifecycleOwner.current
    DisposableEffect(owner) {
        val observer = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_STOP) close()
        }
        owner.lifecycle.addObserver(observer)
        onDispose {
            owner.lifecycle.removeObserver(observer)
            engine.destroy()
            session.close()
        }
    }

    ModalBottomSheet(onDismissRequest = { close() },
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true),
        containerColor = Color(0xF20B0A10), scrimColor = Color.Black.copy(alpha = .9f), contentColor = Color.White,
        shape = RoundedCornerShape(topStart = 28.dp, topEnd = 28.dp), dragHandle = null) {
        Crossfade(picking, animationSpec = tween(180), label = "voiceSheet") { choosing ->
            if (choosing) {
                BackHandler { picking = false }
                LanguagePicker(supported, recent, mode, ::choose) { picking = false }
            } else Column(Modifier.fillMaxWidth().navigationBarsPadding().padding(bottom = 16.dp),
                horizontalAlignment = Alignment.CenterHorizontally) {
                Row(Modifier.fillMaxWidth().padding(horizontal = 16.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically) {
                    val chosen = mode
                    val label = when {
                        chosen is VoiceLanguageMode.Specific -> chosen.nativeName
                        detected != null -> "자동 · " +
                            Locale.forLanguageTag(detected.orEmpty()).let { it.getDisplayLanguage(it) } + " 감지됨"
                        Build.VERSION.SDK_INT >= 34 -> "자동 · 전 세계"
                        else -> "자동 · 시스템 언어"
                    }
                    GlassPill("🌐 $label", "음성 인식 언어") { engine.destroy(); phase = VoicePhase.IDLE; picking = true }
                    Spacer(Modifier.weight(1f))
                    Box(Modifier.size(48.dp).clip(CircleShape).clickable { close() }.pressScale()
                        .semantics { contentDescription = "음성 검색 닫기" }, contentAlignment = Alignment.Center) {
                        Icon(Icons.Rounded.Close, null)
                    }
                }
                OurMusicTravelingWave(phase, loudness = { loud[0] }, Modifier.padding(vertical = 12.dp))
                val refused = access == MicAccess.DENIED || access == MicAccess.BLOCKED
                Text(when {
                    refused -> "음성 검색을 하려면 마이크 권한이 필요해요."
                    problem != null -> problem.orEmpty()
                    partial.isNotBlank() -> partial
                    else -> "듣고 있어요 · 곡, 아티스트, 가사를 말해 보세요"
                }, Modifier.fillMaxWidth().heightIn(min = 56.dp).padding(horizontal = 24.dp),
                    color = if (partial.isNotBlank() && problem == null) Color.White else Color.White.copy(alpha = .62f),
                    style = MaterialTheme.typography.titleMedium, textAlign = TextAlign.Center,
                    maxLines = 3, overflow = TextOverflow.Ellipsis)
                Box(Modifier.heightIn(min = 52.dp), contentAlignment = Alignment.Center) {
                    when {
                        access == MicAccess.BLOCKED -> GlassPill("앱 설정 열기", "앱 설정 열기") {
                            runCatching {
                                context.startActivity(Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                                    Uri.fromParts("package", context.packageName, null))
                                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK))
                            }.onFailure { AppNotices.show("설정 화면을 열 수 없어요.") }
                        }
                        access == MicAccess.DENIED -> GlassPill("권한 허용", "마이크 권한 허용") {
                            permission.launch(Manifest.permission.RECORD_AUDIO)
                        }
                        phase == VoicePhase.ERROR -> GlassPill("다시 듣기", "다시 듣기") { listen() }
                        phase == VoicePhase.LISTENING -> GlassPill("말 끝내기", "말 끝내기") { engine.finish() }
                        phase == VoicePhase.IDLE && access == MicAccess.GRANTED && loaded ->
                            GlassPill("듣기", "듣기") { listen() }
                    }
                }
            }
        }
    }
}

@Composable
private fun GlassPill(text: String, description: String, onClick: () -> Unit) {
    val shape = RoundedCornerShape(24.dp)
    Box(Modifier.heightIn(min = 48.dp).clip(shape).background(Color.White.copy(alpha = .09f))
        .border(1.dp, Color.White.copy(alpha = .16f), shape).clickable(onClick = onClick).pressScale()
        .semantics { contentDescription = description }.padding(horizontal = 18.dp),
        contentAlignment = Alignment.Center) {
        Text(text, maxLines = 1, overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.labelLarge)
    }
}

/** Every language by name or code, the recently used ones first. */
@Composable
private fun LanguagePicker(supported: List<String>, recent: List<String>, mode: VoiceLanguageMode,
    onChoose: (VoiceLanguage?) -> Unit, onBack: () -> Unit) {
    var query by remember { mutableStateOf("") }
    // Hundreds of names to look up: off the main thread.
    var all by remember { mutableStateOf(emptyList<VoiceLanguage>()) }
    LaunchedEffect(supported) { all = withContext(Dispatchers.Default) { voiceLanguages(supported) } }
    val found = remember(all, query) { filterLanguages(all, query) }
    val (first, rest) = remember(found, recent) { orderLanguages(found, recent) }
    val chosen = (mode as? VoiceLanguageMode.Specific)?.bcp47Tag
    val colors = ListItemDefaults.colors(containerColor = Color.Transparent, headlineColor = Color.White,
        supportingColor = Color.White.copy(alpha = .6f), trailingIconColor = MaterialTheme.colorScheme.primary)
    Column(Modifier.fillMaxWidth().fillMaxHeight(.85f).padding(horizontal = 12.dp)) {
        Row(Modifier.fillMaxWidth().padding(vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("인식 언어", Modifier.weight(1f).padding(start = 8.dp), style = MaterialTheme.typography.titleMedium)
            GlassPill("돌아가기", "돌아가기", onBack)
        }
        SearchField(query, { query = it.take(60) }, {}, placeholder = "한국어 · English · 日本語 · ja-JP")
        Spacer(Modifier.height(6.dp))
        LazyColumn(Modifier.weight(1f).fillMaxWidth()) {
            if (query.isBlank()) item {
                ListItem(headlineContent = { Text("자동 · 전 세계") }, colors = colors,
                    supportingContent = {
                        Text(if (Build.VERSION.SDK_INT >= 34) "말하는 언어를 알아서 감지해요"
                        else "이 안드로이드 버전에서는 시스템 언어로 인식해요")
                    },
                    trailingContent = if (chosen == null) ({ Text("✓") }) else null,
                    modifier = Modifier.clickable { onChoose(null) })
            }
            fun row(item: VoiceLanguage) = @Composable {
                ListItem(headlineContent = { Text(item.native) }, colors = colors,
                    supportingContent = { Text("${item.korean} · ${item.tag}") },
                    trailingContent = if (item.tag.equals(chosen, ignoreCase = true)) ({ Text("✓") }) else null,
                    modifier = Modifier.clickable { onChoose(item) })
            }
            if (first.isNotEmpty()) item { Text("최근 사용", Modifier.padding(8.dp), color = PurpleLavender) }
            items(first, key = { "recent:${it.tag}" }) { row(it)() }
            if (first.isNotEmpty()) item { Text("전체", Modifier.padding(8.dp), color = PurpleLavender) }
            items(rest, key = { it.tag }) { row(it)() }
            if (found.isEmpty() && all.isNotEmpty()) item { Text("찾는 언어가 없어요.", Modifier.padding(16.dp)) }
        }
    }
}
