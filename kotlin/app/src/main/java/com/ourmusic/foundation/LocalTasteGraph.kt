package com.ourmusic.foundation

import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.rememberScrollState
import androidx.compose.material3.AssistChip
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.unit.dp
import com.ourmusic.streaming.core.OfficialTrackFilter
import kotlin.math.pow
import kotlin.random.Random

/* What this listener likes, worked out on the phone from what was played here; nothing is sent anywhere. */

/** One artist and how much they have been listened to lately: each play counts half after 25 days. */
internal data class Taste(val artist: String, val score: Double)

internal fun tasteGraph(plays: Collection<Play>, now: Long): List<Taste> = plays
    .filter { it.track.artist.isNotBlank() }
    .groupBy { OfficialTrackFilter.artistKey(it.track.artist) }
    .map { (_, group) ->
        Taste(group.maxBy { it.lastAt }.track.artist, group.sumOf {
            it.count * .5.pow((now - it.lastAt).coerceAtLeast(0) / 86_400_000.0 / TasteConfig.LONG_TERM_HALF_LIFE_DAYS)
        })
    }.sortedByDescending { it.score }

/**
 * Takes one song at a time from each list in turn, so no artist fills the queue, after shuffling inside each.
 * No song appears twice.
 */
internal fun <T> interleave(lists: List<List<T>>, size: Int, random: Random, id: (T) -> String): List<T> {
    val queues = lists.map { ArrayDeque(it.shuffled(random)) }
    val taken = HashSet<String>()
    val mix = ArrayList<T>()
    var added = true
    while (mix.size < size && added) {
        added = false
        for (queue in queues) {
            while (queue.isNotEmpty()) {
                val next = queue.removeFirst()
                if (taken.add(id(next))) { mix += next; added = true; break }
            }
            if (mix.size >= size) break
        }
    }
    return mix
}

/** Songs of a mood with the artists already liked moved to the front. */
internal fun <T> preferKnown(songs: List<T>, liked: List<Taste>, artist: (T) -> String): List<T> {
    val known = liked.associate { OfficialTrackFilter.artistKey(it.artist) to it.score }
    return songs.sortedByDescending { known[OfficialTrackFilter.artistKey(artist(it))] ?: 0.0 }
}

internal val radioMoods = listOf("편안" to "편안한 음악", "에너지" to "신나는 음악", "집중" to "집중할 때 듣는 음악",
    "잠들기" to "잔잔한 수면 음악")

@Composable
internal fun TasteRadioRow(onStart: (String?) -> Unit) {
    Row(Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        AssistChip({ onStart(null) }, { Text("▶ 내 취향 라디오") }, Modifier.pressScale())
        radioMoods.forEach { (label, query) ->
            AssistChip({ onStart(query) }, { Text("▶ $label") }, Modifier.pressScale())
        }
    }
}
