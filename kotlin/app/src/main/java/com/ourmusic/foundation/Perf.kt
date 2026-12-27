package com.ourmusic.foundation

/** Where the time goes, as numbers: `adb logcat -s OurMusicPerf`. No names, queries or addresses. */
internal object Perf {
    fun log(name: String, millis: Long) {
        // Plain JVM tests have no logger.
        runCatching { android.util.Log.i("OurMusicPerf", "event=$name ms=$millis") }
    }

    fun since(nanos: Long) = (System.nanoTime() - nanos) / 1_000_000

    inline fun <T> measured(name: String, work: () -> T): T {
        val start = System.nanoTime()
        try { return work() } finally { log(name, since(start)) }
    }

    /** Set when the search tab is chosen, read by its first frame. */
    @Volatile var searchChosen = 0L
    @Volatile var homeReported = false
}
