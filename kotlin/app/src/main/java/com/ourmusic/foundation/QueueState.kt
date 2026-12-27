package com.ourmusic.foundation

import androidx.media3.common.Player
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

internal const val SKIP_NEXT_COMMAND = "ourmusic.skip_next"
internal const val RETRY_TRACK_COMMAND = "ourmusic.retry_track"
internal const val REFRESH_TRACK_COMMAND = "ourmusic.refresh_track"
internal const val EXTEND_QUEUE_COMMAND = "ourmusic.extend_queue"
internal const val CLEAR_CACHE_COMMAND = "ourmusic.clear_cache"
internal const val SLEEP_TIMER_COMMAND = "ourmusic.sleep_timer"
internal const val SLEEP_MINUTES = "minutes"

/** "Next" works when a song is queued, more of the list can be loaded, or similar songs can be fetched. */
internal fun canSkipNext(hasNext: Boolean, hasContinuation: Boolean, fallbackAvailable: Boolean) =
    hasNext || hasContinuation || fallbackAvailable

internal class SkipNextState(private val player: Player?) : Player.Listener {
    private var continuation = false
    private val state = MutableStateFlow(read())
    val canSkipNext: StateFlow<Boolean> = state.asStateFlow()

    fun continuation(available: Boolean) {
        continuation = available
        state.value = read()
    }

    override fun onEvents(player: Player, events: Player.Events) { state.value = read() }

    private fun read(): Boolean {
        val current = player?.currentMediaItem ?: return false
        return canSkipNext(player.hasNextMediaItem(), continuation,
            fallbackAvailable = current.mediaId.startsWith("youtube:"))
    }
}

/**
 * Which queued song a tap means, or null when the tap asks for a different queue.
 * A single song that is already queued is moved to; the queue around it stays.
 */
internal fun reusableQueueIndex(queued: List<String>, wanted: List<String>, selected: Int): Int? = when {
    wanted.size == 1 -> queued.indexOf(wanted[0]).takeIf { it >= 0 }
    queued == wanted -> selected.takeIf { it in queued.indices }
    else -> null
}

/** What the similar-song radio is doing, for the player screen in the same process. */
/** [added] means similar songs were queued for the current song. */
internal data class RadioState(val loading: Boolean = false, val added: Boolean = false, val fromSeeds: Boolean = false)

internal object RadioStatus {
    val state = MutableStateFlow(RadioState())
}
