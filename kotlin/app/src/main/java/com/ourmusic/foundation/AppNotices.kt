package com.ourmusic.foundation

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutVertically
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.semantics.LiveRegionMode
import androidx.compose.ui.semantics.liveRegion
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.channels.BufferOverflow
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableSharedFlow
import kotlinx.coroutines.flow.asSharedFlow
import kotlinx.coroutines.flow.collectLatest

internal data class AppNotice(val title: String, val detail: String? = null)

/** Short messages shown inside the app. The newest replaces the one on screen. */
internal object AppNotices {
    private val sent = MutableSharedFlow<AppNotice>(extraBufferCapacity = 4, onBufferOverflow = BufferOverflow.DROP_OLDEST)
    val events = sent.asSharedFlow()
    fun show(title: String, detail: String? = null) { sent.tryEmit(AppNotice(title, detail)) }
}

private const val NOTICE_MS = 3_500L

/** At the top, where it covers neither the playback controls nor the dock. */
@Composable
internal fun NoticeHost(modifier: Modifier = Modifier) {
    var notice by remember { mutableStateOf<AppNotice?>(null) }
    var visible by remember { mutableStateOf(false) }
    LaunchedEffect(Unit) {
        AppNotices.events.collectLatest {
            notice = it
            visible = true
            delay(NOTICE_MS)
            visible = false
        }
    }
    AnimatedVisibility(visible, modifier, enter = fadeIn() + slideInVertically { -it },
        exit = fadeOut() + slideOutVertically { -it }) {
        val shown = notice ?: return@AnimatedVisibility
        Column(Modifier.statusBarsPadding().padding(horizontal = 16.dp, vertical = 8.dp).fillMaxWidth()
            .clip(RoundedCornerShape(16.dp)).background(Color(0xF21C1C1E)).padding(horizontal = 16.dp, vertical = 12.dp)
            .semantics { liveRegion = LiveRegionMode.Polite }) {
            Text(shown.title, maxLines = 1, overflow = TextOverflow.Ellipsis, color = Color.White,
                style = MaterialTheme.typography.titleSmall)
            shown.detail?.let {
                Text(it, maxLines = 2, overflow = TextOverflow.Ellipsis, color = Color.White.copy(alpha = .72f),
                    style = MaterialTheme.typography.bodySmall)
            }
        }
    }
}
