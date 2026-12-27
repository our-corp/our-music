package com.ourmusic.foundation.device

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.widthIn
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.media3.session.MediaController
import com.ourmusic.foundation.PlayerPane
import com.ourmusic.foundation.displayArtist

/** The artist under the title in the two-pane player's lyrics view, as the phone's lyrics view shows it. */
internal object LeftPane {
    /** Room under the cover: the title, badge and buttons, and one more line when there is an artist. */
    @JvmStatic fun room(player: MediaController?, pane: PlayerPane?): Float = if (artist(player, pane).isEmpty()) 152f else 180f

    /** Empty when there is no artist or when the pane is not the lyrics view, whose left side alone carries the title. */
    @JvmStatic fun artist(player: MediaController?, pane: PlayerPane?): String {
        if (pane != PlayerPane.LYRICS) return ""
        val name = player?.mediaMetadata?.artist?.toString()?.trim().orEmpty()
        return if (name.isEmpty() || name.equals("<unknown>", true)) "" else displayArtist(name).trim()
    }
}

@Composable
internal fun LeftPaneArtist(name: String, width: Float) {
    if (name.isEmpty()) return
    Box(Modifier.widthIn(max = width.dp).padding(start = 8.dp, end = 8.dp, top = 2.dp), contentAlignment = Alignment.Center) {
        Text(name, color = Color.White.copy(alpha = .62f), fontWeight = FontWeight.Normal,
            style = MaterialTheme.typography.bodyMedium, maxLines = 1, overflow = TextOverflow.Ellipsis)
    }
}
