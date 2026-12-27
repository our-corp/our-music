package com.ourmusic.foundation

import android.content.Context
import android.net.ConnectivityManager
import android.net.LinkProperties
import android.net.Network
import android.net.NetworkCapabilities
import android.os.Handler
import android.os.Looper

/** What a signed address is tied to: the network, its own addresses, its proxy and whether a VPN carries it. */
internal class NetworkShape {
    private var network: String? = null
    private var addresses: Set<String>? = null
    private var proxy: String? = null
    private var vpn: Boolean? = null
    private var seen = false

    /** True when this is another network than the one before. */
    fun available(next: String): Boolean {
        val changed = seen && next != network
        if (next != network) {
            addresses = null
            proxy = null
            vpn = null
        }
        seen = true
        network = next
        return changed
    }

    /** True when the same network got other addresses or another proxy. Link-local addresses do not count. */
    fun link(of: String, next: List<String>, nextProxy: String): Boolean {
        if (of != network) return false
        val usable = next.filterNot { it.startsWith("fe80", ignoreCase = true) }.toSet()
        val changed = addresses != null && (addresses != usable || proxy != nextProxy)
        addresses = usable
        proxy = nextProxy
        return changed
    }

    /** True when a VPN (WireGuard included) started or stopped carrying this network. */
    fun carried(of: String, byVpn: Boolean): Boolean {
        if (of != network) return false
        val changed = vpn != null && vpn != byVpn
        vpn = byVpn
        return changed
    }

    fun lost(of: String) {
        if (of == network) network = null
    }
}

/** Calls [onChanged] on the main thread when the default network, its addresses, proxy or VPN change. */
internal class NetworkChangeMonitor(context: Context, private val onChanged: () -> Unit) : AutoCloseable {
    private val connectivity = context.getSystemService(ConnectivityManager::class.java)
    private val handler = Handler(Looper.getMainLooper())
    private val shape = NetworkShape()
    private val callback = object : ConnectivityManager.NetworkCallback() {
        private fun report(changed: () -> Boolean) {
            handler.post { if (changed()) onChanged() }
        }

        override fun onAvailable(network: Network) = report { shape.available(network.toString()) }

        override fun onLinkPropertiesChanged(network: Network, link: LinkProperties) = report {
            shape.link(network.toString(), link.linkAddresses.map { it.address.hostAddress.orEmpty() },
                link.httpProxy?.toString().orEmpty())
        }

        override fun onCapabilitiesChanged(network: Network, capabilities: NetworkCapabilities) = report {
            shape.carried(network.toString(), capabilities.hasTransport(NetworkCapabilities.TRANSPORT_VPN))
        }

        override fun onLost(network: Network) {
            handler.post { shape.lost(network.toString()) }
        }
    }
    private val registered = runCatching { connectivity?.registerDefaultNetworkCallback(callback) != null }
        .getOrDefault(false)

    override fun close() {
        handler.removeCallbacksAndMessages(null)
        if (registered) runCatching { connectivity?.unregisterNetworkCallback(callback) }
    }
}

/** Blocks a loading thread while there is no network, up to [timeoutMs]. Interrupting ends the wait. */
internal fun awaitNetwork(online: () -> Boolean, timeoutMs: Long = PlaybackTuning.NETWORK_WAIT_MS) {
    var waited = 0L
    try {
        while (!online() && waited < timeoutMs) {
            Thread.sleep(200L)
            waited += 200L
        }
    } catch (_: InterruptedException) {
        Thread.currentThread().interrupt()
    }
}
