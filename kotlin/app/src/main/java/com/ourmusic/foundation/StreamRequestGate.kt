package com.ourmusic.foundation

import java.text.SimpleDateFormat
import java.util.Locale
import java.util.TimeZone
import kotlin.random.Random
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.CoroutineStart
import kotlinx.coroutines.Deferred
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.async
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.sync.withPermit

/*
 * How requests to the service are shared and paced: one job per identical question, a few at a time,
 * and nothing while the service has asked for quiet. No Android types here.
 */

/** Everything that can make two askings for an address different questions. */
internal data class ResolveKey(
    val accountKey: String, val videoId: String, val clientType: String, val streamKind: StreamKind,
    val excludedItagsSignature: String
)

/**
 * Callers asking the same thing at the same time share one job. The job belongs to this class, so one caller
 * leaving does not stop the others; it is stopped only when nobody is waiting any more.
 */
internal class SingleFlight<K : Any, V>(
    private val scope: CoroutineScope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
) {
    private class Flight<V>(val job: Deferred<V>, var waiters: Int = 0)

    private val flights = HashMap<K, Flight<V>>()

    /** The answer, and true when another caller's job was joined. */
    suspend fun run(key: K, work: suspend () -> V): Pair<V, Boolean> {
        var joined = false
        val flight = synchronized(flights) {
            val running = flights[key]?.takeUnless { it.job.isCancelled || it.job.isCompleted }
            joined = running != null
            (running ?: Flight(scope.async(start = CoroutineStart.LAZY) { work() }).also { flights[key] = it })
                .also { it.waiters++ }
        }
        try {
            return flight.job.await() to joined
        } finally {
            synchronized(flights) {
                if (--flight.waiters == 0) {
                    if (!flight.job.isCompleted) flight.job.cancel()
                    if (flights[key] === flight) flights.remove(key)
                }
            }
        }
    }

    /** Later callers start over; jobs already running are left to end on their own. */
    fun clear() = synchronized(flights) { flights.clear() }

    fun pending() = synchronized(flights) { flights.size }
}

/** A few requests at a time, a short gap between their starts, and silence while the service asks for it. */
internal class RequestGate(
    permits: Int = 3,
    private val intervalMs: Long = 100L,
    private val now: () -> Long = System::currentTimeMillis,
    private val pause: suspend (Long) -> Unit = { delay(it) }
) {
    private val slots = Semaphore(permits)
    private val spacing = Mutex()
    private var nextStart = 0L
    @Volatile var rateLimitedUntilMs = 0L
        private set

    suspend fun <T> run(work: suspend () -> T): T {
        val quiet = rateLimitedUntilMs - now()
        // A long sentence is told to the listener at once instead of being sat through.
        if (quiet > MAX_WAIT_MS) throw CatalogHttpException(429, quiet)
        if (quiet > 0) pause(quiet)
        return slots.withPermit {
            spacing.withLock {
                val wait = nextStart - now()
                if (wait > 0) pause(wait)
                nextStart = now() + intervalMs
            }
            work()
        }
    }

    /** After a 429 or a server fault: everything waits for what was asked, or a growing, jittered pause. */
    fun penalize(retryAfterMs: Long?, attempt: Int, random: Random = Random.Default) {
        val until = now() + maxOf(retryAfterMs ?: 0L, backoffMs(attempt, random))
        if (until > rateLimitedUntilMs) rateLimitedUntilMs = until
    }

    companion object {
        const val MAX_WAIT_MS = 8_000L
        const val MAX_RETRIES = 2
        /** Shared by every screen and the player. */
        val shared = RequestGate()
    }
}

internal fun backoffMs(attempt: Int, random: Random = Random.Default): Long {
    val base = 500L shl attempt.coerceIn(0, 4)
    return base + random.nextLong(base / 2 + 1)
}

/** Retry-After as seconds or as an HTTP date; null when it says neither. */
internal fun retryAfterMs(value: String?, nowMs: Long = System.currentTimeMillis()): Long? {
    val text = value?.trim().orEmpty()
    if (text.isEmpty()) return null
    text.toLongOrNull()?.let { return if (it >= 0) it.coerceAtMost(86_400L) * 1000 else null }
    return runCatching {
        val format = SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US)
        format.timeZone = TimeZone.getTimeZone("GMT")
        (format.parse(text)!!.time - nowMs).coerceAtLeast(0L)
    }.getOrNull()
}

/** Recordings that just failed for good, kept briefly so a skip back and forth does not ask again. */
internal class NegativeCache(private val ttlMs: Long = 2 * 60_000L, private val now: () -> Long = System::currentTimeMillis) {
    private val entries = HashMap<Pair<String, String>, Pair<Long, Exception>>()

    @Synchronized fun put(account: String, videoId: String, cause: Exception) {
        entries[account to videoId] = now() + ttlMs to cause
    }

    @Synchronized fun get(account: String, videoId: String): Exception? {
        val (until, cause) = entries[account to videoId] ?: return null
        if (now() < until) return cause
        entries.remove(account to videoId)
        return null
    }

    @Synchronized fun remove(videoId: String) { entries.keys.removeAll { it.second == videoId } }

    @Synchronized fun clear() = entries.clear()
}

/**
 * The visitor id the service hands out with its answers, sent back on signed-out requests only. After
 * repeated failures it is dropped and one new one is asked for in the background.
 */
internal class VisitorData(
    private val scope: CoroutineScope = CoroutineScope(SupervisorJob() + Dispatchers.IO),
    private val debounceMs: Long = 30_000L,
    private val now: () -> Long = System::currentTimeMillis
) {
    @Volatile var value: String? = null
        private set
    private var failures = 0
    private var askedAt: Long? = null
    private var refreshing = false

    fun learn(answer: String?) {
        if (!answer.isNullOrBlank() && answer.length <= 1024) value = answer
    }

    @Synchronized fun succeeded() { failures = 0 }

    /** Never waits: [fetch] runs on its own, at most one at a time. */
    @Synchronized fun failed(fetch: suspend () -> String?) {
        failures++
        if (value != null && failures < 2) return
        val at = now()
        if (refreshing || askedAt?.let { at - it < debounceMs } == true) return
        askedAt = at
        refreshing = true
        value = null
        scope.launch {
            try { learn(runCatching { fetch() }.getOrNull()) }
            finally { synchronized(this@VisitorData) { refreshing = false; failures = 0 } }
        }
    }

    companion object {
        val shared = VisitorData()
    }
}
