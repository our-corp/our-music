package com.ourmusic.foundation

import android.content.Context
import android.net.Uri
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow

@Suppress("UNUSED_PARAMETER")
internal object WireGuardConnection {
    private val disabled = MutableStateFlow(false).asStateFlow()
    private val notice = MutableStateFlow<String?>(null)
    val ready = disabled
    val up = disabled
    val busy = disabled
    val error = notice.asStateFlow()

    fun importProfile(context: Context, uri: Uri) = showUnavailable()
    fun connect(context: Context) = showUnavailable()
    fun disconnect() = Unit

    private fun showUnavailable() {
        notice.value = "WireGuard VPN은 이 버전에서 지원하지 않아요. 스트리밍 연결은 HTTP CONNECT 프록시를 사용할 수 있어요."
    }
}
