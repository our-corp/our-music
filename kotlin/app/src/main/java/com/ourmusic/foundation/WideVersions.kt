package com.ourmusic.foundation

import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.material3.Text
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp

/** Under an album's songs on a phone: the other editions its page names. */
internal object WideVersions {
    @JvmStatic fun shelf(list: LazyListScope, more: List<CatalogItem>, onOpen: (CatalogItem) -> Unit) {
        val versions = (more as? AlbumVersions.More)?.album?.let(AlbumVersions::of).orEmpty()
        if (versions.isNotEmpty()) list.item(key = "versions", contentType = "versions") {
            Column(Modifier.padding(top = 24.dp).testTag("album-versions")) {
                Text("다른 버전", Modifier.padding(horizontal = 16.dp, vertical = 8.dp), fontWeight = FontWeight.Bold, fontSize = 21.sp)
                LazyRow(contentPadding = PaddingValues(horizontal = 16.dp), horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                    items(versions, key = { it.id }) { other -> CoverCard(other, other.byline, Modifier.width(136.dp)) { onOpen(other) } }
                }
            }
        }
    }
}
