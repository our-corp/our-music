package com.ourmusic.foundation

import android.util.Log
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.net.Proxy
import java.security.SecureRandom
import java.util.Base64

internal object AppWireGuardNative {
    val available = runCatching { System.loadLibrary("ourmusic_wg") }.isSuccess
    external fun start(config: ByteArray, token: ByteArray): Int
    external fun stop(port: Int)
}

internal object WireGuardEngineStatus {
    private val status = MutableStateFlow<Pair<String, String>?>(null)
    val current = status.asStateFlow()

    fun set(profileId: String, message: String) { status.value = profileId to message }

    fun reportSocksReply(profileId: String, code: Int) {
        val message = if (code == 0) "터널 연결 성공 · 목적지 응답 확인" else
            "터널 엔진은 실행 중이나 목적지 연결 실패 · ${socksReplyLabel(code)} (SOCKS5 $code)"
        set(profileId, message)
    }

    fun clear(profileId: String) {
        val before = status.value
        if (before?.first == profileId) status.compareAndSet(before, null)
    }

    private fun socksReplyLabel(code: Int) = when (code) {
        1 -> "일반 연결 오류"
        2 -> "대상 연결이 정책상 거부됨"
        3 -> "네트워크에 도달할 수 없음"
        4 -> "대상 서버에 도달할 수 없음"
        5 -> "대상 서버가 연결을 거부함"
        6 -> "연결 제한 시간 초과"
        7 -> "지원하지 않는 연결 방식"
        8 -> "지원하지 않는 주소 형식"
        else -> "알 수 없는 프록시 응답"
    }
}

internal class AppWireGuardTunnel(
    private val store: WireGuardProfileStore,
    private val profileId: String
) : AutoCloseable {
    private var closed = false
    private var port = 0
    private var retryAfter = 0L
    private var credential: ProxyCredentials? = null

    @Synchronized
    fun routes(): List<NetworkRoute.ForwardProxy> {
        if (closed) return emptyList()
        if (port == 0 && android.os.SystemClock.elapsedRealtime() >= retryAfter) start()
        return if (port > 0) listOf(NetworkRoute.ForwardProxy(
            Proxy.Type.SOCKS, ProxyEndpoint("127.0.0.1", port), appWireGuard = true,
            wireGuardProfileId = profileId
        ))
        else emptyList()
    }

    @Synchronized
    fun credentials(endpoint: ProxyEndpoint): ProxyCredentials? =
        credential?.takeIf { !closed && endpoint.host == "127.0.0.1" && endpoint.port == port }

    private fun start() {
        try {
            check(AppWireGuardNative.available) { "이 기기에서 앱 전용 터널 엔진을 열 수 없어요." }
            val profile = requireNotNull(store.read().firstOrNull { it.id == profileId }) {
                "선택한 터널 프로필을 찾을 수 없어요."
            }
            val key = ByteArray(32).also(SecureRandom()::nextBytes)
            val config = try { WireGuardProfileParser.engineConfiguration(profile.text) }
                catch (e: Exception) { key.fill(0); throw e }
            val token = try { Base64.getUrlEncoder().withoutPadding().encode(key) }
                finally { key.fill(0) }
            try {
                port = AppWireGuardNative.start(config, token).coerceAtLeast(0)
                check(port > 0) { "앱 전용 터널을 시작하지 못했어요. 서버 주소와 프로필을 확인하세요." }
                credential = ProxyCredentials("ourmusic", String(token, Charsets.US_ASCII))
                WireGuardEngineStatus.set(profileId, "터널 엔진 준비됨 · 서버 연결은 요청 시 확인")
                Log.i("MusicRoute", "event=wireguard_engine_started")
            } finally {
                config.fill(0)
                token.fill(0)
            }
        } catch (error: Exception) {
            retryAfter = android.os.SystemClock.elapsedRealtime() + 3_000L
            val label = if (error is IllegalArgumentException || error is IllegalStateException)
                error.message ?: "앱 전용 터널을 시작하지 못했어요." else "저장된 터널 프로필을 불러오지 못했어요."
            WireGuardEngineStatus.set(profileId, label)
            Log.w("MusicRoute", "event=wireguard_engine_failed")
        }
    }

    @Synchronized
    override fun close() {
        closed = true
        val previousPort = port
        port = 0
        credential = null
        if (previousPort > 0) AppWireGuardNative.stop(previousPort)
        WireGuardEngineStatus.clear(profileId)
    }
}
