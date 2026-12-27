package com.ourmusic.foundation

import android.content.Context
import android.util.AtomicFile
import okhttp3.HttpUrl
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import okhttp3.Request
import org.json.JSONObject
import org.json.JSONArray
import java.net.Proxy
import java.util.Locale

internal data class StreamNetworkSettings(
    val proxies: List<NetworkRoute.ForwardProxy> = emptyList(),
    val secrets: Map<ProxyEndpoint, ProxyCredentials> = emptyMap(),
    val relay: HttpsStreamRelay? = null,
    val selection: ConnectionSelection? = null
) {
    fun save(context: Context) {
        val rows = JSONArray()
        for (route in proxies) {
            val kind = when {
                route.tls -> "HTTPS"
                route.type == Proxy.Type.SOCKS -> "SOCKS5"
                else -> "HTTP"
            }
            val row = JSONObject().put("type", kind).put("host", route.endpoint.host).put("port", route.endpoint.port)
            secrets[route.endpoint]?.let { row.put("username", it.username).put("password", it.password) }
            rows.put(row)
        }
        val json = JSONObject().put("proxies", rows).put("strictOverseasOnly", true)
        selection?.let {
            json.put("mode", it.mode.name).put("scope", it.scope.name).put("profileId", it.profileId)
        }
        relay?.let { json.put("relay", JSONObject().put("url", it.endpoint.toString())
            .put("allowedHosts", JSONArray(it.allowedHosts)).put("token", it.token)) }
        val bytes = json.toString().toByteArray(Charsets.UTF_8)
        val file = AtomicFile(context.filesDir.resolve("stream-network.json"))
        try {
            require(bytes.size <= 32 * 1024) { "연결 설정이 너무 길어요." }
            val output = file.startWrite()
            try {
                output.write(bytes)
                file.finishWrite(output)
            } catch (error: Exception) {
                file.failWrite(output)
                throw error
            }
        } finally { bytes.fill(0) }
    }

    companion object {
        fun load(context: Context): StreamNetworkSettings {
            val file = context.filesDir.resolve("stream-network.json")
            if (!file.exists()) return StreamNetworkSettings()
            return runCatching {
                val json = AtomicFile(file).openRead().use {
                    JSONObject(String(ProviderConfigCodec.readLimited(it, 32 * 1024), Charsets.UTF_8))
                }
                parse(json)
            }.getOrElse {
                android.util.Log.w("MusicRoute", "event=invalid_private_network_settings")
                StreamNetworkSettings()
            }
        }

        private fun parse(json: JSONObject): StreamNetworkSettings {
            val routes = mutableListOf<NetworkRoute.ForwardProxy>()
            val secrets = mutableMapOf<ProxyEndpoint, ProxyCredentials>()
            for (row in json.optJSONArray("proxies")?.objects().orEmpty().take(2)) {
                val kind = row.getString("type").uppercase(Locale.ROOT)
                require(kind in setOf("HTTP", "HTTPS", "SOCKS5"))
                val endpoint = ProxyEndpoint.parse(row.getString("host"), row.getInt("port").toString())
                routes += NetworkRoute.ForwardProxy(if (kind == "SOCKS5") Proxy.Type.SOCKS else Proxy.Type.HTTP,
                    endpoint, tls = kind == "HTTPS")
                val user = row.opt("username") as? String
                val password = row.opt("password") as? String
                require((user == null) == (password == null))
                if (user != null && password != null) secrets[endpoint] = ProxyCredentials(user, password)
            }
            val relay = json.optJSONObject("relay")?.let { row ->
                val endpoint = row.getString("url").toHttpUrlOrNull() ?: error("Invalid relay URL")
                val hosts = row.getJSONArray("allowedHosts")
                val allowlist = List(hosts.length()) { hosts.getString(it).lowercase(Locale.ROOT) }.toSet()
                HttpsStreamRelay(endpoint, allowlist, row.opt("token") as? String)
            }
            val selection = (json.opt("mode") as? String)?.let { mode ->
                ConnectionSelection(ConnectionMode.valueOf(mode),
                    ConnectionScope.valueOf(json.optString("scope", "ALL")), json.opt("profileId") as? String)
            }
            if (selection?.mode?.usesProxy == true) require(routes.firstOrNull()?.let { ConnectionMode.forProxy(it) } == selection.mode)
            if (selection?.mode == ConnectionMode.WIREGUARD) require(!selection.profileId.isNullOrBlank())
            return StreamNetworkSettings(routes, secrets, relay, selection)
        }
    }
}

internal class HttpsStreamRelay(
    val endpoint: HttpUrl,
    val allowedHosts: Set<String>,
    val token: String? = null
) : StreamRelay {
    init {
        require(endpoint.isHttps && endpoint.username.isEmpty() && endpoint.password.isEmpty() && endpoint.fragment == null)
        require(allowedHosts.isNotEmpty() && allowedHosts.all(::validRelayHostPattern) &&
            token?.any { it < ' ' || it > '~' } != true)
    }

    override fun requestFor(original: Request, purpose: NetworkPurpose): Request? {
        if (purpose == NetworkPurpose.DIRECT || !original.url.isHttps ||
            allowedHosts.none { relayHostMatches(it, original.url.host) } ||
            original.url.host == endpoint.host || original.url.username.isNotEmpty() ||
            original.url.password.isNotEmpty() || original.method !in setOf("GET", "HEAD", "POST")) return null
        val request = Request.Builder().url(endpoint).method(original.method, original.body)
            .header("X-Our-Music-Target", original.url.toString())
            .header("X-Our-Music-Purpose", purpose.name)
        for (name in listOf("Range", "If-Range", "Content-Type", "Accept", "Origin")) {
            original.header(name)?.let { request.header(name, it) }
        }
        if (token != null) request.header("Authorization", "Bearer $token")
        return request.build()
    }
}

internal fun validRelayHostPattern(value: String): Boolean {
    val host = value.removePrefix("*.")
    return host.length <= 253 && host.contains('.') && host.split('.').all {
        it.matches(Regex("[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?"))
    }
}

internal fun relayHostMatches(pattern: String, host: String): Boolean =
    if (pattern.startsWith("*.")) host.endsWith(pattern.removePrefix("*")) else host == pattern
