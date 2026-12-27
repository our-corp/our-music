package com.ourmusic.foundation

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.FilterChip
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties

private const val TITLE = "대한민국 실시간 순위"
private val tileShape = RoundedCornerShape(16.dp)
private val badgeShape = RoundedCornerShape(9.dp)

/** Puts the chart on the home page. A service that gives no chart leaves no line and no gap behind. */
internal object KoreaChartSection {
    @JvmStatic fun put(home: LazyListScope, onPlay: (FeedEntry) -> Unit) {
        if (KoreaChart.view == ChartView.Nothing) return
        home.item(key = "korea-chart") { ChartSection(onPlay) }
    }
}

@Composable
private fun ChartSection(onPlay: (FeedEntry) -> Unit) {
    val context = LocalContext.current
    val view = KoreaChart.view
    var whole by rememberSaveable { mutableStateOf(false) }
    LaunchedEffect(KoreaChart.wanted) { KoreaChart.load(context) }
    val rows = (view as? ChartView.Ready)?.rows.orEmpty()
    Column(verticalArrangement = Arrangement.spacedBy(9.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(Modifier.weight(1f)) { MusicSection(TITLE) }
            if (rows.isNotEmpty()) FilterChip(true, { whole = true }, { Text("전체 보기") }, Modifier.pressScale())
        }
        when (view) {
            is ChartView.Ready -> LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                items(rows.size) { at -> ChartTile(rows[at]) { onPlay(KoreaChart.pick(rows, at)) } }
            }
            ChartView.Failed -> Row(verticalAlignment = Alignment.CenterVertically) {
                Text("순위를 불러오지 못했어요.", Modifier.weight(1f), color = Color.White.copy(alpha = .62f), fontSize = 13.sp)
                TextButton(onClick = { KoreaChart.load(context, again = true) }, modifier = Modifier.pressScale()) { Text("다시 시도") }
            }
            else -> LazyRow(Modifier.semantics { contentDescription = "순위 불러오는 중" }, userScrollEnabled = false,
                horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                items(6) { Box(Modifier.size(136.dp).clip(tileShape).background(SurfaceElevated)) }
            }
        }
    }
    if (whole && rows.isNotEmpty()) ChartList(rows, { whole = false }) { at ->
        whole = false
        onPlay(KoreaChart.pick(rows, at))
    }
}

@Composable
private fun ChartTile(row: ChartRow, onClick: () -> Unit) {
    val name = "${row.rank}위 ${row.item.title} ${row.item.artist}"
    Box(Modifier.size(136.dp).pressScale().clip(tileShape).border(1.dp, GlassBorder, tileShape)
        .clickable(role = Role.Button, onClickLabel = "재생", onClick = onClick).semantics { contentDescription = name }) {
        Artwork(row.item.cover, row.item.id, Modifier.fillMaxSize())
        Box(Modifier.matchParentSize().background(Brush.verticalGradient(
            .4f to Color.Transparent, 1f to Color.Black.copy(alpha = .78f))))
        Text("${row.rank}", Modifier.align(Alignment.TopStart).padding(7.dp).clip(badgeShape)
            .background(Color.Black.copy(alpha = .58f)).padding(horizontal = 8.dp, vertical = 2.dp),
            color = if (row.rank <= 3) PurpleLavender else Color.White, fontWeight = FontWeight.Bold, fontSize = 14.sp)
        Column(Modifier.align(Alignment.BottomStart).padding(horizontal = 10.dp, vertical = 9.dp)) {
            Text(row.item.title, color = Color.White, fontWeight = FontWeight.Bold, fontSize = 13.sp, lineHeight = 17.sp,
                maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(row.item.artist, color = Color.White.copy(alpha = .74f), fontSize = 11.sp, lineHeight = 15.sp,
                maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
    }
}

/** The whole chart over the page, floating bars included. */
@Composable
private fun ChartList(rows: List<ChartRow>, onClose: () -> Unit, onPlay: (Int) -> Unit) {
    Dialog(onClose, DialogProperties(usePlatformDefaultWidth = false, decorFitsSystemWindows = false)) {
        Box(Modifier.fillMaxSize().background(SurfaceLow).windowInsetsPadding(WindowInsets.safeDrawing),
            contentAlignment = Alignment.TopCenter) {
            Column(Modifier.widthIn(max = 720.dp).fillMaxSize()) {
                Row(Modifier.fillMaxWidth().padding(start = 16.dp, end = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                    Box(Modifier.weight(1f).padding(bottom = 10.dp)) { MusicSection(TITLE) }
                    TextButton(onClick = onClose, modifier = Modifier.pressScale()) { Text("닫기") }
                }
                LazyColumn(Modifier.fillMaxSize(), contentPadding = PaddingValues(bottom = 24.dp)) {
                    items(rows.size) { at -> ChartLine(rows[at]) { onPlay(at) } }
                }
            }
        }
    }
}

@Composable
private fun ChartLine(row: ChartRow, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().clickable(role = Role.Button, onClickLabel = "재생", onClick = onClick)
        .padding(horizontal = 16.dp, vertical = 7.dp), verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp)) {
        Text("${row.rank}", Modifier.widthIn(min = 30.dp), color = if (row.rank <= 3) PurpleLavender else Color.White,
            fontWeight = FontWeight.Bold, fontSize = 16.sp, textAlign = TextAlign.Center)
        Artwork(row.item.cover, row.item.id, Modifier.size(52.dp).clip(RoundedCornerShape(8.dp)))
        Column(Modifier.weight(1f)) {
            Text(row.item.title, color = Color.White, fontWeight = FontWeight.SemiBold, fontSize = 15.sp, maxLines = 1,
                overflow = TextOverflow.Ellipsis)
            Text(row.item.artist, color = Color.White.copy(alpha = .62f), fontSize = 13.sp, maxLines = 1,
                overflow = TextOverflow.Ellipsis)
        }
    }
}
