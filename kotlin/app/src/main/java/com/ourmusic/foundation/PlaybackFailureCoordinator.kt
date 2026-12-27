package com.ourmusic.foundation

import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.datasource.cache.Cache
import kotlinx.coroutines.*

/**
 * The one place that decides what happens when a song fails: try again, wait, or move on with a notice.
 * Nothing else in the app changes the song because of an error. Every delayed step checks that the
 * song it was started for is still the one playing ([generation]); anything the listener does wins.
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class PlaybackFailureCoordinator(
    private val player: Player,
    private val pipeline: StreamPipeline,
    private val mediaCache: Cache,
    private val cacheKey: (String) -> String,
    private val online: () -> Boolean = { true },
    private val renewSession: () -> Unit = {},
    /** "proxy=… cookie=…" for the log line; states only, never values. */
    private val describe: () -> String = { "" },
    private val signedIn: () -> Boolean = { false },
    private val ledger: RecoveryLedger = RecoveryLedger(),
    /** A song whose stored address and prefetched bytes were just given up. */
    private val onRefresh: (String) -> Unit = {},
    private val formats: FailedFormats = FailedFormats.shared,
    /** The name the cached bytes of an address go by. */
    private val cacheName: (trackId: String, address: String) -> String = { _, address -> cacheKey(address) }
) : Player.Listener, AutoCloseable {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main)
    private val budget = RecoveryBudget()
    private val breaker = CircuitBreaker()
    private val debounce = NoticeDebounce()
    private val failedUrls = linkedSetOf<String>()
    /** Addresses this class put in place of failed ones, for the current song. */
    private val renewed = hashSetOf<String>()
    private val generation = PlaybackGeneration()
    private var attempts = 0
    /** The one repair made here even after the loading thread has used the song's tries. */
    private var rescued = false
    private var recovery: Job? = null
    private var settle: Job? = null
    /** True only while this class itself moves to the next song. */
    private var advancing = false
    private var stopped = false
    private var lastIndex = -1
    private var backwards = false
    private val atvSkipped = linkedSetOf<String>()
    private var heldAt = 0L

    /** A song stopped by the connection moments ago plays on when another network appears. */
    fun networkChanged() {
        val held = PlaybackNotices.held.value ?: return
        if (held.code == PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED && online() &&
            android.os.SystemClock.elapsedRealtime() - heldAt < PlaybackTuning.NETWORK_RESUME_WINDOW_MS) retry()
    }

    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
        val id = mediaItem?.mediaId
        val previous = lastIndex
        val index = player.currentMediaItemIndex
        lastIndex = index
        if (!advancing && reason != Player.MEDIA_ITEM_TRANSITION_REASON_AUTO) {
            backwards = publicSkipBackwards(previous, index, player.mediaItemCount, player.repeatMode)
            atvSkipped.clear()
        }
        // Another round of a repeated song gets its own silent repairs.
        if (reason == Player.MEDIA_ITEM_TRANSITION_REASON_REPEAT) id?.let(ledger::reset)
        // The same song again means its address was replaced or the queue around it was edited.
        if (id == generation.trackId && reason != Player.MEDIA_ITEM_TRANSITION_REASON_SEEK) return
        begin(id)
        if (advancing || reason == Player.MEDIA_ITEM_TRANSITION_REASON_AUTO) return
        // Chosen by the listener: earlier failures no longer count, and a stopped player starts again.
        breaker.reset()
        if (stopped) {
            stopped = false
            player.prepare()
            player.play()
        }
    }

    override fun onIsPlayingChanged(isPlaying: Boolean) {
        settle?.cancel()
        if (!isPlaying) return
        stopped = false
        PlaybackNotices.held.value = null
        val at = generation.current
        // Only a song that keeps playing ends a run of failures.
        settle = scope.launch {
            delay(PlaybackTuning.SETTLED_MS)
            if (at == generation.current && player.isPlaying) {
                breaker.reset()
                atvSkipped.clear()
                // It plays again: a later drop gets the same help as the first one.
                budget.reset()
                rescued = false
            }
        }
    }

    override fun onPlayerError(error: PlaybackException) {
        val item = player.currentMediaItem ?: return
        val track = item.musicTrack()?.takeIf { it.id.startsWith("youtube:") } ?: return
        if (item.mediaId != generation.trackId) begin(item.mediaId)
        val refusal = playbackRefusal(error)
        if (refusal?.status == "BLOCKED_NON_ATV") {
            skipBlockedPublicItem(item, error)
            return
        }
        if (refusal != null) {
            giveUp(item, error, refusal.code)
            return
        }
        val address = item.localConfiguration?.uri ?: return
        val uri = if (logicalVideoId(address.toString()) != null) {
            pipeline.stored(track.trackMeta())?.streamUrl ?: address.toString()
        } else address.toString()
        val status = responseCode(error)
        // The file itself could not be read: its format is set aside and the song asked for in another.
        val network = generateSequence<Throwable>(error) { it.cause }.take(12).any {
            it is java.net.SocketException || it is java.net.UnknownHostException ||
                it is java.io.InterruptedIOException || it is javax.net.ssl.SSLException
        }
        val unreadable = online() && isFormatFault(error.errorCode, player.currentPosition, status, network)
        if (unreadable) itagOf(uri)?.let { formats.add(track.id, it) }
        pipeline.delivery.move(track.id, DeliveryState.RECOVERABLE_ERROR)
        // Gone even at an address just asked for: the recording itself was withdrawn.
        if (status == 410 && uri in renewed) pipeline.retire(track.trackMeta())
        val code = asSeen(classifyPlaybackFailure(error, status, error.errorCode, signedIn(),
            freshUrl = uri in renewed && !addressExpired(uri)))
        // The loading thread may already have used this song's tries; one is still owed before anything is said.
        val wait = budget.next(code)?.takeIf { ledger.take(track.id) != null || rescue() }
        if (wait == null) giveUp(item, error, code) else recover(item, error, track, uri, code, wait)
    }

    private fun skipBlockedPublicItem(item: MediaItem, error: PlaybackException) {
        val at = generation.current
        scope.launch {
            if (at != generation.current || player.playerError !== error) return@launch
            val novel = atvSkipped.add(item.mediaId)
            val next = if (backwards) player.previousMediaItemIndex else player.nextMediaItemIndex
            if (!novel || atvSkipped.size >= 5 || next < 0 || player.repeatMode == Player.REPEAT_MODE_ONE ||
                !player.playWhenReady || player.getMediaItemAt(next).mediaId in atvSkipped) {
                player.pause()
                return@launch
            }
            android.util.Log.i("OUR_ATV_POLICY",
                "stage=${if (backwards) "SKIP_BWD" else "SKIP_FWD"} id=${item.mediaId}")
            advancing = true
            try { player.seekToDefaultPosition(next) } finally { advancing = false }
            player.prepare()
        }
    }

    private fun rescue(): Boolean {
        if (rescued) return false
        rescued = true
        return true
    }

    private fun recover(item: MediaItem, error: PlaybackException, track: MusicTrack, uri: String,
        first: PlaybackFailureCode, firstWait: Long) {
        recovery?.cancel()
        val at = generation.current
        val ticket = PlaybackStreams.beginRecovery(track.id)
        recovery = scope.launch {
            var updated: MusicTrack? = null
            var code = first
            var wait = firstWait
            try {
                while (at == generation.current) {
                    attempts++
                    log(code, "retry wait=$wait")
                    delay(wait)
                    try {
                        if (code == PlaybackFailureCode.AUTH_REQUIRED) withContext(Dispatchers.IO) { renewSession() }
                        else if (code != PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED) {
                            // The address or its format is at fault: leave it out and drop what was buffered from it.
                            failedUrls += uri
                            withContext(Dispatchers.IO) { runCatching { mediaCache.removeResource(cacheName(track.id, uri)) } }
                        }
                        pipeline.invalidate(track.id)
                        val stream = pipeline.resolveStream(track.trackMeta(), forceRefresh = true,
                            failedUrls = failedUrls.toSet(), entryPoint = "recovery")
                        if (!generation.isCurrent(at, player.currentMediaItem?.mediaId) ||
                            player.playerError !== error) return@launch
                        val candidate = track.copy(audio = stream.streamUrl, source = stream.sourceName)
                        renewed += stream.streamUrl
                        replaceCurrent(candidate.mediaItem(shareAudioAddress = false))
                        updated = candidate
                        log(code, "recovered")
                        break
                    } catch (e: CancellationException) {
                        throw e
                    } catch (e: Exception) {
                        val refusal = playbackRefusal(e)
                        if (refusal != null) {
                            code = refusal.code
                            break
                        }
                        code = asSeen(classifyPlaybackFailure(e, responseCode(e), signedIn = signedIn()))
                        // "Nothing came back" says little, so it uses up the first reason's tries.
                        wait = budget.next(if (code == PlaybackFailureCode.UNPLAYABLE) first else code)
                            ?.takeIf { ledger.take(track.id) != null } ?: break
                    }
                }
            } finally {
                PlaybackStreams.finishRecovery(track.id, ticket, updated)
            }
            if (updated == null && at == generation.current) giveUp(item, error, code)
        }.also { job -> job.invokeOnCompletion { PlaybackStreams.finishRecovery(track.id, ticket, null) } }
    }

    private fun playbackRefusal(error: Throwable): PlaybackBlockedException? =
        generateSequence(error) { it.cause }.take(12).filterIsInstance<PlaybackBlockedException>()
            .firstOrNull { it.status.isNotEmpty() && it.status != "LOGGED_OUT" }

    /** With no usable connection, "bad address" and "nothing there" only mean the connection. */
    private fun asSeen(code: PlaybackFailureCode) = if (!online() &&
        (code == PlaybackFailureCode.URL_EXPIRED || code == PlaybackFailureCode.UNPLAYABLE))
        PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED else code

    private fun replaceCurrent(item: MediaItem) {
        val index = player.currentMediaItemIndex
        val position = player.currentPosition.coerceAtLeast(0L)
        // A logical address is the same for every try; the mark makes the player open it anew.
        player.replaceMediaItem(index, item.reloaded())
        player.seekTo(index, position)
        player.prepare()
    }

    private fun giveUp(item: MediaItem, error: PlaybackException, code: PlaybackFailureCode) {
        val at = generation.current
        scope.launch {
            if (at != generation.current || player.playerError !== error) return@launch
            val step = afterRecovery(code, online(), player.playWhenReady, player.hasNextMediaItem(), breaker)
            log(code, step.name.lowercase(java.util.Locale.ROOT))
            pipeline.delivery.move(item.mediaId, DeliveryState.PLAYBACK_UNAVAILABLE)
            val failure = PlaybackNotices.Failure(item.mediaId, item.mediaMetadata.title?.toString().orEmpty(), code,
                step == FailureStep.HALT)
            if (step == FailureStep.ADVANCE) {
                if (debounce.allow(item.mediaId, code)) PlaybackNotices.skipped.tryEmit(failure)
                advancing = true
                try { player.seekToNextMediaItem() } finally { advancing = false }
                player.prepare()
            } else {
                stopped = true
                heldAt = android.os.SystemClock.elapsedRealtime()
                player.pause()
                PlaybackNotices.held.value = failure
            }
        }
    }

    /** "현재 곡 재시도": the same address once more, with a fresh set of tries. */
    fun retry() {
        player.currentMediaItem?.mediaId?.let(pipeline::invalidate)
        userAction()
        player.prepare()
        player.play()
    }

    /** "캐시 무시 재해석": drop what is stored for this song and ask for a new address. */
    fun refresh() {
        val item = player.currentMediaItem ?: return
        val track = item.musicTrack()?.takeIf { it.id.startsWith("youtube:") } ?: return
        val stored = item.localConfiguration?.uri?.takeIf { it.scheme == "https" }?.toString()
            ?: pipeline.stored(track.trackMeta())?.streamUrl
        formats.clear(track.id)
        userAction()
        onRefresh(track.id)
        pipeline.invalidate(track.id)
        val at = generation.current
        recovery = scope.launch {
            if (stored != null) withContext(Dispatchers.IO) { runCatching { mediaCache.removeResource(cacheName(track.id, stored)) } }
            if (at != generation.current) return@launch
            val lazy = track.copy(audio = "$ARTIST_AUDIO_SCHEME:${track.id.removePrefix("youtube:")}")
            replaceCurrent(lazy.mediaItem())
            player.play()
        }
    }

    /**
     * Signed in, out or over to another account: earlier failures say nothing now, and addresses asked for
     * before are asked for again. A song that was stopped by a failure is tried once more.
     */
    fun sessionChanged() {
        val waiting = PlaybackNotices.held.value != null || player.playerError != null
        userAction()
        val current = player.currentMediaItemIndex
        fun renewed(item: MediaItem): MediaItem {
            val track = item.musicTrack()?.takeIf { it.id.startsWith("youtube:") } ?: return item
            val address = item.localConfiguration?.uri ?: return item
            if (address.scheme != "https" && logicalVideoId(address.toString()) == null) return item
            return track.copy(audio = "$ARTIST_AUDIO_SCHEME:${track.id.removePrefix("youtube:")}").mediaItem().reloaded()
        }
        // Whole stretches at once, so that a long queue is not edited song by song.
        fun renew(from: Int, to: Int) {
            if (from >= to) return
            player.replaceMediaItems(from, to, (from until to).map { renewed(player.getMediaItemAt(it)) })
        }
        if (current in 0 until player.mediaItemCount) {
            renew(0, current)
            renew(current + 1, player.mediaItemCount)
            if (waiting) replaceCurrent(renewed(player.getMediaItemAt(current)))
        }
        if (waiting && player.mediaItemCount > 0) {
            player.prepare()
            player.play()
        }
    }

    private fun userAction() {
        begin(player.currentMediaItem?.mediaId)
        breaker.reset()
        stopped = false
    }

    private fun log(code: PlaybackFailureCode, result: String) {
        android.util.Log.i("StreamPipeline", "event=playback_recovery track=${generation.trackId?.removePrefix("youtube:")} " +
            "code=$code ${describe()} attempt=$attempts result=$result")
    }

    private fun begin(id: String?) {
        if (id != generation.trackId) generation.trackId?.let(formats::clear)
        generation.begin(id)
        id?.let(ledger::reset)
        attempts = 0
        rescued = false
        recovery?.cancel()
        recovery = null
        budget.reset()
        failedUrls.clear()
        renewed.clear()
        PlaybackNotices.held.value = null
    }

    override fun close() {
        player.removeListener(this)
        PlaybackNotices.held.value = null
        scope.cancel()
    }
}

internal fun publicSkipBackwards(previous: Int, current: Int, count: Int, repeatMode: Int): Boolean {
    if (previous < 0 || current < 0 || previous == current) return false
    if (repeatMode == Player.REPEAT_MODE_ALL && count > 2) {
        if (previous == 0 && current == count - 1) return true
        if (previous == count - 1 && current == 0) return false
    }
    return current < previous
}
