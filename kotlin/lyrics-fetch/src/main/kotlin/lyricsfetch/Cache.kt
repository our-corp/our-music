package lyricsfetch

fun interface Clock { fun nowMs(): Long }

object SystemClock : Clock { override fun nowMs(): Long = System.currentTimeMillis() }

sealed class CacheEntry {
    /** [locale] is what was expected when it was chosen and [trackKey] what it was filed for; empty on old entries. */
    data class Hit(val lyrics: Lyrics, val durationSec: Int?, val locale: String = "", val trackKey: String = "",
        val scriptRatio: String = "", val accuracyScore: Double = 0.0, val syncRank: Int = 0,
        val tier: String = "", val pinned: Boolean = false) : CacheEntry()

    /** Stored lyrics that failed a later check: kept only so that the same text is not bound again. */
    data class Quarantined(val rejectReason: String, val hash: String, val durationSec: Int?,
        val expiresAtMs: Long) : CacheEntry()

    /** Negative cache: "nobody has lyrics for this", expires so new uploads are picked up. */
    data class Miss(val expiresAtMs: Long, val instrumental: Boolean, val durationSec: Int?) : CacheEntry()
}

/** App implements this on disk (Room/files). In-memory version below is for tests and as a first layer. */
interface LyricsCache {
    fun get(key: String): CacheEntry?
    fun put(key: String, entry: CacheEntry)
    fun remove(key: String)
}

class InMemoryLyricsCache(private val capacity: Int = 200) : LyricsCache {
    private val map = object : LinkedHashMap<String, CacheEntry>(16, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, CacheEntry>?): Boolean = size > capacity
    }

    @Synchronized override fun get(key: String): CacheEntry? = map[key]
    @Synchronized override fun put(key: String, entry: CacheEntry) { map[key] = entry }
    @Synchronized override fun remove(key: String) { map.remove(key) }
}
