package com.ourmusic.foundation

import android.util.Log
import okhttp3.Call
import okhttp3.Credentials
import okhttp3.EventListener
import okhttp3.OkHttpClient
import okhttp3.Request
import okhttp3.Dns
import java.io.IOException
import java.net.InetSocketAddress
import java.net.Proxy
import java.net.ProxySelector
import java.net.SocketAddress
import java.net.URI
import java.util.concurrent.TimeUnit

internal enum class NetworkPurpose { DIRECT, CATALOG, RESOLVE, AUDIO }

internal sealed interface NetworkRoute {
    data object Direct : NetworkRoute
    data class ForwardProxy(
        val type: Proxy.Type, val endpoint: ProxyEndpoint, val tls: Boolean = false,
        val appWireGuard: Boolean = false, val wireGuardProfileId: String? = null
    ) : NetworkRoute {
        init { require(type == Proxy.Type.HTTP || type == Proxy.Type.SOCKS) }
        fun asProxy() = Proxy(type, InetSocketAddress.createUnresolved(endpoint.host, endpoint.port))
    }
}

internal data class ProxyCredentials(val username: String, val password: String)

internal fun interface ProxyCredentialSource {
    fun credentials(endpoint: ProxyEndpoint): ProxyCredentials?
}

/** An injected, trusted relay adapter can map authorized requests to HTTPS endpoints.
 * Implementations preserve protocol semantics, including Range for audio requests.
 */
internal fun interface StreamRelay {
    fun requestFor(original: Request, purpose: NetworkPurpose): Request?
}

