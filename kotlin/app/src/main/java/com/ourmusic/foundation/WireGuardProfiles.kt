package com.ourmusic.foundation

import android.content.Context
import android.security.keystore.KeyGenParameterSpec
import android.security.keystore.KeyProperties
import android.util.AtomicFile
import org.json.JSONArray
import org.json.JSONObject
import java.net.Inet6Address
import java.net.InetAddress
import java.security.KeyStore
import java.util.Base64
import java.util.UUID
import javax.crypto.Cipher
import javax.crypto.KeyGenerator
import javax.crypto.SecretKey
import javax.crypto.spec.GCMParameterSpec

internal data class WireGuardProfile(val id: String, val name: String, val text: String)

internal class WireGuardEngineConfig(val addresses: List<String>, val dns: List<String>, val mtu: Int, val ipc: String)

internal object WireGuardProfileParser {
    fun validate(text: String) { parse(text) }

    fun engineConfiguration(text: String): ByteArray {
        val config = engineConfig(text)
        return JSONObject().put("addresses", JSONArray(config.addresses)).put("dns", JSONArray(config.dns))
            .put("mtu", config.mtu).put("ipc", config.ipc).toString().toByteArray(Charsets.UTF_8)
    }

    fun engineConfig(text: String): WireGuardEngineConfig {
        val (local, peers) = parse(text)
        val addresses = local.getValue("Address").split(',').map { it.trim().substringBefore('/') }
        val dns = local["DNS"].orEmpty().split(',').map(String::trim).filter {
            if (it.contains(':')) validV6(it)
            else it.split('.').let { parts -> parts.size == 4 && parts.all { part ->
                part.matches(Regex("[0-9]{1,3}")) && part.toIntOrNull() in 0..255
            } }
        }
        require(dns.isNotEmpty()) { "터널에서 사용할 IP 주소 형식의 DNS가 프로필에 필요해요." }
        fun String.hexKey(): String {
            val bytes = Base64.getDecoder().decode(this)
            return try {
                buildString(64) {
                    for (byte in bytes) {
                        val value = byte.toInt() and 255
                        append("0123456789abcdef"[value shr 4])
                        append("0123456789abcdef"[value and 15])
                    }
                }
            } finally { bytes.fill(0) }
        }
        val ipc = buildString {
            appendLine("private_key=${local.getValue("PrivateKey").hexKey()}")
            local["ListenPort"]?.let { appendLine("listen_port=${it.toInt()}") }
            for (peer in peers) {
                appendLine("public_key=${peer.getValue("PublicKey").hexKey()}")
                peer["PresharedKey"]?.let { appendLine("preshared_key=${it.hexKey()}") }
                val endpoint = peer.getValue("Endpoint")
                val split = endpoint.lastIndexOf(':')
                val host = endpoint.substring(0, split)
                val port = endpoint.substring(split + 1).trim().toInt()
                appendLine("endpoint=$host:$port")
                peer["PersistentKeepalive"]?.let { appendLine("persistent_keepalive_interval=${it.toIntOrNull() ?: 0}") }
                peer.getValue("AllowedIPs").split(',').map(String::trim).forEach { appendLine("allowed_ip=$it") }
            }
        }
        return WireGuardEngineConfig(addresses, dns, local["MTU"]?.toIntOrNull() ?: 1420, ipc)
    }

    private fun parse(text: String): Pair<Map<String, String>, List<Map<String, String>>> {
        require(text.toByteArray(Charsets.UTF_8).size in 1..65_536) { "프로필은 64 KiB 이하여야 해요." }
        var iface: MutableMap<String, String>? = null
        val peers = mutableListOf<Map<String, String>>()
        var current: MutableMap<String, String>? = null
        for ((index, raw) in text.trimStart('\uFEFF').lineSequence().withIndex()) {
            val line = raw.substringBefore('#').trim()
            if (line.isEmpty() || line.startsWith(';')) continue
            when (line) {
                "[Interface]" -> {
                    require(iface == null && peers.isEmpty()) { "[Interface]는 맨 앞에 한 번만 있어야 해요." }
                    current = linkedMapOf()
                    iface = current
                }
                "[Peer]" -> {
                    require(iface != null && peers.size < 16) { "[Interface] 뒤에 최대 16개의 [Peer]를 입력하세요." }
                    current = linkedMapOf()
                    peers += current
                }
                else -> {
                    val equals = line.indexOf('=')
                    require(current != null && equals > 0) { "${index + 1}번째 줄 형식을 확인하세요." }
                    val key = line.substring(0, equals).trim()
                    val value = line.substring(equals + 1).trim()
                    val accepted = if (current === iface) INTERFACE_KEYS else PEER_KEYS
                    require(key in accepted && value.isNotEmpty() && current.putIfAbsent(key, value) == null) {
                        "${index + 1}번째 줄에 지원하지 않거나 중복된 항목이 있어요."
                    }
                }
            }
        }
        val local = requireNotNull(iface) { "[Interface]가 필요해요." }
        require(validKey(local["PrivateKey"])) { "유효한 PrivateKey가 필요해요." }
        require(validCidrs(local["Address"])) { "유효한 Address가 필요해요." }
        require(peers.isNotEmpty()) { "[Peer]가 한 개 이상 필요해요." }
        local["ListenPort"]?.let { require(it.toIntOrNull() in 1..65535) { "ListenPort 범위를 확인하세요." } }
        local["MTU"]?.let { require(it.toIntOrNull() in 576..65535) { "MTU 범위를 확인하세요." } }
        val publicKeys = mutableSetOf<String>()
        for ((index, peer) in peers.withIndex()) {
            val number = index + 1
            val publicKey = peer["PublicKey"]
            require(validKey(publicKey) && publicKeys.add(requireNotNull(publicKey))) { "${number}번째 Peer의 PublicKey를 확인하세요." }
            require(validCidrs(peer["AllowedIPs"])) { "${number}번째 Peer의 AllowedIPs를 확인하세요." }
            require(validEndpoint(peer["Endpoint"])) { "${number}번째 Peer의 Endpoint 주소와 포트를 확인하세요." }
            peer["PresharedKey"]?.let { require(validKey(it)) { "${number}번째 Peer의 PresharedKey를 확인하세요." } }
            peer["PersistentKeepalive"]?.let {
                require(it == "off" || it.toIntOrNull() in 0..65535) { "PersistentKeepalive 범위를 확인하세요." }
            }
        }
        return local to peers
    }

