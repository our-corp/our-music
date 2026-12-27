package com.ourmusic.foundation

import okhttp3.Call
import okhttp3.Callback
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.Response
import okio.Timeout
import java.io.IOException
import java.util.concurrent.Executor
import java.util.concurrent.TimeUnit
import java.util.concurrent.atomic.AtomicBoolean

internal data class RouteAttempt(
    val client: OkHttpClient, val request: Request, val retryStatus: Set<Int> = emptySet(), val name: String = "direct"
)

internal class FailoverCall(
    private val original: Request,
    private val attempts: List<RouteAttempt>,
    private val executor: Executor,
    private val diagnostics: (String) -> Unit,
    private val isCurrent: () -> Boolean = { true },
    private val unavailable: String = "스트리밍용 프록시 또는 중계 경로가 설정되지 않았어요."
) : Call {
    private val started = AtomicBoolean()
    private val canceled = AtomicBoolean()
    private val limits = Timeout()
    @Volatile private var active: Call? = null

    override fun request() = original
    override fun timeout() = limits
    override fun isExecuted() = started.get()
    override fun isCanceled() = canceled.get()
    override fun clone(): Call = FailoverCall(original, attempts, executor, diagnostics, isCurrent, unavailable)

    override fun cancel() {
        canceled.set(true)
        active?.cancel()
    }

    override fun execute(): Response {
        check(started.compareAndSet(false, true))
        return runRoutes()
    }

    override fun enqueue(responseCallback: Callback) {
        check(started.compareAndSet(false, true))
        executor.execute {
            val response = try { runRoutes() } catch (e: IOException) {
                responseCallback.onFailure(this, e)
                return@execute
            }
            try { responseCallback.onResponse(this, response) }
            catch (_: IOException) { response.close() }
        }
    }

    private fun runRoutes(): Response {
        val began = System.nanoTime()
        var failure: IOException? = null
        for ((index, attempt) in attempts.withIndex()) {
            if (isCanceled() || !isCurrent()) throw IOException("연결 요청이 취소됐어요.")
            val child = attempt.client.newCall(attempt.request)
            val configured = limits.timeoutNanos()
            if (configured > 0) {
                val remaining = configured - (System.nanoTime() - began)
                if (remaining <= 0) throw java.net.SocketTimeoutException("Route budget exhausted")
                child.timeout().timeout(remaining, TimeUnit.NANOSECONDS)
            }
            if (limits.hasDeadline()) child.timeout().deadlineNanoTime(limits.deadlineNanoTime())
            active = child
            if (isCanceled() || !isCurrent()) child.cancel()
            diagnostics("event=route_attempt route=${attempt.name} attempt=${index + 1}")
            val response = try { child.execute() }
            catch (e: IOException) { failure = e; continue }
            if (isCanceled() || !isCurrent()) {
                response.close()
                throw IOException("연결 설정이 변경됐어요.")
            }
            if (response.code !in attempt.retryStatus || index == attempts.lastIndex) return response
            failure = IOException("Route unavailable (HTTP ${response.code})")
            response.close()
        }
        throw failure ?: IOException(unavailable)
    }
}
