package lyricsfetch

/**
 * Keeps a source from being asked again too soon: "none" and failures are remembered for a short while per song,
 * and a source that keeps failing is rested with a growing pause. A tap by hand goes past both.
 */
class SourceGate(private val clock: Clock = SystemClock, private val capacity: Int = 400,
    private val jitter: () -> Double = { Math.random() }) {
    private class Remembered(val outcome: ProviderOutcome, val until: Long)
    private val songs = object : LinkedHashMap<String, Remembered>(16, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, Remembered>?) = size > capacity
    }
    private val failures = HashMap<String, Int>()
    private val rest = HashMap<String, Remembered>()

    @Synchronized fun skipped(provider: String, song: String): ProviderOutcome? {
        val now = clock.nowMs()
        rest[provider]?.let { if (it.until > now) return it.outcome }
        return songs["$provider|$song"]?.takeIf { it.until > now }?.outcome
    }

    @Synchronized fun record(provider: String, song: String, outcome: ProviderOutcome) {
        val now = clock.nowMs()
        val key = "$provider|$song"
        when (outcome) {
            is ProviderOutcome.Found, ProviderOutcome.Instrumental -> {
                songs.remove(key); failures.remove(provider); rest.remove(provider)
            }
            ProviderOutcome.NotFound -> {
                if (provider == PREFERRED_SOURCE) songs[key] = Remembered(outcome, now + WORD_MISS_MS)
                else if (isPaxSenix(provider)) songs.remove(key) else songs[key] = Remembered(outcome, now + NOT_FOUND_MS)
                failures.remove(provider); rest.remove(provider)
            }
            // The source is healthy; only this song's answer is bad.
            ProviderOutcome.Rejected -> {
                songs[key] = Remembered(outcome, now + REJECTED_MS)
                failures.remove(provider); rest.remove(provider)
            }
            is ProviderOutcome.Failed -> {
                if (provider == PREFERRED_SOURCE) return
                val wait = when (outcome.reason) {
                    FailureReason.AUTH_REQUIRED -> AUTH_MS
                    FailureReason.RATE_LIMITED, FailureReason.UNAVAILABLE -> UNAVAILABLE_MS
                    else -> SHORT_MS
                }
                songs[key] = Remembered(outcome, now + wait)
                val count = (failures[provider] ?: 0) + 1
                failures[provider] = count
                if (outcome.reason == FailureReason.RATE_LIMITED || count >= BREAK_AFTER) {
                    val doubled = SHORT_MS shl (count - BREAK_AFTER).coerceIn(0, 5)
                    val spread = 1 - 0.2 * jitter()
                    rest[provider] = Remembered(outcome, now + (doubled.coerceAtMost(MAX_REST_MS) * spread).toLong())
                }
            }
            ProviderOutcome.Cancelled -> Unit
        }
    }

    companion object {
        private const val WORD_MISS_MS = 24L * 60 * 60_000
        const val NOT_FOUND_MS = 2 * 60_000L
        const val REJECTED_MS = 30 * 60_000L
        const val SHORT_MS = 30_000L
        const val UNAVAILABLE_MS = 60_000L
        const val AUTH_MS = 5 * 60_000L
        const val MAX_REST_MS = 10 * 60_000L
        const val BREAK_AFTER = 3
    }
}
