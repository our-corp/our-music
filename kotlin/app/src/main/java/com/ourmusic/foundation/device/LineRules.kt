package com.ourmusic.foundation.device

/** When the next song is lined up on a receiver, and how long its turn may take. No Android types. */
internal object LineRules {
    /** The first seconds of a song belong to that song alone. */
    const val SETTLE_MS = 4_000L
    const val AGAIN_MS = 20_000L
    const val TRIES = 2
    /** How long a song that the connection kept back is tried again by itself. */
    const val WAIT_MS = 15 * 60_000L
    private val pauses = longArrayOf(3_000, 5_000, 10_000, 15_000, 20_000)

    /** The pause before the attempt after [done] others. */
    fun pause(done: Int): Long = pauses.getOrElse(done) { 30_000L }

    private const val GAP_MS = 3_000L
    private const val LOADING_GAP_MS = 8_000L
    private const val KEEP_MS = 30 * 60_000L

    fun due(playing: Boolean, settledMs: Long) = playing && settledMs >= SETTLE_MS

    /** A song has ended and the next one is lined up: true while the receiver may still be changing over. */
    fun changing(waitedMs: Long, loading: Boolean) = waitedMs < if (loading) LOADING_GAP_MS else GAP_MS

    /** Whether an address resolved [ageMs] ago is used again without asking for a new one. */
    fun fresh(ageMs: Long) = ageMs in 0 until KEEP_MS

    /** The queue items a receiver no longer needs: everything but the song it plays. */
    fun done(items: IntArray, current: Int): IntArray =
        if (current == 0 || current !in items) IntArray(0) else items.filter { it != current && it != 0 }.toIntArray()

    /** The number of the song added last; 0 when the receiver has not told yet. */
    fun added(items: IntArray, current: Int): Int = items.lastOrNull()?.takeIf { items.size > 1 && it != current } ?: 0
}
