package com.ourmusic.foundation

import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.unit.dp

/** The shape of the list that is coming, shown while it loads. */
@Composable
internal fun SkeletonRows(count: Int = 6) {
    Column(Modifier.fillMaxWidth().semantics { contentDescription = "불러오는 중" },
        verticalArrangement = Arrangement.spacedBy(10.dp)) {
        repeat(count) { index ->
            Row(Modifier.fillMaxWidth().padding(horizontal = 4.dp), verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Bar(Modifier.size(48.dp))
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Bar(Modifier.fillMaxWidth(if (index % 2 == 0) .72f else .55f).height(12.dp))
                    Bar(Modifier.fillMaxWidth(.34f).height(10.dp))
                }
            }
        }
    }
}

@Composable
private fun Bar(modifier: Modifier) {
    Box(modifier.clip(RoundedCornerShape(8.dp))) { ArtworkPlaceholder(shimmer = true) }
}
