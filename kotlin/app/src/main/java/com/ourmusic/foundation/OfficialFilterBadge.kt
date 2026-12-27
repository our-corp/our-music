package com.ourmusic.foundation

import androidx.compose.material3.AlertDialog
import androidx.compose.material3.AssistChip
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier

/** Which songs the official-audio filter turned away since the app started, and why. */
internal object FilterStats {
    private const val LIMIT = 500
    private val turnedAway = LinkedHashMap<String, String>()

    @Synchronized fun record(id: String, reason: String) {
        if (turnedAway.put(id, reason) != reason) {
            runCatching { android.util.Log.i("CatalogGate", "event=catalog_drop reason=$reason") }
        }
        if (turnedAway.size > LIMIT) turnedAway.remove(turnedAway.keys.first())
    }

    @Synchronized fun summary(): List<Pair<String, Int>> = turnedAway.values.groupingBy(::filterReason).eachCount()
        .toList().sortedByDescending { it.second }
}

internal fun filterReason(code: String) = when (code) {
    "video", "music_video" -> "뮤직비디오·영상"
    "cover", "cover_by_other" -> "커버"
    "live", "concert", "broadcast", "stage", "performance" -> "라이브·공연"
    "festival" -> "페스티벌"
    "fancam", "practice" -> "직캠·안무 영상"
    "karaoke", "instrumental" -> "반주·노래방"
    "altered" -> "리믹스·변형"
    "reaction" -> "리액션"
    "teaser" -> "티저"
    "artist_mismatch" -> "다른 아티스트"
    "unverified_source" -> "공식 음원 확인 불가"
    else -> "기타"
}

@Composable
internal fun OfficialFilterBadge(modifier: Modifier = Modifier) {
    var open by remember { mutableStateOf(false) }
    AssistChip(onClick = { open = true }, label = { Text("✓ 공식 음원 필터", maxLines = 1) },
        modifier = modifier.pressScale())
    if (!open) return
    val counts = remember { FilterStats.summary() }
    AlertDialog(onDismissRequest = { open = false }, title = { Text("공식 음원 필터") },
        confirmButton = { TextButton(onClick = { open = false }, modifier = Modifier.pressScale()) { Text("확인") } },
        text = {
            Text("커버·라이브·페스티벌·뮤직비디오는 빼고, 영화·드라마 OST는 남겨요.\n\n" +
                if (counts.isEmpty()) "아직 제외한 곡이 없어요."
                else "앱을 켠 뒤 제외한 곡\n" + counts.joinToString("\n") { "• ${it.first} ${it.second}곡" })
        })
}
