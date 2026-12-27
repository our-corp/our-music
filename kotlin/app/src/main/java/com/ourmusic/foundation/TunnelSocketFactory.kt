package com.ourmusic.foundation

import okhttp3.Credentials
import java.io.EOFException
import java.io.IOException
import java.net.InetAddress
import java.net.InetSocketAddress
import java.net.Socket
import java.net.SocketAddress
import javax.net.SocketFactory
import javax.net.ssl.SSLSocket
import javax.net.ssl.SSLSocketFactory

internal class TunnelSocketFactory(
    private val route: NetworkRoute.ForwardProxy,
    private val credentials: ProxyCredentials?,
    private val tlsFactory: SSLSocketFactory = SSLSocketFactory.getDefault() as SSLSocketFactory
) : SocketFactory() {
    override fun createSocket(): Socket = TunnelSocket()
    override fun createSocket(host: String, port: Int): Socket = open(InetSocketAddress.createUnresolved(host, port))
    override fun createSocket(host: InetAddress, port: Int): Socket = open(InetSocketAddress(host, port))
    override fun createSocket(host: String, port: Int, local: InetAddress, localPort: Int): Socket =
        open(InetSocketAddress.createUnresolved(host, port), InetSocketAddress(local, localPort))
    override fun createSocket(host: InetAddress, port: Int, local: InetAddress, localPort: Int): Socket =
        open(InetSocketAddress(host, port), InetSocketAddress(local, localPort))

    private fun open(remote: InetSocketAddress, local: InetSocketAddress? = null) = createSocket().apply {
        if (local != null) bind(local)
        connect(remote, 3000)
    }

    private inner class TunnelSocket : Socket(java.net.Proxy.NO_PROXY) {
        private val transport = Socket(java.net.Proxy.NO_PROXY)
        private var tunnel: Socket? = null
        override fun connect(endpoint: SocketAddress) = connect(endpoint, 3000)

        override fun connect(endpoint: SocketAddress, timeout: Int) {
            val target = endpoint as? InetSocketAddress ?: throw IOException("Unsupported target address")
            try {
                transport.connect(InetSocketAddress(route.endpoint.host, route.endpoint.port), timeout)
                val originalTimeout = transport.soTimeout
                // The local SOCKS engine allows up to six seconds for a WireGuard peer dial.
                transport.soTimeout = if (route.appWireGuard) 8_000 else 3_000
                if (route.tls) {
                    val socket = tlsFactory.createSocket(transport, route.endpoint.host, route.endpoint.port, true) as SSLSocket
                    tunnel = socket
                    socket.sslParameters = socket.sslParameters.apply { endpointIdentificationAlgorithm = "HTTPS" }
                    socket.startHandshake()
                    httpsConnect(socket, target, credentials)
                } else socksConnect(transport, target, credentials, route.appWireGuard) { code ->
                    if (route.appWireGuard) route.wireGuardProfileId?.let {
                        WireGuardEngineStatus.reportSocksReply(it, code)
                    }
                }
                setSoTimeout(originalTimeout)
            } catch (e: Exception) {
                close()
                if (e is IOException) throw e
                throw IOException("Proxy handshake failed", e)
            }
        }

        override fun getInputStream() = (tunnel ?: transport).getInputStream()
        override fun getOutputStream() = (tunnel ?: transport).getOutputStream()
        override fun bind(bindpoint: SocketAddress?) = transport.bind(bindpoint)
        override fun isConnected() = transport.isConnected
        override fun isBound() = transport.isBound
        override fun isClosed() = transport.isClosed
        override fun isInputShutdown() = transport.isInputShutdown
        override fun isOutputShutdown() = transport.isOutputShutdown
        override fun getInetAddress() = transport.inetAddress
        override fun getLocalAddress() = transport.localAddress
        override fun getPort() = transport.port
        override fun getLocalPort() = transport.localPort
        override fun getRemoteSocketAddress() = transport.remoteSocketAddress
        override fun getLocalSocketAddress() = transport.localSocketAddress
        override fun getSoTimeout() = transport.soTimeout
        override fun setTcpNoDelay(on: Boolean) { transport.tcpNoDelay = on }
        override fun getTcpNoDelay() = transport.tcpNoDelay
        override fun setSoTimeout(timeout: Int) {
            transport.soTimeout = timeout
            tunnel?.soTimeout = timeout
        }
        override fun close() {
            try { tunnel?.close() } finally { transport.close() }
        }
    }
}