internal class RoutePolicy(
    private val proxies: () -> List<NetworkRoute.ForwardProxy>,
    private val credentials: ProxyCredentialSource = ProxyCredentialSource { null },
    private val relay: StreamRelay? = null,
    private val strictOverseasOnly: Boolean = true,
    private val permits: (NetworkPurpose) -> Boolean = { true },
    private val onRetire: () -> Unit = {},
    private val diagnostics: (String) -> Unit = { Log.d("MusicRoute", it) }
) {
    @Volatile private var retired = false
    private val base = OkHttpClient.Builder().proxy(Proxy.NO_PROXY)
        .connectTimeout(NetworkTuning.CONNECT_TIMEOUT_S, TimeUnit.SECONDS)
        .readTimeout(NetworkTuning.METADATA_READ_TIMEOUT_S, TimeUnit.SECONDS)
        .writeTimeout(NetworkTuning.WRITE_TIMEOUT_S, TimeUnit.SECONDS)
        .followSslRedirects(false)
        .build()
    private val directAudio = base.newBuilder().callTimeout(0, TimeUnit.SECONDS)
        .readTimeout(NetworkTuning.AUDIO_READ_TIMEOUT_S, TimeUnit.SECONDS)
        // An HTTP/2 connection that died with the old network is noticed without waiting for a read to time out.
        .pingInterval(NetworkTuning.PING_INTERVAL_S, TimeUnit.SECONDS).build()
    // Per proxy, catalog and resolve calls reuse each other's connections; audio keeps its own sockets.
    private val tunnelPools =
        java.util.concurrent.ConcurrentHashMap<Pair<NetworkRoute.ForwardProxy, Boolean>, okhttp3.ConnectionPool>()
    private val tunnelClients = java.util.concurrent.ConcurrentHashMap<Pair<NetworkRoute.ForwardProxy, NetworkPurpose>, OkHttpClient>()

    private val clients = NetworkPurpose.entries.associateWith { purpose ->
        base.newBuilder()
            .callTimeout(if (purpose == NetworkPurpose.AUDIO) 0 else NetworkTuning.METADATA_CALL_TIMEOUT_S,
                TimeUnit.SECONDS)
            .readTimeout(when (purpose) {
                NetworkPurpose.AUDIO -> NetworkTuning.AUDIO_READ_TIMEOUT_S
                NetworkPurpose.RESOLVE -> NetworkTuning.RESOLVE_READ_TIMEOUT_S
                else -> NetworkTuning.METADATA_READ_TIMEOUT_S
            }, TimeUnit.SECONDS)
            .eventListener(object : EventListener() {
                override fun connectStart(call: Call, inetSocketAddress: InetSocketAddress, proxy: Proxy) {
                    diagnostics("event=connect purpose=$purpose route=${proxy.type()}")
                }
                override fun connectFailed(call: Call, inetSocketAddress: InetSocketAddress, proxy: Proxy,
                    protocol: okhttp3.Protocol?, ioe: IOException) {
                    diagnostics("event=connect_failed purpose=$purpose route=${proxy.type()} error=${ioe.javaClass.simpleName}")
                }
            })
            .apply {
                if (purpose != NetworkPurpose.DIRECT) {
                    proxy(null)
                    proxySelector(object : ProxySelector() {
                        override fun select(uri: URI) =
                            routeOrder(purpose, proxies()).map { route ->
                                when (route) {
                                    NetworkRoute.Direct -> Proxy.NO_PROXY
                                    is NetworkRoute.ForwardProxy -> route.asProxy()
                                }
                            }
                        override fun connectFailed(uri: URI, sa: SocketAddress, ioe: IOException) = Unit
                    })
                    proxyAuthenticator { route, response ->
                        val proxy = route?.proxy ?: return@proxyAuthenticator null
                        val address = proxy.address() as? InetSocketAddress ?: return@proxyAuthenticator null
                        if (proxy.type() != Proxy.Type.HTTP || response.request.header("Proxy-Authorization") != null ||
                            response.challenges().none { it.scheme.equals("Basic", true) }) return@proxyAuthenticator null
                        val secret = credentials.credentials(ProxyEndpoint(address.hostString, address.port))
                            ?: return@proxyAuthenticator null
                        response.request.newBuilder()
                            .header("Proxy-Authorization", Credentials.basic(secret.username, secret.password)).build()
                    }
                }
            }.build()
    }

    fun calls(purpose: NetworkPurpose): Call.Factory = Call.Factory factory@{ original ->
        if (purpose == NetworkPurpose.DIRECT) return@factory clients.getValue(purpose).newCall(original)
        if (retired || !permits(purpose)) return@factory FailoverCall(original, emptyList(),
            base.dispatcher.executorService, diagnostics,
            unavailable = "현재 연결 방식 또는 범위에서는 이 스트리밍 요청이 차단돼요.")
        // A relay would read the account cookie, and it does not forward it: signed requests use end-to-end routes only.
        val relayed = relay?.takeIf { original.header("Cookie") == null }?.requestFor(original, purpose)
        val selected = proxies().distinct().take(2)
        val advanced = selected.any { it.tls || it.type == Proxy.Type.SOCKS && credentials.credentials(it.endpoint) != null }
        if (relayed == null && !advanced && !strictOverseasOnly) return@factory clients.getValue(purpose).newCall(original)
        val attempts = mutableListOf<RouteAttempt>()
        val direct = if (purpose == NetworkPurpose.AUDIO) directAudio else clients.getValue(NetworkPurpose.DIRECT)
        if (relayed != null) {
            require(relayed.url.isHttps && relayed.header("Range") == original.header("Range"))
            val relayClient = direct.newBuilder().followRedirects(false).build()
            attempts += RouteAttempt(relayClient, relayed, setOf(401, 407, 429, 502, 503, 504), "relay")
        }
        if (advanced || strictOverseasOnly) {
            for (proxy in selected) {
                val client = tunnelClients.getOrPut(proxy to purpose) {
                    val secret = credentials.credentials(proxy.endpoint)
                    val pool = tunnelPools.getOrPut(proxy to (purpose == NetworkPurpose.AUDIO)) {
                        okhttp3.ConnectionPool(NetworkTuning.IDLE_CONNECTIONS, NetworkTuning.KEEP_ALIVE_MINUTES,
                            TimeUnit.MINUTES)
                    }
                    val builder = direct.newBuilder().connectionPool(pool)
                        .followRedirects(false).followSslRedirects(false)
                    if (proxy.appWireGuard) {
                        builder.eventListener(object : EventListener() {
                            override fun connectStart(call: Call, inetSocketAddress: InetSocketAddress, proxy: Proxy) {
                                diagnostics("event=connect purpose=$purpose route=WIREGUARD")
                            }

                            override fun connectFailed(call: Call, inetSocketAddress: InetSocketAddress, proxy: Proxy,
                                protocol: okhttp3.Protocol?, ioe: IOException) {
                                diagnostics("event=connect_failed purpose=$purpose route=WIREGUARD error=${ioe.javaClass.simpleName}")
                            }
                        })
                    }
                    if (proxy.tls || proxy.type == Proxy.Type.SOCKS) {
                        builder.socketFactory(TunnelSocketFactory(proxy, secret)).dns(object : Dns {
                            override fun lookup(hostname: String) =
                                listOf(java.net.InetAddress.getByAddress(hostname, byteArrayOf(127, 0, 0, 1)))
                        })
                    } else {
                        builder.proxy(proxy.asProxy()).proxyAuthenticator { _, response ->
                            if (secret == null || response.request.header("Proxy-Authorization") != null ||
                                response.challenges().none { it.scheme.equals("Basic", true) }) null
                            else response.request.newBuilder().header("Proxy-Authorization",
                                Credentials.basic(secret.username, secret.password)).build()
                        }
                    }
                    builder.build()
                }
                attempts += RouteAttempt(client, original, setOf(407), when {
                    proxy.appWireGuard -> "WIREGUARD"
                    proxy.tls -> "HTTPS_CONNECT"
                    else -> proxy.type.name
                })
            }
        }
        if (!strictOverseasOnly) {
            val finalClient = if (advanced) direct else clients.getValue(purpose)
            attempts += RouteAttempt(finalClient, original)
        }
        FailoverCall(original, attempts, base.dispatcher.executorService, diagnostics, isCurrent = { !retired })
    }

    /** After a network change the idle sockets belong to the old network. */
    fun dropIdleConnections() {
        base.connectionPool.evictAll()
        tunnelClients.values.forEach { it.connectionPool.evictAll() }
    }

    fun retire() {
        retired = true
        base.dispatcher.cancelAll()
        base.connectionPool.evictAll()
        tunnelClients.values.forEach { it.connectionPool.evictAll() }
        onRetire()
    }
}

internal fun routeOrder(purpose: NetworkPurpose, proxies: List<NetworkRoute.ForwardProxy>): List<NetworkRoute> =
    if (purpose == NetworkPurpose.DIRECT) listOf(NetworkRoute.Direct)
    else proxies.distinct().take(2) + NetworkRoute.Direct

internal class MusicNetworkCalls(private val routePolicy: () -> RoutePolicy) : Call.Factory {
    constructor(routePolicy: RoutePolicy) : this({ routePolicy })

    override fun newCall(request: Request) = scoped(NetworkPurpose.DIRECT).newCall(request)
    fun dropIdleConnections() = routePolicy().dropIdleConnections()
    fun scoped(purpose: NetworkPurpose): Call.Factory =
        Call.Factory { request -> routePolicy().calls(purpose).newCall(request) }
}
