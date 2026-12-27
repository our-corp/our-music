package com.ourmusic.foundation

import android.content.Context
import java.net.Proxy
import java.net.URI
import java.net.URISyntaxException
import org.json.JSONArray

internal data class ProxyEndpoint(val host: String, val port: Int) {
    companion object {
        fun parse(hostInput: String, portInput: String): ProxyEndpoint {
            val host = hostInput.trim().removeSurrounding("[", "]")
            val port = portInput.trim().takeIf { it.matches(Regex("[0-9]{1,5}")) }?.toIntOrNull()
            require(port != null && port in 1..65535) { "포트는 1~65535 사이여야 합니다." }
            try {
                val address = URI("http", null, host, port, null, null, null)
                require(address.host != null)
            } catch (_: IllegalArgumentException) {
                throw IllegalArgumentException("프록시 호스트 이름 또는 IP 주소를 확인하세요.")
            } catch (_: URISyntaxException) {
                throw IllegalArgumentException("프록시 호스트 이름 또는 IP 주소를 확인하세요.")
            }
            return ProxyEndpoint(host, port)
        }
    }
}

/** Mirrors the route choice in [MusicProxy]: strict mode never falls back to a direct audio connection. */
internal fun onlineAudioAllowed(settings: StreamNetworkSettings, legacyProxy: Boolean): Boolean {
    val selection = settings.selection
    return selection?.permits(NetworkPurpose.AUDIO, settings.relay != null)
        ?: (legacyProxy || settings.proxies.isNotEmpty() || settings.relay != null)
}

class MusicProxy(private val context: Context) {
    private val prefs = context.getSharedPreferences("music_proxy", Context.MODE_PRIVATE)
    private companion object {
        val policyLock = Any()
        var activePolicy: RoutePolicy? = null
        var activeRevision = Long.MIN_VALUE
    }
    private val configuredRoutes = runCatching {
        context.assets.open("stream-proxies.json").bufferedReader().use { JSONArray(it.readText()) }
            .objects().mapNotNull { row ->
                runCatching {
                    val type = when (row.optString("type")) {
                        "HTTP" -> Proxy.Type.HTTP
                        "SOCKS5" -> Proxy.Type.SOCKS
                        else -> return@mapNotNull null
                    }
                    NetworkRoute.ForwardProxy(type, ProxyEndpoint.parse(row.optString("host"), row.optString("port")))
                }.getOrNull()
            }
    }.getOrDefault(emptyList())

    internal fun saved(): ProxyEndpoint? = readEndpoint(prefs.all)

    internal fun active(): ProxyEndpoint? {
        val settings = prefs.all
        return if (settings["enabled"] == true) readEndpoint(settings) else null
    }

    private fun readEndpoint(settings: Map<String, *>): ProxyEndpoint? {
        val host = settings["host"] as? String ?: return null
        val port = settings["port"] as? Int ?: return null
        return ProxyEndpoint(host, port)
    }

    internal fun enable(endpoint: ProxyEndpoint) {
        prefs.edit().putString("host", endpoint.host).putInt("port", endpoint.port)
            .putBoolean("enabled", true).apply()
    }

    internal fun disable() {
        prefs.edit().putBoolean("enabled", false).apply()
    }

    internal fun callFactory() = MusicNetworkCalls(::currentPolicy)

    internal fun onlinePlaybackBlocked(): Boolean {
        val settings = StreamNetworkSettings.load(context)
        return !onlineAudioAllowed(settings, legacyProxy = active() != null)
    }

    internal fun cacheRevision() = prefs.getLong("stream_config_revision", 0L)

    internal fun reconnect() = synchronized(policyLock) {
        activePolicy?.retire()
        activePolicy = null
        activeRevision = Long.MIN_VALUE
        PlaybackStreams.invalidateRoutes()
        prefs.edit().putBoolean("enabled", false)
            .putLong("stream_config_revision", cacheRevision() + 1L).apply()
    }

    private fun currentPolicy(): RoutePolicy = synchronized(policyLock) {
        val latest = cacheRevision()
        val existing = activePolicy
        if (existing != null && latest == activeRevision) return existing
        val settings = StreamNetworkSettings.load(context)
        val selection = settings.selection
        val tunnel = selection?.profileId?.takeIf { selection.mode == ConnectionMode.WIREGUARD }
            ?.let { AppWireGuardTunnel(WireGuardProfileStore(context), it) }
        val updated = RoutePolicy(
            proxies = {
                val selected = active()
                if (selection != null) {
                    when {
                        selection.mode == ConnectionMode.WIREGUARD -> tunnel?.routes().orEmpty()
                        selection.mode.usesProxy -> settings.proxies
                        else -> emptyList()
                    }
                } else if (selected == null) settings.proxies
                else settings.proxies + NetworkRoute.ForwardProxy(Proxy.Type.HTTP, selected) + configuredRoutes
            },
            credentials = ProxyCredentialSource { endpoint ->
                if (selection?.mode == ConnectionMode.WIREGUARD) tunnel?.credentials(endpoint) else settings.secrets[endpoint]
            },
            relay = settings.relay.takeUnless { selection?.mode == ConnectionMode.WIREGUARD },
            strictOverseasOnly = true,
            permits = { purpose -> selection?.permits(purpose, settings.relay != null) ?: true },
            onRetire = { tunnel?.close() }
        )
        existing?.retire()
        activePolicy = updated
        activeRevision = latest
        updated
    }

    internal fun save(settings: StreamNetworkSettings) = synchronized(policyLock) {
        settings.save(context)
        activePolicy?.retire()
        activePolicy = null
        PlaybackStreams.invalidateRoutes()
        // apply updates the in-process revision before any client can recreate its policy.
        prefs.edit().putBoolean("enabled", false).putLong("stream_config_revision", cacheRevision() + 1L).apply()
    }
}
