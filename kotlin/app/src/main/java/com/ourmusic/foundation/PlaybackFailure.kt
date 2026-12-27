package com.ourmusic.foundation

import androidx.media3.common.PlaybackException
import java.io.IOException
import java.io.InterruptedIOException
import java.net.SocketException
import java.net.UnknownHostException
import javax.net.ssl.SSLException
import kotlinx.coroutines.flow.MutableSharedFlow
import kotlinx.coroutines.flow.MutableStateFlow

/**
 * Why a song failed. [ownFault] means the next song is not likely to fail the same way,
 * so playback may move on (with a notice); otherwise it waits where it is.
 */
internal enum class PlaybackFailureCode(val ownFault: Boolean, val badge: String, val message: String) {
    URL_EXPIRED(true, "주소 만료", "음원을 다시 받아오지 못했어요."),
    AUTH_REQUIRED(false, "로그인 필요", "계정 로그인이 필요해요. 다시 로그인해 주세요."),
    BOT_CHECK_OR_CLIENT_BLOCKED(false, "봇 확인·요청 차단",
        "YouTube가 이 연결의 재생 요청을 거절했어요. 연결 서버를 바꾸거나 잠시 뒤에 다시 시도해 주세요."),
    AGE_OR_REGION_RESTRICTED(true, "연령·지역·권한 제한", "연령, 지역 또는 멤버십 제한으로 재생할 수 없는 곡이에요."),
    PROXY_OR_NETWORK_BLOCKED(false, "연결 차단", "연결이 응답하지 않아요. 연결 설정을 확인해 주세요."),
    FORMAT_UNSUPPORTED(true, "형식 미지원", "이 기기에서 열 수 없는 음원 형식이에요."),
    DECODER_ERROR(true, "해독 실패", "음원을 해독하지 못했어요."),
    /** Covers, live and video versions are kept out when the queue is filled; a playing song is never dropped. */
    FILTER_EXCLUDED(false, "제외 곡", "제외 대상으로 분류된 곡이에요."),
    RATE_LIMITED(false, "요청 제한", "요청이 많아 YouTube가 잠시 기다리라고 해요. 잠시 뒤에 다시 시도해 주세요."),
    SCHEMA_CHANGED(false, "응답 형식 변경", "YouTube의 응답 형식이 달라져 음원 정보를 읽지 못했어요."),
    CIPHER_UNRESOLVED(false, "주소 해독 실패", "음원 주소의 서명을 풀지 못했어요."),
    NO_AUDIO_FORMAT(true, "오디오 형식 없음", "이 곡에는 재생할 수 있는 오디오 형식이 없어요."),
    PLAYABILITY_UNCONFIRMED(false, "서비스 재생 확인 실패", "음원 서비스에서 재생을 확인하지 못했어요. 현재 곡에서 멈췄어요."),
    UNPLAYABLE(true, "재생 불가", "이 곡은 재생할 수 없어요.")
}

/** The service said no, and why. [status] is its playability word and [httpCode] its HTTP answer, for the log. */
internal class PlaybackBlockedException(val code: PlaybackFailureCode, message: String, val status: String = "",
    val httpCode: Int? = null) : IllegalStateException(message)

/** The service answered, but no address could be made from the answer. */
internal class StreamFormatException(val code: PlaybackFailureCode, message: String = code.message) :
    IllegalStateException(message)

/**
 * Reads the player answer's status and reason text. "Sign in" from a listener who already is signed in is
 * the service refusing the request, not a missing login.
 */
internal fun blockedCode(status: String, reason: String, signedIn: Boolean = false): PlaybackFailureCode {
    val text = reason.lowercase(java.util.Locale.ROOT)
    fun says(vararg words: String) = words.any { it in text }
    val refused = if (signedIn) PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED else PlaybackFailureCode.AUTH_REQUIRED
    return when {
        says("not a bot", "봇이 아", "로봇이 아", "unusual traffic", "비정상적인 트래픽") -> refused
        status.startsWith("AGE_") || status == "CONTENT_CHECK_REQUIRED" ||
            says("premium", "member", "멤버십", "연령", "confirm your age", "age-restricted", "age restricted",
                "country", "region", "국가", "지역") -> PlaybackFailureCode.AGE_OR_REGION_RESTRICTED
        status == "LOGIN_REQUIRED" -> refused
        says("this video is private", "private video", "has been removed", "has been deleted",
            "비공개 동영상", "삭제된 동영상") -> PlaybackFailureCode.UNPLAYABLE
        else -> PlaybackFailureCode.PLAYABILITY_UNCONFIRMED
    }
}

