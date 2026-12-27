package com.ourmusic.streaming.core

import java.util.concurrent.ConcurrentHashMap

/**
 * Keeps the answers of a pure text function: the same titles and names are taken apart again for every list they
 * appear in. Emptied when full rather than tracked for age.
 */
internal class Memo<K : Any, V : Any>(private val limit: Int = 8_192) {
    private val kept = ConcurrentHashMap<K, V>()

    inline fun of(key: K, make: () -> V): V = find(key) ?: make().also { keep(key, it) }

    fun find(key: K): V? = kept[key]

    fun keep(key: K, value: V) {
        if (kept.size >= limit) kept.clear()
        kept[key] = value
    }
}
