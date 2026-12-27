package com.ourmusic.foundation

import java.io.IOException
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withTimeout

/**
 * A load that ran out of time. Deliberately not a CancellationException: screens rethrow those without
 * clearing their spinner, which is how a slow server leaves a skeleton on screen for good.
 */
internal class LoadTimeout : IOException("응답이 늦어 멈췄어요. 다시 시도해 주세요.")

internal suspend fun <T> loadWithin(millis: Long, block: suspend () -> T): T = try {
    withTimeout(millis) { block() }
} catch (error: TimeoutCancellationException) {
    // The caller being cancelled still cancels; only our own clock turns into an ordinary failure.
    currentCoroutineContext().ensureActive()
    throw LoadTimeout()
}

/** One catalogue request with its retries, and one whole screen's load. */
internal const val REQUEST_LIMIT_MS = 12_000L
internal const val SCREEN_LIMIT_MS = 20_000L
