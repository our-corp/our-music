package com.ourmusic.foundation

import java.io.IOException
import kotlin.math.abs

/** Why a song is not offered to Cast at all. Nothing was sent. */
internal enum class CastGuard(val message: String) {
    NO_TRACK("먼저 전송할 곡을 재생하세요."),
    AUDIO_LINK("오디오 링크는 수신기에서의 접근과 재생 권한을 확인할 수 없어요."),
    NOT_SHAREABLE("이 음원은 기기에서 공유할 수 있는 파일이 아니에요.");

    val code get() = name.lowercase(java.util.Locale.ROOT)
}

/** Why a transfer that was tried did not work. Only this code and a status number are logged. */
internal enum class CastFailure(val message: String) {
    NO_RECEIVER_ADDRESS("Cast 기기의 주소를 확인할 수 없어요."),
    DIFFERENT_NETWORK("휴대전화와 Cast 기기가 같은 Wi‑Fi에 있어야 해요."),
    ROUTE_BLOCKED("음원 연결 설정이 없어 전송할 수 없어요."),
    RESOLVE_FAILED("이 곡의 오디오 주소를 받지 못했어요."),
    STREAM_UNREACHABLE("음원 서버에 연결하지 못했어요."),
    FORMAT_UNSUPPORTED("Cast 기기가 지원하지 않는 음원 형식이에요."),
    PREPARE_FAILED("전송 준비에 실패했어요. 파일과 연결 상태를 확인하세요."),
    LOAD_REJECTED("수신기가 음원을 재생하지 못했어요."),
    LOAD_TIMEOUT("Cast 기기가 응답하지 않았어요."),
    RECEIVER_ERROR("Cast 기기에서 재생이 중단됐어요.");

    val code get() = name.lowercase(java.util.Locale.ROOT)
}

internal class CastException(val failure: CastFailure) : IOException(failure.message)

/** The output sheet shows one notice: what went wrong, or else why this song cannot be sent. */
internal fun castNotice(issue: String?, guard: CastGuard?, connected: Boolean): String? =
    issue ?: guard?.takeIf { connected }?.message

/** The volume bar appears when a connection starts and stays closed once the listener closes it. */
internal fun volumeBarAfter(wasConnected: Boolean, connected: Boolean, shown: Boolean): Boolean = when {
    !connected -> false
    !wasConnected -> true
    else -> shown
}

/** At most one value per interval while a slider is dragged. */
internal class Throttle(private val intervalMs: Long, private val clock: () -> Long) {
    private var last: Long? = null

    fun admit(): Boolean {
        val now = clock()
        if (last?.let { now - it < intervalMs } == true) return false
        last = now
        return true
    }
}

/** Shows the requested level while the receiver catches up, and notices when it never does. */
internal class CastVolumeSync(private val clock: () -> Long) {
    private var wanted: Float? = null
    private var sentAt = 0L

    fun sent(value: Float) {
        wanted = value
        sentAt = clock()
    }

    fun clear() { wanted = null }

    /** The level to show, and whether the receiver ignored the last request. */
    fun shown(actual: Float): Pair<Float, Boolean> {
        val target = wanted ?: return actual to false
        // Receivers move in steps, so close is enough.
        if (abs(actual - target) <= .06f) {
            wanted = null
            return actual to false
        }
        if (clock() - sentAt < NO_ANSWER_MS) return target to false
        wanted = null
        return actual to true
    }

    companion object { const val NO_ANSWER_MS = 2_000L }
}
