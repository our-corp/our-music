package com.ourmusic.foundation

import android.content.Context
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.net.TrafficStats
import android.os.Process
import android.os.SystemClock
import java.util.Locale
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import okio.Buffer
import org.json.JSONObject

/*
 * How the app is connected right now, for the connection screen. Only looks: it starts, stops and changes nothing, and
 * what the app cannot know is said to be unknown.
 */

/** One line of the screen; [key] lines are the ones shown before the card is opened. */
internal data class LinkRow(val label: String, val value: String, val key: Boolean = false)

/** The profile's addresses. Its keys never get this far. */
internal class TunnelAddress(val servers: List<String>, val addresses: List<String>, val dns: List<String>, val mtu: Int) {
    companion object {
        fun of(config: WireGuardEngineConfig) = TunnelAddress(
            config.ipc.lineSequence().filter { it.startsWith("endpoint=") }.map { it.substringAfter('=') }.toList(),
            config.addresses, config.dns, config.mtu)
    }
}

/** What the running route says of itself; a null means that it could not be read. */
internal class RouteNow(val strict: Boolean?, val port: Int?)

internal class LinkFacts(
    val selection: ConnectionSelection,
    val proxies: List<NetworkRoute.ForwardProxy>,
    val relay: String?,
    val address: TunnelAddress?,
    /** The route in use; null while nothing has been asked for since the settings changed. */
    val route: RouteNow?,
    val engine: String?,
    val received: Long,
    val sent: Long,
    val receiving: Long?,
    val sending: Long?,
    val http: String?,
    val locale: String?,
    val network: String?,
    val deviceVpn: Boolean?
)

internal fun linkRows(facts: LinkFacts): List<LinkRow> = buildList {
    val tunnel = facts.selection.mode == ConnectionMode.WIREGUARD
    val port = facts.route?.port ?: 0
    if (tunnel) {
        val word = when {
            port <= 0 -> "대기"
            facts.engine?.startsWith("터널 연결 성공") == true -> "연결됨"
            else -> "엔진 실행 중"
        }
        add(LinkRow("WireGuard 터널", word + (facts.engine?.let { " · $it" } ?: " · 요청이 오면 시작해요"), true))
        add(LinkRow("서버 주소", facts.address?.servers.shown(), true))
        add(LinkRow("터널 IP", facts.address?.addresses.shown()))
        add(LinkRow("터널 DNS", facts.address?.dns.shown()))
        add(LinkRow("MTU", facts.address?.mtu?.toString() ?: NOT_KNOWN))
        add(LinkRow("최근 핸드셰이크", "$NOT_KNOWN · 엔진이 앱에 알려 주지 않아요"))
    } else add(LinkRow("WireGuard 터널", "해제 · 다른 연결 방식을 쓰는 중", true))
    add(LinkRow("실시간 송수신", facts.receiving?.let { "↓ ${size(it)}/초 · ↑ ${size(facts.sending ?: 0)}/초" } ?: "재는 중", true))
    add(LinkRow("누적 송수신", if (facts.received < 0 || facts.sent < 0) NOT_KNOWN
        else "↓ ${size(facts.received)} · ↑ ${size(facts.sent)} · 앱 전체, 기기를 켠 뒤부터"))
    add(LinkRow("연결 방식", "${facts.selection.mode.label} · ${facts.selection.scope.label}"))
    add(LinkRow("나가는 길", way(facts, port), true))
    val allowed = listOf("목록" to NetworkPurpose.CATALOG, "재생 주소" to NetworkPurpose.RESOLVE, "음원" to NetworkPurpose.AUDIO)
        .joinToString(" · ") { (name, purpose) ->
            "$name ${if (facts.selection.permits(purpose, facts.relay != null)) "허용" else "차단"}" }
    add(LinkRow("요청별 허용", allowed))
    add(LinkRow("해외 전용", when (facts.route?.strict) {
        true -> "켜짐 · 실패해도 직접 연결로 빠지지 않아요"
        false -> "꺼짐"
        null -> if (facts.route == null) "$NOT_KNOWN · 아직 요청이 없어요" else NOT_KNOWN
    }))
    add(LinkRow("앱 프록시", when {
        facts.route == null -> "대기 · 아직 요청이 없어요"
        tunnel && port > 0 -> "동작 중 · 127.0.0.1:$port (SOCKS5)"
        tunnel -> "동작 중 · 터널 포트 아직 없음"
        else -> "동작 중 · 앱 안에 여는 포트 없음"
    }))
    add(LinkRow("HTTP 클라이언트", facts.http ?: NOT_KNOWN))
    add(LinkRow("InnerTube 언어·지역", facts.locale ?: NOT_KNOWN))
    add(LinkRow("기기 네트워크", facts.network ?: NOT_KNOWN, true))
    add(LinkRow("기기 VPN", when (facts.deviceVpn) { true -> "켜짐"; false -> "꺼짐"; null -> NOT_KNOWN }))
}