/** [freshUrl]: the address that failed had only just been asked for, so asking again will not help. */
internal fun classifyPlaybackFailure(error: Throwable, status: Int?, errorCode: Int? = null,
    signedIn: Boolean = false, freshUrl: Boolean = false): PlaybackFailureCode {
    val causes = generateSequence(error) { it.cause }.take(12).toList()
    causes.filterIsInstance<PlaybackBlockedException>().firstOrNull()?.let { return it.code }
    causes.filterIsInstance<StreamFormatException>().firstOrNull()?.let { return it.code }
    val http = status ?: causes.filterIsInstance<CatalogHttpException>().firstOrNull()?.code
    if (http != null) return when (http) {
        401 -> if (signedIn) PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED else PlaybackFailureCode.AUTH_REQUIRED
        403 -> if (freshUrl || status == null) PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED
            else PlaybackFailureCode.URL_EXPIRED
        404, 410 -> PlaybackFailureCode.URL_EXPIRED
        429 -> PlaybackFailureCode.RATE_LIMITED
        451 -> PlaybackFailureCode.AGE_OR_REGION_RESTRICTED
        408, in 500..599 -> PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED
        else -> PlaybackFailureCode.UNPLAYABLE
    }
    if (causes.any { it is UnknownHostException || it is InterruptedIOException || it is SocketException || it is SSLException })
        return PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED
    if (causes.any { it is org.json.JSONException }) return PlaybackFailureCode.SCHEMA_CHANGED
    when (errorCode) {
        PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_FAILED,
        PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT -> return PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED
        PlaybackException.ERROR_CODE_DECODING_FORMAT_UNSUPPORTED,
        PlaybackException.ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES -> return PlaybackFailureCode.FORMAT_UNSUPPORTED
        in 3000..3999 -> return PlaybackFailureCode.FORMAT_UNSUPPORTED
        in 4000..5999 -> return PlaybackFailureCode.DECODER_ERROR
    }
    // Without a player error code this came from asking for an address, so input/output trouble is the connection.
    return when {
        causes.none { it is IOException } -> PlaybackFailureCode.UNPLAYABLE
        errorCode == null -> PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED
        else -> PlaybackFailureCode.URL_EXPIRED
    }
}

/** True when the address itself says it is over. */
internal fun addressExpired(address: String, nowMs: Long = System.currentTimeMillis()): Boolean {
    val expire = Regex("[?&]expire=(\\d{1,12})").find(address)?.groupValues?.get(1)?.toLongOrNull() ?: return false
    return expire * 1000 <= nowMs
}

/** The fixed number of tries one song gets. */
internal class RecoveryBudget {
    private val used = HashMap<LongArray, Int>()

    /** How long to wait before the next try for [code]; null when there are none left. */
    fun next(code: PlaybackFailureCode): Long? {
        val waits = when (code) {
            PlaybackFailureCode.URL_EXPIRED, PlaybackFailureCode.FORMAT_UNSUPPORTED,
            PlaybackFailureCode.DECODER_ERROR -> PlaybackTuning.ADDRESS_RETRY_MS
            PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED,
            PlaybackFailureCode.RATE_LIMITED -> PlaybackTuning.REFUSED_RETRY_MS
            PlaybackFailureCode.PROXY_OR_NETWORK_BLOCKED -> PlaybackTuning.NETWORK_RETRY_MS
            PlaybackFailureCode.AUTH_REQUIRED -> PlaybackTuning.SESSION_RETRY_MS
            else -> return null
        }
        val done = used[waits] ?: 0
        if (done >= waits.size) return null
        used[waits] = done + 1
        return waits[done]
    }

    fun reset() = used.clear()
}

/** Stops automatic progress before a run of bad songs empties the queue. */
internal class CircuitBreaker(private val limit: Int = PlaybackTuning.BREAKER_LIMIT) {
    private var failed = 0

    /** True when this failure is the one that opens the circuit. */
    fun failed(): Boolean = ++failed >= limit

    fun reset() { failed = 0 }
}

internal enum class FailureStep { ADVANCE, HOLD, HALT }

/** What follows when a song's tries are used up. */
internal fun afterRecovery(code: PlaybackFailureCode, connected: Boolean, playWhenReady: Boolean, hasNext: Boolean,
    breaker: CircuitBreaker): FailureStep = when {
    code.ownFault && connected && breaker.failed() -> FailureStep.HALT
    // A paused song is left alone: the listener, or a Cast receiver, is in charge of it.
    code.ownFault && connected && playWhenReady && hasNext -> FailureStep.ADVANCE
    else -> FailureStep.HOLD
}

/** Which song, and which round of work on it, a delayed answer belongs to. */
internal class PlaybackGeneration {
    var current = 0L
        private set
    var trackId: String? = null
        private set

    fun begin(id: String?) {
        current++
        trackId = id
    }

    fun isCurrent(ticket: Long, id: String?) = ticket == current && id == trackId
}

/** One notice for the same song and reason inside a short window. */
internal class NoticeDebounce(private val windowMs: Long = 10_000L, private val now: () -> Long = System::currentTimeMillis) {
    private val shown = HashMap<Pair<String, PlaybackFailureCode>, Long>()

    fun allow(trackId: String, code: PlaybackFailureCode): Boolean {
        val at = now()
        shown.values.removeAll { at - it >= windowMs }
        return shown.putIfAbsent(trackId to code, at) == null
    }
}

/** Tells the screen, in the same process, what was decided. */
internal object PlaybackNotices {
    data class Failure(val mediaId: String, val title: String, val code: PlaybackFailureCode, val halted: Boolean) {
        val summary get() = if (halted) "재생할 수 없는 곡이 이어져 멈췄어요. 마지막 원인: ${code.message}" else code.message
    }

    /** Songs passed over, each with its reason. */
    val skipped = MutableSharedFlow<Failure>(extraBufferCapacity = 4)
    /** The song playback is waiting on, until it plays or is left. */
    val held = MutableStateFlow<Failure?>(null)
}
