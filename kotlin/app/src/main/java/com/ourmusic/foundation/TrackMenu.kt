package com.ourmusic.foundation

import androidx.compose.ui.Modifier
import androidx.compose.foundation.layout.Box
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.*

/** The ⋯ menu of a YouTube Music song in search results and artist pages. */
@Composable
internal fun TrackMenu(saved: Boolean, onSave: () -> Unit, onQueue: () -> Unit, glyph: String = "⋯") {
    var open by remember { mutableStateOf(false) }
    Box {
        IconButton(onClick = { open = true }, modifier = Modifier.pressScale()) { Text(glyph, style = MaterialTheme.typography.titleLarge) }
        TrackActionsMenu(open, { open = false }, saved, onSave, onQueue)
    }
}

@Composable
internal fun TrackActionsMenu(open: Boolean, close: () -> Unit, saved: Boolean, onSave: () -> Unit,
    onQueue: () -> Unit, onNext: (() -> Unit)? = null,
    containerColor: androidx.compose.ui.graphics.Color = MaterialTheme.colorScheme.surfaceContainer) {
    DropdownMenu(expanded = open, onDismissRequest = close, containerColor = containerColor) {
        val white = if (onNext == null) MaterialTheme.colorScheme.onSurface else androidx.compose.ui.graphics.Color.White
        if (onNext != null) DropdownMenuItem(text = { Text("다음에 재생", color = white) },
            onClick = { close(); onNext() })
        DropdownMenuItem(text = { Text(if (saved) "보관함에서 삭제" else "보관함에 추가", color = white) },
            onClick = { close(); onSave() })
        DropdownMenuItem(text = { Text("대기열에 추가", color = white) }, onClick = { close(); onQueue() })
    }
}