private fun way(facts: LinkFacts, port: Int): String {
    val mode = facts.selection.mode
    val blocked = facts.selection.scope == ConnectionScope.OFF
    return when {
        blocked -> "차단됨 · 목록과 음원 요청을 보내지 않아요"
        mode == ConnectionMode.WIREGUARD -> listOfNotNull("앱", if (port > 0) "127.0.0.1:$port" else null, "WireGuard",
            facts.address?.servers?.firstOrNull() ?: NOT_KNOWN).joinToString(" → ")
        mode.usesProxy && facts.proxies.isNotEmpty() -> facts.proxies.joinToString(" / ") {
            "앱 → ${ConnectionMode.forProxy(it).label} ${it.endpoint.host}:${it.endpoint.port}" }
        facts.relay != null -> "앱 → HTTPS 중계 ${facts.relay}"
        else -> "없음 · 목록과 음원 경로가 설정되지 않았어요"
    }
}

private fun List<String>?.shown() = this?.takeIf { it.isNotEmpty() }?.joinToString() ?: NOT_KNOWN

internal fun size(bytes: Long): String = when {
    bytes < 1024 -> "$bytes B"
    bytes < 1024L * 1024 -> String.format(Locale.ROOT, "%.1f KB", bytes / 1024.0)
    bytes < 1024L * 1024 * 1024 -> String.format(Locale.ROOT, "%.1f MB", bytes / 1048576.0)
    else -> String.format(Locale.ROOT, "%.2f GB", bytes / 1073741824.0)
}

internal fun engineRows(report: EngineReport): List<LinkRow> = with(report.facts) {
    listOf(LinkRow("Go 런타임", goRuntime, true), LinkRow("WireGuard Core", wireGuard, true), LinkRow("gVisor", gvisor, true),
        LinkRow("Crypto", crypto), LinkRow("Net", net), LinkRow("Sys", sys), LinkRow("Time", time), LinkRow("B-tree", btree),
        LinkRow("Go Experimental", experimental), LinkRow("FIPS", fips), LinkRow("Go 모듈 정보", moduleArea),
        LinkRow("Android NDK", ndkVersion, true), LinkRow("Clang", clangVersion, true),
        LinkRow("엔진 파일", "${report.file} · ${size(report.bytes.toLong())} · ${report.place}", true),
        LinkRow("SHA-256", "${report.sha}…"), LinkRow("사용 중인 ABI", report.abi),
        LinkRow("앱에 든 ABI", report.packaged.shown()), LinkRow("기기 ABI", report.device.shown()))
}

/** The whole of what the screen shows, as text to paste. */
internal fun linkText(link: List<LinkRow>, engine: List<LinkRow>, modules: List<EngineModule>): String = buildString {
    fun part(title: String, rows: List<LinkRow>) {
        if (rows.isEmpty()) return
        appendLine("[$title]")
        rows.forEach { appendLine("${it.label}: ${it.value}") }
        appendLine()
    }
    part("실시간 앱 통신 상태", link)
    part("WireGuard 네이티브 엔진", engine)
    part("Go 모듈", modules.map { LinkRow(it.path, it.version) })
}.trim()

/** Looks at the route in use without asking it for a connection, which would start the tunnel. */
internal object RoutePeek {
    private fun <T> value(owner: Class<*>, name: String, of: Any?): T? = runCatching {
        @Suppress("UNCHECKED_CAST")
        owner.getDeclaredField(name).apply { isAccessible = true }.get(of) as T?
    }.getOrNull()

    fun read(): RouteNow? {
        val policy = value<RoutePolicy>(MusicProxy::class.java, "activePolicy", null) ?: return null
        val ways = value<Any>(RoutePolicy::class.java, "proxies", policy)
        val tunnel = ways?.javaClass?.declaredFields?.firstOrNull { it.type == AppWireGuardTunnel::class.java }
            ?.let { value<AppWireGuardTunnel>(ways.javaClass, it.name, ways) }
        return RouteNow(value(RoutePolicy::class.java, "strictOverseasOnly", policy),
            tunnel?.let { value<Int>(AppWireGuardTunnel::class.java, "port", it) })
    }
}

