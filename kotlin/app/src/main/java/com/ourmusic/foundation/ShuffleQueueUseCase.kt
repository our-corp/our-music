package com.ourmusic.foundation

import java.util.Random

internal data class ShuffleOrder(val items: List<CatalogItem>, val keepsCurrent: Boolean)

/**
 * Policy: a song of this list that is already playing keeps playing and everything else is queued after it.
 * Otherwise the new order starts at once.
 */
internal object ShuffleQueueUseCase {
    fun unique(items: List<CatalogItem>, keep: String? = null) =
        originalsOnly(dedupeSongs(items.filter { !it.collection && !it.artistResult }.distinctBy { it.id }, keep = keep),
            keep = { it.id == keep || VariantConsent.has(it.id) })

    fun <T> fisherYates(items: List<T>, seed: Long): List<T> {
        val result = items.toMutableList()
        val random = Random(seed)
        for (index in result.lastIndex downTo 1) {
            val other = random.nextInt(index + 1)
            result[index] = result[other].also { result[other] = result[index] }
        }
        return result
    }

    fun shuffle(pool: List<CatalogItem>, seed: Long, currentId: String?): ShuffleOrder {
        val songs = unique(pool, currentId)
        val current = songs.firstOrNull { it.id == currentId }
        val rest = fisherYates(songs.filter { it.id != current?.id }, seed)
        return ShuffleOrder(listOfNotNull(current) + rest, current != null)
    }

    /** Turning shuffle off: the current song, then the list in its own order from there. */
    fun straight(pool: List<CatalogItem>, currentId: String?): ShuffleOrder {
        val songs = unique(pool, currentId)
        val at = songs.indexOfFirst { it.id == currentId }
        return if (at < 0) ShuffleOrder(songs, false)
        else ShuffleOrder(songs.drop(at) + songs.take(at), true)
    }

    /** Songs to put at the unplayed end of a queue; what is queued already stays where it is. */
    fun additions(queuedIds: Collection<String>, loaded: List<CatalogItem>, seed: Long?): List<CatalogItem> {
        val known = queuedIds.toSet()
        val fresh = unique(loaded).filter { it.id !in known }
        return if (seed == null) fresh else fisherYates(fresh, seed)
    }
}

internal fun shouldExtendQueue(count: Int, index: Int, threshold: Int) = count > 0 && count - index - 1 <= threshold
