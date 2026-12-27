package com.ourmusic.foundation

import android.os.Bundle
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.rememberScrollState
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.ui.Modifier
import androidx.media3.session.MediaController
import androidx.media3.session.SessionCommand

/** What can be done about one kind of failure. */
internal enum class HoldAction(val label: String) {
    RETRY("현재 곡 재시도"), REFRESH("캐시 무시 재해석"), CONNECTION("연결 설정"), SIGN_IN("재로그인"), ORIGINAL("원본 영상")
}

internal fun holdActions(code: PlaybackFailureCode): List<HoldAction> = when (code) {
    PlaybackFailureCode.AUTH_REQUIRED -> listOf(HoldAction.SIGN_IN, HoldAction.REFRESH, HoldAction.ORIGINAL)
    PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED, PlaybackFailureCode.RATE_LIMITED ->
        listOf(HoldAction.REFRESH, HoldAction.CONNECTION, HoldAction.ORIGINAL)
    PlaybackFailureCode.URL_EXPIRED, PlaybackFailureCode.SCHEMA_CHANGED,
    PlaybackFailureCode.CIPHER_UNRESOLVED -> listOf(HoldAction.REFRESH, HoldAction.ORIGINAL)
    PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED ->
        listOf(HoldAction.RETRY, HoldAction.CONNECTION, HoldAction.ORIGINAL)
    PlaybackFailureCode.AGE_OR_REGION_RESTRICTED, PlaybackFailureCode.NO_AUDIO_FORMAT -> listOf(HoldAction.ORIGINAL)
    else -> listOf(HoldAction.RETRY, HoldAction.REFRESH, HoldAction.ORIGINAL)
}

/** Why playback is waiting and what the listener can do about it. Shows nothing otherwise. */
@Composable
internal fun PlaybackHoldBar(player: MediaController, modifier: Modifier = Modifier) {
    val context = androidx.compose.ui.platform.LocalContext.current
    val held by PlaybackNotices.held.collectAsState()
    val failure = held ?: return
    fun send(command: String) { player.sendCustomCommand(SessionCommand(command, Bundle.EMPTY), Bundle.EMPTY) }
    Column(modifier) {
        Text(failure.code.badge, style = MaterialTheme.typography.labelMedium, color = PurpleLavender)
        Text(failure.summary, style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.error)
        Row(Modifier.horizontalScroll(rememberScrollState())) {
            fun open(intent: android.content.Intent) { runCatching { context.startActivity(intent) } }
            val video = youtubeVideoId(failure.mediaId)
            holdActions(failure.code).filter { it != HoldAction.ORIGINAL || video != null }.forEach { action ->
                TextButton(onClick = {
                    when (action) {
                        HoldAction.RETRY -> send(RETRY_TRACK_COMMAND)
                        HoldAction.REFRESH -> send(REFRESH_TRACK_COMMAND)
                        HoldAction.CONNECTION ->
                            open(android.content.Intent(context, NetworkTunnelActivity::class.java))
                        HoldAction.SIGN_IN ->
                            open(android.content.Intent(context, YouTubeLoginActivity::class.java))
                        // The last resort when no audio could be had: the original video, outside this app.
                        HoldAction.ORIGINAL -> open(android.content.Intent(android.content.Intent.ACTION_VIEW,
                            android.net.Uri.parse("https://www.youtube.com/watch?v=$video")))
                    }
                }) { Text(action.label) }
            }
        }
    }
}
