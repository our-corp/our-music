package com.ourmusic.foundation

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.repeatOnLifecycle
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.delay

private const val LOOK_EVERY_MS = 1_000L
private const val READ_LIMIT_MS = 15_000L

/** The connection as it is now and the engine that carries it, on the connection screen. */
@Composable
internal fun LinkDetails() {
    val context = LocalContext.current
    val owner = LocalLifecycleOwner.current
    val probe = remember { LinkProbe(context) }
    var link by remember { mutableStateOf(emptyList<LinkRow>()) }
    var linkFailed by remember { mutableStateOf(false) }
    var engine by remember { mutableStateOf<EngineReport?>(null) }
    var engineFailed by remember { mutableStateOf(false) }
    var attempt by remember { mutableIntStateOf(0) }
    var copied by remember { mutableIntStateOf(0) }

    LaunchedEffect(owner) {
        owner.lifecycle.repeatOnLifecycle(Lifecycle.State.STARTED) {
            while (true) {
                try { link = probe.read(); linkFailed = false }
                catch (stop: CancellationException) { throw stop }
                catch (_: Exception) { linkFailed = true }
                delay(LOOK_EVERY_MS)
            }
        }
    }
    LaunchedEffect(attempt) {
        engineFailed = false
        try { engine = loadWithin(READ_LIMIT_MS) { NativeEngineMetadataExtractor(context).read() } }
        catch (stop: CancellationException) { throw stop }
        catch (_: Exception) { engineFailed = true }
    }
    LaunchedEffect(copied) { if (copied > 0) { delay(2_000); copied = 0 } }

    DetailCard("실시간 앱 통신 상태") {
        if (link.isEmpty()) Note(if (linkFailed) "통신 상태를 읽지 못했어요. 다시 읽는 중이에요." else "읽는 중")
        else Rows(link)
    }
    DetailCard("WireGuard 엔진 상세") {
        val report = engine
        when {
            report != null -> {
                Rows(remember(report) { engineRows(report) })
                val modules = report.facts.modules.orEmpty()
                if (modules.isNotEmpty()) Fold("Go 모듈 ${modules.size}개 보기", "Go 모듈 접기") {
                    for (module in modules) Line(module.path, module.version)
                }
            }
            engineFailed -> {
                Note("엔진 파일을 읽지 못했어요.")
                TextButton(onClick = { attempt++ }, modifier = Modifier.pressScale()) { Text("다시 읽기") }
            }
            else -> Note("엔진 파일을 읽는 중")
        }
    }
    OutlinedButton(enabled = link.isNotEmpty() || engine != null, modifier = Modifier.pressScale(), onClick = {
        val report = engine
        val text = linkText(link, report?.let(::engineRows).orEmpty(), report?.facts?.modules.orEmpty())
        (context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager)?.let {
            it.setPrimaryClip(ClipData.newPlainText("OUR MUSIC 진단 정보", text))
            copied++
        }
    }) { Text(if (copied > 0) "복사했어요" else "진단 정보 복사") }
}

@Composable
private fun DetailCard(title: String, content: @Composable ColumnScope.() -> Unit) {
    Surface(Modifier.fillMaxWidth(), shape = MaterialTheme.shapes.large, color = MaterialTheme.colorScheme.surfaceVariant) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(title, style = MaterialTheme.typography.titleMedium)
            content()
        }
    }
}

/** The lines that matter first; the rest when asked for. */
@Composable
private fun Rows(rows: List<LinkRow>) {
    var open by rememberSaveable { mutableStateOf(false) }
    for (row in rows) if (open || row.key) Line(row.label, row.value)
    if (rows.any { !it.key }) TextButton(onClick = { open = !open }, modifier = Modifier.pressScale()) {
        Text(if (open) "간단히 보기" else "모두 보기")
    }
}

@Composable
private fun Fold(show: String, hide: String, content: @Composable () -> Unit) {
    var open by rememberSaveable { mutableStateOf(false) }
    if (open) content()
    TextButton(onClick = { open = !open }, modifier = Modifier.pressScale()) { Text(if (open) hide else show) }
}

@Composable
private fun Line(label: String, value: String) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
        Text(label, Modifier.weight(.38f), style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant.copy(alpha = .72f))
        Text(value, Modifier.weight(.62f), style = MaterialTheme.typography.bodySmall)
    }
}

@Composable
private fun Note(text: String) = Text(text, style = MaterialTheme.typography.bodySmall)