private fun socksConnect(socket: Socket, target: InetSocketAddress, secret: ProxyCredentials?,
    wireGuard: Boolean = false, onReply: (Int) -> Unit = {}) {
    val output = java.io.DataOutputStream(socket.getOutputStream())
    val input = java.io.DataInputStream(socket.getInputStream())
    val method = if (secret == null) 0 else 2
    output.write(byteArrayOf(5, 1, method.toByte()))
    output.flush()
    if (input.readUnsignedByte() != 5 || input.readUnsignedByte() != method) throw IOException("SOCKS5 method rejected")
    if (secret != null) {
        val user = secret.username.toByteArray(Charsets.UTF_8)
        val password = secret.password.toByteArray(Charsets.UTF_8)
        try {
            if (user.size !in 1..255 || password.size !in 1..255) throw IOException("Invalid SOCKS5 credentials")
            output.writeByte(1)
            output.writeByte(user.size)
            output.write(user)
            output.writeByte(password.size)
            output.write(password)
            output.flush()
            if (input.readUnsignedByte() != 1 || input.readUnsignedByte() != 0) throw IOException("SOCKS5 authentication failed")
        } finally { user.fill(0); password.fill(0) }
    }
    val host = target.hostString
    output.write(byteArrayOf(5, 1, 0))
    if (host.contains(':')) {
        val bytes = InetAddress.getByName(host).address
        if (bytes.size != 16) throw IOException("Invalid IPv6 destination")
        output.writeByte(4)
        output.write(bytes)
    } else {
        val name = java.net.IDN.toASCII(host).toByteArray(Charsets.US_ASCII)
        if (name.size !in 1..255) throw IOException("Invalid SOCKS5 destination")
        output.writeByte(3)
        output.writeByte(name.size)
        output.write(name)
    }
    output.writeShort(target.port)
    output.flush()
    val version = input.readUnsignedByte()
    val reply = input.readUnsignedByte()
    val reserved = input.readUnsignedByte()
    val addressType = input.readUnsignedByte()
    val bytes = when (addressType) {
        1 -> 4
        3 -> input.readUnsignedByte()
        4 -> 16
        else -> throw IOException("Invalid SOCKS5 reply")
    }
    input.readFully(ByteArray(bytes + 2))
    if (version != 5 || reserved != 0) throw IOException("Invalid SOCKS5 reply")
    onReply(reply)
    if (reply != 0) {
        val reason = when (reply) {
            1 -> "general connection error"
            2 -> "connection denied by policy"
            3 -> "network unreachable"
            4 -> "destination host unreachable"
            5 -> "destination refused the connection"
            6 -> "connection timed out"
            7 -> "unsupported command"
            8 -> "unsupported address type"
            else -> "unknown SOCKS5 error"
        }
        val prefix = if (wireGuard) "WireGuard destination connection failed" else "SOCKS5 destination connection failed"
        throw IOException("$prefix: $reason (SOCKS5 $reply)")
    }
}

private fun httpsConnect(socket: SSLSocket, target: InetSocketAddress, secret: ProxyCredentials?) {
    val host = target.hostString
    val authority = if (host.contains(':')) "[$host]:${target.port}" else "$host:${target.port}"
    val output = socket.getOutputStream()
    val request = buildString {
        append("CONNECT $authority HTTP/1.1\r\nHost: $authority\r\n")
        if (secret != null) append("Proxy-Authorization: ${Credentials.basic(secret.username, secret.password)}\r\n")
        append("\r\n")
    }
    output.write(request.toByteArray(Charsets.US_ASCII))
    output.flush()
    val input = socket.getInputStream()
    val headers = StringBuilder()
    while (headers.length < 16_384) {
        val value = input.read()
        if (value < 0) throw EOFException("CONNECT response ended")
        headers.append(value.toChar())
        if (headers.endsWith("\r\n\r\n")) {
            val status = headers.lineSequence().firstOrNull()?.split(' ')?.getOrNull(1)?.toIntOrNull()
            if (status == null || status !in 200..299) throw IOException("CONNECT rejected: $status")
            return
        }
    }
    throw IOException("CONNECT response too large")
}
