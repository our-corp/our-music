package com.ourmusic.foundation

internal enum class ConnectionMode(val label: String) {
    DIRECT("끄기 · 직접 연결"), HTTP("HTTP"), HTTPS("HTTPS"), SOCKS5("SOCKS5"),
    WIREGUARD("WireGuard");

    val usesProxy get() = this == HTTP || this == HTTPS || this == SOCKS5

    companion object {
        fun forProxy(route: NetworkRoute.ForwardProxy): ConnectionMode = when {
            route.tls -> HTTPS
            route.type == java.net.Proxy.Type.SOCKS -> SOCKS5
            else -> HTTP
        }
    }
}

internal enum class ConnectionScope(val label: String) {
    ALL("전체"), CATALOG_ONLY("목록만"), OFF("사용 안 함");

    fun permits(purpose: NetworkPurpose): Boolean = when (this) {
        ALL -> purpose != NetworkPurpose.DIRECT
        CATALOG_ONLY -> purpose == NetworkPurpose.CATALOG
        OFF -> false
    }
}

internal data class ConnectionSelection(
    val mode: ConnectionMode,
    val scope: ConnectionScope = ConnectionScope.ALL,
    val profileId: String? = null
) {
    fun permits(purpose: NetworkPurpose, hasRelay: Boolean): Boolean {
        if (!scope.permits(purpose)) return false
        return when (mode) {
            ConnectionMode.DIRECT -> hasRelay
            ConnectionMode.HTTP, ConnectionMode.HTTPS, ConnectionMode.SOCKS5 -> true
            ConnectionMode.WIREGUARD -> !profileId.isNullOrBlank()
        }
    }
}
