package com.ourmusic.foundation

import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.unit.dp

/** The web sources that can be pointed at another server or given a key. */
private val sources = listOf(
    "lrcred" to "lrc.red", "bini" to "BiniLyrics", "betterlyrics" to "BetterLyrics",
    "portato" to "BetterLyrics Portato", "paxsenix" to "PaxSenix", "paxsenix-spotify" to "PaxSenix: Spotify",
    "paxsenix-musixmatch" to "PaxSenix: Musixmatch", "lyricsplus" to "LyricsPlus", "unison" to "Unison",
    "kugou" to "KuGou", "lrclib" to "LRCLIB", "musixmatch" to "Musixmatch", "genius" to "Genius",
)

/** These are asked without any key, so no key box is offered for them. */
private val keyless = setOf("lrcred", "kugou", "lrclib", "genius")

@Composable
internal fun LyricsSourceDialog(onClose: () -> Unit) {
    val context = LocalContext.current
    var editing by remember { mutableStateOf<Pair<String, String>?>(null) }
    val source = editing
    if (source == null) {
        AlertDialog(onDismissRequest = onClose, title = { Text("가사 제공자 연결") },
            text = {
                Column(Modifier.verticalScroll(rememberScrollState())) {
                    sources.forEach { row ->
                        val set = LyricsOverrides.typed(context, row.first) != lyricsfetch.SourceOverride()
                        Text(row.second + if (set) " · 설정됨" else "",
                            Modifier.fillMaxWidth().clickable { editing = row }.padding(vertical = 12.dp))
                    }
                }
            },
            confirmButton = { TextButton(onClick = onClose) { Text("닫기") } })
        return
    }
    val current = remember(source) { LyricsOverrides.typed(context, source.first) }
    var urls by remember(source) { mutableStateOf(current.baseUrls.joinToString("\n")) }
    var token by remember(source) { mutableStateOf(current.token) }
    AlertDialog(onDismissRequest = { editing = null }, title = { Text(source.second) },
        text = {
            Column {
                OutlinedTextField(urls, { urls = it.take(1000) }, Modifier.fillMaxWidth(),
                    label = { Text("다른 서버 주소 (https, 한 줄에 하나)") })
                if (source.first !in keyless) OutlinedTextField(token, { token = it.take(2000) },
                    Modifier.fillMaxWidth(), singleLine = true,
                    label = { Text("API 키 또는 토큰") }, visualTransformation = PasswordVisualTransformation())
                Text(if (source.first in keyless) "이 제공자는 키를 쓰지 않아요."
                    else "키는 이 기기에 암호화해 저장하고, 위 서버(없으면 기본 서버)에만 보내요.",
                    Modifier.padding(top = 8.dp), style = MaterialTheme.typography.bodySmall)
            }
        },
        confirmButton = {
            TextButton(onClick = {
                LyricsOverrides.set(context, source.first, urls, if (source.first in keyless) "" else token); editing = null
            }) { Text("저장") }
        },
        dismissButton = { TextButton(onClick = { editing = null }) { Text("취소") } })
}