internal class LinkProbe(context: Context) {
    private val app = context.applicationContext
    private val proxy by lazy { MusicProxy(app) }
    private var kept: Pair<Long, Settings>? = null
    private var before: Triple<Long, Long, Long>? = null
    private val http by lazy { runCatching {
        "OkHttp " + Class.forName("okhttp3.OkHttp").getField("VERSION").get(null) }.getOrNull() }
    private val locale by lazy { runCatching(::requestLocale).getOrNull() }

    private class Settings(val selection: ConnectionSelection, val proxies: List<NetworkRoute.ForwardProxy>,
        val relay: String?, val address: TunnelAddress?)

    suspend fun read(): List<LinkRow> = withContext(Dispatchers.IO) {
        val settings = settings()
        val now = Triple(SystemClock.elapsedRealtime(), TrafficStats.getUidRxBytes(Process.myUid()),
            TrafficStats.getUidTxBytes(Process.myUid()))
        val last = before
        before = now
        fun rate(of: (Triple<Long, Long, Long>) -> Long): Long? = last?.takeIf { now.first > it.first && of(it) >= 0 }
            ?.let { ((of(now) - of(it)) * 1000 / (now.first - it.first)).coerceAtLeast(0) }
        val (network, vpn) = network()
        linkRows(LinkFacts(settings.selection, settings.proxies, settings.relay, settings.address, RoutePeek.read(),
            WireGuardEngineStatus.current.value?.takeIf { it.first == settings.selection.profileId }?.second,
            now.second, now.third, rate { it.second }, rate { it.third }, http, locale, network, vpn))
    }

    /** Opened again only when the connection settings were saved since. */
    private fun settings(): Settings {
        val revision = proxy.cacheRevision()
        kept?.takeIf { it.first == revision }?.let { return it.second }
        val saved = StreamNetworkSettings.load(app)
        val legacy = proxy.active()?.let { NetworkRoute.ForwardProxy(java.net.Proxy.Type.HTTP, it) }
        val proxies = (saved.proxies + listOfNotNull(legacy)).distinctBy { it.endpoint }
        val selection = saved.selection
            ?: ConnectionSelection(proxies.firstOrNull()?.let { ConnectionMode.forProxy(it) } ?: ConnectionMode.DIRECT)
        val address = selection.profileId?.takeIf { selection.mode == ConnectionMode.WIREGUARD }?.let { id ->
            runCatching {
                WireGuardProfileStore(app).read().firstOrNull { it.id == id }
                    ?.let { TunnelAddress.of(WireGuardProfileParser.engineConfig(it.text)) }
            }.getOrNull()
        }
        return Settings(selection, proxies, saved.relay?.endpoint?.host, address).also { kept = revision to it }
    }

    /** The language and region of a request as the app builds it; the request is not sent. */
    private fun requestLocale(): String {
        val build = MusicCatalog::class.java.declaredMethods.first { it.name == "innerTube\$default" }
        build.isAccessible = true
        val request = build.invoke(null, MusicCatalog(proxy.callFactory()), "browse", JSONObject(), null, null, 12, null)
            as okhttp3.Request
        val body = Buffer().also { request.body!!.writeTo(it) }.readUtf8()
        val client = JSONObject(body).getJSONObject("context").getJSONObject("client")
        return "hl=${client.getString("hl")} · gl=${client.getString("gl")} · ${client.getString("clientName")}"
    }

    private fun network(): Pair<String?, Boolean?> = runCatching {
        val manager = app.getSystemService(ConnectivityManager::class.java)
        val shape = manager.activeNetwork?.let(manager::getNetworkCapabilities) ?: return@runCatching "연결 없음" to false
        val kinds = buildList {
            if (shape.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) add("Wi-Fi")
            if (shape.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR)) {
                // The finer kind (LTE, 5G) only when the system tells it to an app without the phone permission.
                @Suppress("DEPRECATION")
                val finer = runCatching { manager.activeNetworkInfo?.subtypeName }.getOrNull()
                    ?.takeIf { it.isNotBlank() && !it.equals("UNKNOWN", true) }
                add("모바일 데이터" + (finer?.let { " ($it)" } ?: ""))
            }
            if (shape.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET)) add("유선")
        }
        val vpn = shape.hasTransport(NetworkCapabilities.TRANSPORT_VPN)
        kinds.joinToString(" + ").ifEmpty { if (vpn) "VPN" else NOT_KNOWN } to vpn
    }.getOrDefault(null to null)
}
