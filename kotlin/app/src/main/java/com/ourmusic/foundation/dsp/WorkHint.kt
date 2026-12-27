package com.ourmusic.foundation.dsp

import android.content.Context
import android.os.Build
import android.os.PerformanceHintManager
import android.os.Process
import androidx.annotation.RequiresApi
import kotlin.math.abs

/**
 * Tells the system's scheduler how long each buffer may take and how long it took, so that a phone saving power does
 * not slow the core under the audio thread until it stutters. Both calls come from the audio thread.
 */
internal interface WorkHint {
    fun report(tookNanos: Long, deadlineNanos: Long)
    fun close()

    object None : WorkHint {
        override fun report(tookNanos: Long, deadlineNanos: Long) {}
        override fun close() {}
    }
}

/** One open session of Android's performance hints. */
internal interface HintSession {
    fun target(nanos: Long)
    fun actual(nanos: Long)
    fun close()
}

/**
 * Opens a session for the very thread that reports, and keeps it as long as that thread does the work. Anything a
 * maker's system throws ends the hints for good, quietly; the sound does not depend on them.
 */
internal class ThreadHint(private val thread: () -> Int, private val open: (IntArray, Long) -> HintSession?) : WorkHint {
    private var session: HintSession? = null
    private var owner = 0
    private var target = 0L
    private var dead = false

    override fun report(tookNanos: Long, deadlineNanos: Long) {
        if (dead || deadlineNanos <= 0) return
        try {
            val me = thread()
            if (session != null && me != owner) close()
            var held = session
            if (held == null) {
                held = open(intArrayOf(me), deadlineNanos)
                if (held == null) { dead = true; return }
                session = held; owner = me; target = deadlineNanos
            }
            if (abs(deadlineNanos - target) > target / 10) { held.target(deadlineNanos); target = deadlineNanos }
            if (tookNanos > 0) held.actual(tookNanos)
        } catch (e: Throwable) {
            dead = true
            close()
        }
    }

    override fun close() {
        val held = session ?: return
        session = null
        try { held.close() } catch (e: Throwable) { dead = true }
    }
}

/** Performance hints where the phone has them (Android 12 on); nothing at all elsewhere. */
internal fun workHint(context: Context): WorkHint =
    if (Build.VERSION.SDK_INT >= 31) ThreadHint({ Process.myTid() }, Hints31.opener(context.applicationContext)) else WorkHint.None

@RequiresApi(31)
private object Hints31 {
    fun opener(context: Context): (IntArray, Long) -> HintSession? = { threads, nanos ->
        context.getSystemService(PerformanceHintManager::class.java)?.createHintSession(threads, nanos)?.let { made ->
            object : HintSession {
                override fun target(nanos: Long) = made.updateTargetWorkDuration(nanos)
                override fun actual(nanos: Long) = made.reportActualWorkDuration(nanos)
                override fun close() = made.close()
            }
        }
    }
}