    private fun validKey(value: String?): Boolean = value != null &&
        runCatching { Base64.getDecoder().decode(value).let { bytes -> try { bytes.size == 32 && bytes.any { it != 0.toByte() } } finally { bytes.fill(0) } } }
            .getOrDefault(false)

    private fun validCidrs(value: String?): Boolean = value != null && value.split(',').all { item ->
        val parts = item.trim().split('/')
        if (parts.size != 2) false
        else {
            val ip = parts[0]
            val width = parts[1].toIntOrNull()
            if (ip.contains(':')) validV6(ip) && width in 0..128
            else {
                val octets = ip.split('.')
                octets.size == 4 && octets.all { it.matches(Regex("\\d{1,3}")) && it.toIntOrNull() in 0..255 } && width in 0..32
            }
        }
    }

    private fun validV6(ip: String) = ip.matches(Regex("[0-9a-fA-F:.]+")) &&
        runCatching { InetAddress.getByName(ip) is Inet6Address }.getOrDefault(false)

    private fun validEndpoint(value: String?): Boolean {
        if (value == null) return false
        val split = value.lastIndexOf(':')
        if (split < 1) return false
        val host = value.substring(0, split)
        if (host.contains(':') && !host.startsWith('[')) return false
        if (host.startsWith('[') && (!host.endsWith(']') || !validV6(host.removeSurrounding("[", "]")))) return false
        return runCatching { ProxyEndpoint.parse(host, value.substring(split + 1)); true }.getOrDefault(false)
    }

    private val INTERFACE_KEYS = setOf("PrivateKey", "Address", "DNS", "ListenPort", "MTU")
    private val PEER_KEYS = setOf("PublicKey", "PresharedKey", "AllowedIPs", "Endpoint", "PersistentKeepalive")
}

internal class WireGuardProfileStore(context: Context) {
    private val file = AtomicFile(context.noBackupFilesDir.resolve("wireguard-profiles.gcm"))

    fun read(): List<WireGuardProfile> {
        if (!file.baseFile.exists() && !file.baseFile.resolveSibling(file.baseFile.name + ".bak").exists()) return emptyList()
        val payload = file.openRead().use { ProviderConfigCodec.readLimited(it, 600 * 1024) }
        require(payload.size > 13 && payload[0] == 1.toByte())
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(Cipher.DECRYPT_MODE, key(), GCMParameterSpec(128, payload.copyOfRange(1, 13)))
        val plain = cipher.doFinal(payload, 13, payload.size - 13)
        try {
            return JSONArray(String(plain, Charsets.UTF_8)).objects().map {
                WireGuardProfile(it.getString("id"), it.getString("name"), it.getString("text"))
            }
        } finally { plain.fill(0) }
    }

    @Synchronized
    fun import(name: String, text: String): WireGuardProfile {
        WireGuardProfileParser.validate(text)
        val current = read()
        current.firstOrNull { it.text == text }?.let { return it }
        require(current.size < 8) { "저장 가능한 프로필은 최대 8개예요." }
        val profile = WireGuardProfile(UUID.randomUUID().toString(), name.trim().take(80).ifBlank { "가져온 프로필" }, text)
        val json = JSONArray((current + profile).map {
            JSONObject().put("id", it.id).put("name", it.name).put("text", it.text)
        })
        val plain = json.toString().toByteArray(Charsets.UTF_8)
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(Cipher.ENCRYPT_MODE, key())
        val encrypted = try { cipher.doFinal(plain) } finally { plain.fill(0) }
        check(cipher.iv.size == 12)
        val output = file.startWrite()
        try {
            output.write(1)
            output.write(cipher.iv)
            output.write(encrypted)
            file.finishWrite(output)
        } catch (failure: Exception) {
            file.failWrite(output)
            throw failure
        }
        return profile
    }

    private fun key(): SecretKey {
        val store = KeyStore.getInstance("AndroidKeyStore").apply { load(null) }
        (store.getKey(KEY_ALIAS, null) as? SecretKey)?.let { return it }
        return KeyGenerator.getInstance(KeyProperties.KEY_ALGORITHM_AES, "AndroidKeyStore").run {
            init(KeyGenParameterSpec.Builder(KEY_ALIAS, KeyProperties.PURPOSE_ENCRYPT or KeyProperties.PURPOSE_DECRYPT)
                .setBlockModes(KeyProperties.BLOCK_MODE_GCM).setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE).build())
            generateKey()
        }
    }

    private companion object { const val KEY_ALIAS = "ourmusic-wireguard-profiles" }
}
