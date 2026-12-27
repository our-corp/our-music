package com.ourmusic.foundation

/** Where one request to hear a song stands. */
internal enum class DeliveryState {
    REQUESTED, RESOLVING_STREAM, PREPARING_PLAYBACK, PLAYING_OPUS, PLAYING_COMPATIBLE,
    RECOVERABLE_ERROR, PLAYBACK_UNAVAILABLE
}

private val PLAYING = setOf(DeliveryState.PLAYING_OPUS, DeliveryState.PLAYING_COMPATIBLE)

/**
 * The steps each request went through, for the log and the diagnostics screen. It only records what the pipeline
 * and the player report; it decides nothing. Lines carry a request number, never an id or an address.
 */
internal class DeliveryTrace(
    private val now: () -> Long = System::currentTimeMillis,
    private val log: (String) -> Unit = {}
) {
    private class Request(val number: Int, val startedAt: Long) {
        val steps = ArrayList<DeliveryState>()
        var left = false
    }

    private var count = 0
    private val requests = object : LinkedHashMap<String, Request>(16, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, Request>?) = size > KEPT
    }

    /**
     * The song is wanted. A request still under way is kept: the player opens a song again when it seeks. One the
     * player has moved away from is replaced.
     */
    @Synchronized fun requested(trackId: String) {
        if (requests[trackId]?.left == false) return
        requests[trackId] = Request(++count, now())
        move(trackId, DeliveryState.REQUESTED)
    }

    /** The player moved to another song; what this one went through stays readable. */
    @Synchronized fun left(trackId: String) { requests[trackId]?.left = true }

    /** A step of finding the address; nothing to record while the song is already being heard. */
    @Synchronized fun resolving(trackId: String, state: DeliveryState) {
        if (requests[trackId]?.steps?.lastOrNull() in PLAYING) return
        move(trackId, state)
    }

    /** Reports for a song nobody asked for, or that only repeat the last step, are ignored. */
    @Synchronized fun move(trackId: String, state: DeliveryState) {
        val request = requests[trackId] ?: return
        if (request.steps.lastOrNull() == state || request.steps.size >= MAX_STEPS) return
        request.steps.add(state)
        log("request=${request.number} state=$state elapsedMs=${now() - request.startedAt}")
    }

    /** The player is producing sound and its position moves: [mime] is what it decodes. */
    @Synchronized fun playing(trackId: String, mime: String?) {
        requested(trackId)
        move(trackId, if (mime?.contains("opus") == true) DeliveryState.PLAYING_OPUS
            else DeliveryState.PLAYING_COMPATIBLE)
    }

    /** Buffering before the first sound of a request; a rebuffer in the middle of a song is not a new step. */
    @Synchronized fun preparing(trackId: String) {
        val request = requests[trackId] ?: return
        if (request.steps.none { it in PLAYING }) move(trackId, DeliveryState.PREPARING_PLAYBACK)
    }

    @Synchronized fun steps(trackId: String): List<DeliveryState> = requests[trackId]?.steps?.toList().orEmpty()

    /** "REQUESTED → … → PLAYING_OPUS", or null. */
    @Synchronized fun describe(trackId: String): String? =
        requests[trackId]?.steps?.takeIf { it.isNotEmpty() }?.joinToString(" → ")

    private companion object {
        const val KEPT = 16
        const val MAX_STEPS = 24
    }
}
