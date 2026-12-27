package com.ourmusic.foundation

import android.os.SystemClock
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutVertically
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Slider
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import kotlin.math.roundToInt

internal const val CAST_VOLUME_INTERVAL_MS = 130L

/** The receiver's volume, never the phone's. While dragged, reports from the receiver do not move it. */
@Composable
internal fun CastVolumeSlider(volume: Float, onVolume: (Float) -> Unit, modifier: Modifier = Modifier) {
    var drag by remember { mutableStateOf<Float?>(null) }
    val throttle = remember { Throttle(CAST_VOLUME_INTERVAL_MS, SystemClock::elapsedRealtime) }
    Slider(value = drag ?: volume, onValueChange = {
        drag = it
        if (throttle.admit()) onVolume(it)
    }, onValueChangeFinished = {
        drag?.let(onVolume)
        drag = null
    }, modifier = modifier.semantics { contentDescription = "Cast 볼륨" })
}

@Composable
internal fun CastVolumeBar(
    state: CastOutputState, onVolume: (Float) -> Unit, onMute: () -> Unit, onClose: () -> Unit,
    modifier: Modifier = Modifier
) {
    AnimatedVisibility(state.showVolumeBar, modifier.testTag("cast-volume-bar"),
        enter = slideInVertically { it / 2 } + fadeIn(), exit = slideOutVertically { it / 2 } + fadeOut()) {
        Surface(Modifier.fillMaxWidth(), shape = MaterialTheme.shapes.large,
            color = Color.Black.copy(alpha = .35f), contentColor = Color.White) {
            Column(Modifier.padding(start = 14.dp, end = 6.dp)) {
                Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                    Text("${state.connectedName ?: "Cast"} · ${(state.volume * 100).roundToInt()}%",
                        Modifier.weight(1f), style = MaterialTheme.typography.labelLarge, maxLines = 1,
                        overflow = TextOverflow.Ellipsis)
                    TextButton(onClick = onMute, modifier = Modifier.pressScale()) { Text(if (state.muted) "음소거 해제" else "음소거") }
                    TextButton(onClick = onClose,
                        modifier = Modifier.semantics { contentDescription = "Cast 볼륨 바 닫기" }.pressScale()) { Text("✕") }
                }
                CastVolumeSlider(state.volume, onVolume, Modifier.padding(end = 8.dp))
                if (state.volumeUnresponsive) Text("기기가 볼륨 변경에 응답하지 않아요. 기기에서 직접 조절해 주세요.",
                    Modifier.padding(bottom = 6.dp), style = MaterialTheme.typography.bodySmall)
            }
        }
    }
}
