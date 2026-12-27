package com.ourmusic.foundation

/** Every timing, retry and buffer value used for networking and playback, in one place. */
internal object NetworkTuning {
    const val CONNECT_TIMEOUT_S = 5L
    /** Catalog and resolve calls (/browse, /next, /search, /player) give up as a whole after this. */
    const val METADATA_CALL_TIMEOUT_S = 12L
    const val METADATA_READ_TIMEOUT_S = 12L
    /** One silent read while asking for a stream address, and the whole asking. */
    const val RESOLVE_READ_TIMEOUT_S = 8L
    const val RESOLVE_TOTAL_MS = 10_000L
    /** Audio has no overall limit; a silent socket is abandoned and retried after this. */
    const val AUDIO_READ_TIMEOUT_S = 8L
    const val WRITE_TIMEOUT_S = 8L
    const val PING_INTERVAL_S = 20L
    const val IDLE_CONNECTIONS = 6
    const val KEEP_ALIVE_MINUTES = 5L
    /** Identical /next requests within this window share one answer. */
    const val RADIO_REUSE_MS = 60_000L
}

internal object PlaybackTuning {
    const val MIN_BUFFER_MS = 30_000
    const val MAX_BUFFER_MS = 60_000
    /** Audio is small, so a second of it is enough to start even through a tunnel. */
    const val START_BUFFER_MS = 1_000
    const val REBUFFER_BUFFER_MS = 2_500
    const val BACK_BUFFER_MS = 15_000
    /** Retries of one stream address before a new address is requested. */
    const val LOAD_RETRIES = 2
    const val LOAD_RETRY_DELAY_MS = 500L
    /** Waits before each try; the length of a list is the number of tries. */
    val ADDRESS_RETRY_MS = longArrayOf(300L, 900L)
    val NETWORK_RETRY_MS = longArrayOf(400L, 1_200L)
    val SESSION_RETRY_MS = longArrayOf(200L)
    /** A refused request is not repeated quickly. */
    val REFUSED_RETRY_MS = longArrayOf(1_000L, 3_000L)
    /** Unplayable songs in a row after which playback stops and waits for the listener. */
    const val BREAKER_LIMIT = 3
    /** A song that has played this long ends a run of failures. */
    const val SETTLED_MS = 5_000L
    const val PREFETCH_BYTES = 512L * 1024
    /** How much of the current song is held before the next ones are fetched. */
    const val PREFETCH_AFTER_BUFFER_MS = 10_000L
    const val STREAM_CACHE_BYTES = 96L * 1024 * 1024
    /** Silent repairs of one song: the pauses before each; the length is the number of tries. */
    val SILENT_RECOVERY_MS = longArrayOf(300L, 900L)
    /** This much new audio after a repair gives the song its tries back. */
    const val RECOVERY_REFILL_BYTES = 512L * 1024
    /** However often it is refilled, one song is never repaired more often than this in one playing. */
    const val MAX_REPAIRS_PER_SONG = 8
    /** A repair waits this long for a network to come back during a hand-over. */
    const val NETWORK_WAIT_MS = 8_000L
    /** An address this close to its end is replaced before it is opened. */
    const val EXPIRY_SOON_MS = 60_000L
    const val CLIENT_FAILURE_LIMIT = 3
    const val CLIENT_COOLDOWN_MS = 5 * 60_000L
    /** A held song is retried by itself only if the network returns this soon after it stopped. */
    const val NETWORK_RESUME_WINDOW_MS = 2 * 60_000L
    /** Similar songs are added once this few are left after the current one. */
    const val RADIO_REMAINING = 2
    const val RADIO_BATCH = 15
    const val RADIO_TIMEOUT_MS = 25_000L
    /** How long the screen says it is reconnecting before it reports a failure. */
    const val FAILURE_NOTICE_MS = 20_000L
}
