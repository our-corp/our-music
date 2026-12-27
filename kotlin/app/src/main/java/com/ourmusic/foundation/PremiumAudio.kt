package com.ourmusic.foundation

import com.ourmusic.streaming.ResolvedStream
import com.ourmusic.streaming.TrackMeta
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.withTimeoutOrNull

/** Opus and AAC at 256 kbps. YouTube Music offers them to Premium accounts only. */
private val PREMIUM_ITAGS = setOf(774, 141)

/**
 * Asks the web player, as the signed-in listener, for the higher formats before the usual sources, which answer
 * with 160 kbps at most. An account that is offered none, or whose higher files will not play, is not asked
 * again until the app restarts.
 */
internal class PremiumAudio(
    private val signed: StreamSource,
    private val account: () -> String,
    /** The listener wants the best sound and the link can carry it. */
    private val wanted: () -> Boolean,
    private val timeoutMs: Long = 5_000L
) {
    private var forAccount: String? = null
    private var misses = 0
    private val handedOut = LinkedHashSet<String>()
    private val refused = HashSet<String>()

    suspend fun resolve(track: TrackMeta, failedUrls: Set<String>): ResolvedStream? {
        if (!wanted() || !worthAsking(failedUrls)) return null
        var answer: ResolvedStream? = null
        val answeredInTime = withTimeoutOrNull(timeoutMs) {
            try {
                answer = signed.resolve(track)
                true
            } catch (e: CancellationException) {
                throw e
            } catch (_: Exception) {
                false
            }
        } == true
        if (!answeredInTime) {
            missed()
            return null
        }
        // Null without a failure means nobody is signed in, which says nothing about the account.
        val stream = answer ?: return null
        if (itagOf(stream.streamUrl) !in PREMIUM_ITAGS) {
            missed()
            return null
        }
        return synchronized(this) {
            misses = 0
            handedOut.add(stream.streamUrl)
            if (handedOut.size > 32) handedOut.remove(handedOut.first())
            stream.takeIf { it.streamUrl !in failedUrls }
        }
    }

    @Synchronized private fun worthAsking(failedUrls: Set<String>): Boolean {
        val current = account()
        if (current != forAccount) {
            forAccount = current
            misses = 0
            handedOut.clear()
            refused.clear()
        }
        failedUrls.filterTo(refused) { it in handedOut }
        return misses < MISS_LIMIT && refused.size < REFUSED_LIMIT
    }

    @Synchronized private fun missed() { misses++ }

    private companion object {
        /** Some songs have no higher file even for a member. */
        const val MISS_LIMIT = 3
        const val REFUSED_LIMIT = 2
    }
}
