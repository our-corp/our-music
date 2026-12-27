package com.ourmusic.streaming.core

import kotlin.random.Random

data class QueueEntry(val key: String, val track: TrackRef)

data class PlaybackQueue(
    val entries: List<QueueEntry> = emptyList(),
    val currentKey: String? = null,
    val positionMs: Long = 0
) {
    init {
        require(entries.map(QueueEntry::key).distinct().size == entries.size)
        require(currentKey == null || entries.any { it.key == currentKey })
        require(positionMs >= 0)
    }

    fun append(newEntries: List<QueueEntry>): PlaybackQueue {
        val combined = (entries + newEntries).distinctBy(QueueEntry::key)
        return copy(entries = combined, currentKey = currentKey ?: combined.firstOrNull()?.key)
    }

    fun remove(key: String): PlaybackQueue {
        val index = entries.indexOfFirst { it.key == key }
        if (index < 0) return this
        val remaining = entries.filterNot { it.key == key }
        if (key != currentKey) return copy(entries = remaining)
        return PlaybackQueue(remaining, remaining.getOrNull(index)?.key ?: remaining.lastOrNull()?.key)
    }

    fun move(from: Int, to: Int): PlaybackQueue {
        require(from in entries.indices && to in entries.indices)
        return copy(entries = entries.toMutableList().apply { add(to, removeAt(from)) })
    }

    fun shuffleUpcoming(random: Random): PlaybackQueue {
        val boundary = entries.indexOfFirst { it.key == currentKey } + 1
        return copy(entries = entries.take(boundary) + entries.drop(boundary).shuffled(random))
    }

    fun window(before: Int, after: Int): PlaybackQueue {
        require(before >= 0 && after >= 0)
        val index = entries.indexOfFirst { it.key == currentKey }
        if (index < 0) return PlaybackQueue()
        val start = index - before.coerceAtMost(index)
        val end = index + after.coerceAtMost(entries.lastIndex - index) + 1
        return copy(entries = entries.subList(start, end).toList())
    }

    fun appendAutoplay(candidates: List<QueueEntry>, recentTrackIds: Set<String>, limit: Int): PlaybackQueue {
        require(limit >= 0)
        val seenTracks = (recentTrackIds + entries.map { it.track.id }).toMutableSet()
        return append(candidates.asSequence().filter { seenTracks.add(it.track.id) }.take(limit).toList())
    }
}

interface QueuePersistence {
    suspend fun restore(): PlaybackQueue?
    suspend fun save(queue: PlaybackQueue)
}
