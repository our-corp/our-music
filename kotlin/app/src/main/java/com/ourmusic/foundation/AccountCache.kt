package com.ourmusic.foundation

import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock

/**
 * One load per key at a time, with the result kept for the current account only.
 * A caller that leaves cancels its own load; the next waiter then loads it again.
 */
internal class AccountCache<T : Any>(private val accountKey: () -> String, private val limit: Int = 32) {
    private var account: String? = null
    private val values = LinkedHashMap<String, T>()
    private val locks = HashMap<String, Mutex>()

    suspend fun get(key: String, keep: (T) -> Boolean = { true }, load: suspend () -> T): T {
        val (full, lock) = synchronized(this) {
            val now = accountKey()
            if (now != account) {
                account = now
                values.clear()
                locks.clear()
            }
            val full = "$now|$key"
            full to locks.getOrPut(full) { Mutex() }
        }
        return lock.withLock {
            synchronized(this) { values[full] } ?: load().also { value ->
                if (keep(value)) synchronized(this) {
                    // The account may have changed while this was loading.
                    if (full.startsWith("${accountKey()}|")) {
                        values[full] = value
                        while (values.size > limit) values.remove(values.keys.first())
                    }
                }
            }
        }
    }
}
