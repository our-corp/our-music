package com.ourmusic.foundation

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.net.Uri
import android.os.Build
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

internal fun appVersion(context: Context): String = runCatching {
    context.packageManager.getPackageInfo(context.packageName, 0).versionName.orEmpty()
}.getOrDefault("")

/** Counts restores, so that a list already on screen is read again. */
internal val libraryRestored = MutableStateFlow(0)

private suspend fun collectBackup(context: Context): AppBackup {
    val ui = context.getSharedPreferences("ui", Context.MODE_PRIVATE)
    return AppBackup(MusicLibrary(context).loadAll(), FavoriteArtists(context).all(),
        Feature.entries.associateWith(FeatureFlags::on), PlaybackPreferencesStore(context).settings.first(),
        BACKUP_VIEW_KEYS.filter(ui::contains).associateWith { ui.getBoolean(it, false) })
}

/** Adds what the file holds to what is already here; nothing saved is removed. */
private suspend fun applyBackup(context: Context, backup: AppBackup): String {
    val library = MusicLibrary(context)
    val before = library.loadAll().mapTo(HashSet()) { it.id }
    val added = backup.library.filterNot { it.id in before }
    library.addAll(added)
    val favorites = FavoriteArtists(context)
    val artists = backup.favorites.filterNot(favorites::contains)
    artists.asReversed().forEach(favorites::toggle)
    backup.switches.forEach { (feature, on) -> FeatureFlags.set(feature, on) }
    backup.audio?.let { restored -> PlaybackPreferencesStore(context).update { restored } }
    if (backup.view.isNotEmpty()) {
        val edit = context.getSharedPreferences("ui", Context.MODE_PRIVATE).edit()
        backup.view.forEach { (key, on) -> edit.putBoolean(key, on) }
        edit.commit()
        withContext(Dispatchers.Main) { UiPrefs.load(context) }
    }
    libraryRestored.value++
    return "곡 ${added.size}개, 아티스트 ${artists.size}명" +
        (if (backup.audio != null) "과 음질·화면 설정" else "") + "을 가져왔어요."
}

/** Asks where to write the backup, or which file to read, and does it off the main thread. */
internal class BackupActions(val save: () -> Unit, val restore: () -> Unit)

@Composable
internal fun rememberBackupActions(): BackupActions {
    val context = LocalContext.current.applicationContext
    val scope = rememberCoroutineScope()
    fun run(failure: String, work: suspend () -> String) {
        scope.launch {
            try { AppNotices.show(withContext(Dispatchers.IO) { work() }) }
            catch (error: CancellationException) { throw error }
            catch (error: IllegalArgumentException) { AppNotices.show(error.message ?: failure) }
            catch (_: Exception) { AppNotices.show(failure) }
        }
    }
    val create = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("application/json")) { uri: Uri? ->
        if (uri != null) run("백업 파일을 만들지 못했어요.") {
            val text = encodeBackup(collectBackup(context))
            checkNotNull(context.contentResolver.openOutputStream(uri, "wt")).use { it.write(text.toByteArray()) }
            "백업 파일을 저장했어요."
        }
    }
    val open = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri: Uri? ->
        if (uri != null) run("백업 파일을 읽지 못했어요.") {
            val bytes = checkNotNull(context.contentResolver.openInputStream(uri)).use {
                ProviderConfigCodec.readLimited(it, BACKUP_LIMIT_BYTES)
            }
            applyBackup(context, decodeBackup(bytes.toString(Charsets.UTF_8)))
        }
    }
    return remember(create, open) {
        BackupActions(save = { create.launch("our-music-backup.json") }, restore = { open.launch(arrayOf("*/*")) })
    }
}

/** Opened by tapping the version line five times: the switches, and what the last songs were fetched with. */
@Composable
internal fun DiagnosticsDialog(onClose: () -> Unit) {
    val context = LocalContext.current
    val off by FeatureFlags.disabled.collectAsState()
    val traces = remember { StreamDiagnostics.recent() }
    val telemetry by AudioTelemetry.current.collectAsState()
    val audio = telemetry?.let { "지금 재생: ${playingQuality(it)} · ${it.mimeType} · ${it.sampleRateHz ?: "-"} Hz" }
        ?: "지금 재생 중인 소리 정보가 없어요."
    val playingId by PlayingTrack.id.collectAsState()
    val steps = playingId?.let(PlaybackStreams.delivery::describe)
    val facts = "OUR MUSIC ${appVersion(context)} · Android ${Build.VERSION.RELEASE} (API ${Build.VERSION.SDK_INT})"
    AlertDialog(onDismissRequest = onClose,
        title = { Text("진단") },
        text = {
            Column(Modifier.heightIn(max = 460.dp).verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text(facts, style = MaterialTheme.typography.bodySmall)
                Text(audio, style = MaterialTheme.typography.bodySmall)
                steps?.let { Text("재생 단계: $it", style = MaterialTheme.typography.bodySmall) }
                Feature.entries.forEach { feature ->
                    Row(Modifier.fillMaxWidth().heightIn(min = 48.dp), verticalAlignment = Alignment.CenterVertically) {
                        Column(Modifier.weight(1f)) {
                            Text(feature.title)
                            Text(feature.offMeans, style = MaterialTheme.typography.bodySmall)
                        }
                        Switch(feature !in off, { FeatureFlags.set(feature, it) })
                    }
                }
                Text(if (traces.isEmpty()) "아직 받아 온 곡이 없어요." else traces.joinToString("\n\n"),
                    style = MaterialTheme.typography.bodySmall)
            }
        },
        confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        dismissButton = {
            TextButton(onClick = {
                context.getSystemService(ClipboardManager::class.java)?.setPrimaryClip(ClipData.newPlainText(
                    "OUR MUSIC 진단", (listOf(facts, audio, "steps=${steps ?: "-"}", "off=${off.joinToString { it.key }}") + traces).joinToString("\n")))
                AppNotices.show("진단 내용을 복사했어요.")
            }) { Text("복사") }
        })
}
