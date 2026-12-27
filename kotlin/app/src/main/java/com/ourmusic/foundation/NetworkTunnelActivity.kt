package com.ourmusic.foundation

import androidx.compose.foundation.layout.WindowInsetsSides
import androidx.compose.foundation.layout.only
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.windowInsetsPadding
import android.os.Bundle
import android.content.ClipboardManager
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import android.provider.OpenableColumns
import okhttp3.Request
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.text.input.VisualTransformation
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import java.net.Proxy
import java.util.Locale

class NetworkTunnelActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        clearSystemBars()
        setContent {
            PurpleTheme {
                Surface(Modifier.fillMaxSize()) { NetworkSettings() }
            }
        }
    }

    @Composable
    private fun NetworkSettings() {
        val storage = remember { MusicProxy(applicationContext) }
        val profilesStore = remember { WireGuardProfileStore(applicationContext) }
        val initial = remember { StreamNetworkSettings.load(applicationContext) }
        val existing = remember {
            val legacy = storage.active()?.let { NetworkRoute.ForwardProxy(Proxy.Type.HTTP, it) }
            (initial.proxies + listOfNotNull(legacy)).distinctBy { it.endpoint }.take(2)
        }
        val applied = remember {
            initial.selection ?: ConnectionSelection(existing.firstOrNull()?.let { ConnectionMode.forProxy(it) } ?: ConnectionMode.DIRECT)
        }
        var mode by remember { mutableStateOf(applied.mode) }
        var scopeValue by remember { mutableStateOf(applied.scope) }
        var profileId by remember { mutableStateOf(applied.profileId) }
        var profiles by remember { mutableStateOf(emptyList<WireGuardProfile>()) }
        var first by remember { mutableStateOf(proxyDraft(existing.getOrNull(0), initial.secrets)) }
        var second by remember { mutableStateOf(proxyDraft(existing.getOrNull(1), initial.secrets)) }
        var showSecond by remember { mutableStateOf(existing.size > 1) }
        var relayUrl by remember { mutableStateOf(initial.relay?.endpoint?.toString().orEmpty()) }
        var relayToken by remember { mutableStateOf(initial.relay?.token.orEmpty()) }
        var relayHosts by remember {
            mutableStateOf(initial.relay?.allowedHosts?.joinToString(", ").orEmpty())
        }
        var details by remember { mutableStateOf(initial.relay != null) }
        var diagnosticOpen by remember { mutableStateOf(false) }
        var diagnosticUrl by remember { mutableStateOf("") }
        var diagnostic by remember { mutableStateOf<String?>(null) }
        var error by remember { mutableStateOf<String?>(null) }
        var busy by remember { mutableStateOf(false) }
        val tunnelStatus by WireGuardEngineStatus.current.collectAsState()
        val scope = rememberCoroutineScope()

        LaunchedEffect(profilesStore) {
            try { profiles = withContext(Dispatchers.IO) { profilesStore.read() } }
            catch (e: kotlinx.coroutines.CancellationException) { throw e }
            catch (_: Exception) { error = "저장된 프로필을 열지 못했어요. 기존 파일은 보존됩니다." }
        }

        fun importProfile(read: () -> Pair<String, String>) {
            if (busy) return
            busy = true
            error = null
            scope.launch {
                try {
                    val (profile, updated) = withContext(Dispatchers.IO) {
                        val (name, content) = read()
                        val profile = profilesStore.import(name, content)
                        profile to profilesStore.read()
                    }
                    profiles = updated
                    profileId = profile.id
                } catch (e: kotlinx.coroutines.CancellationException) { throw e }
                catch (e: IllegalArgumentException) { error = e.message }
                catch (_: Exception) { error = "프로필을 가져오지 못했어요. 기존 프로필은 보존됩니다." }
                finally { busy = false }
            }
        }
        val openProfile = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
            if (uri != null) importProfile {
                val label = contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use {
                    if (it.moveToFirst()) it.getString(0) else null
                }.orEmpty()
                val bytes = contentResolver.openInputStream(uri)?.use { ProviderConfigCodec.readLimited(it, 64 * 1024) }
                    ?: error("Cannot open profile")
                try { label.removeSuffix(".conf") to String(bytes, Charsets.UTF_8) }
                finally { bytes.fill(0) }
            }
        }

        fun saveConnection() {
            busy = true
            error = null
            scope.launch {
                try {
                    val savedProfile = profileId.takeIf { id -> profiles.any { it.id == id } }
                    if (mode == ConnectionMode.WIREGUARD) {
                        val profile = requireNotNull(profiles.firstOrNull { it.id == savedProfile }) {
                            "사용할 프로필을 먼저 가져오세요."
                        }
                        WireGuardProfileParser.engineConfig(profile.text)
                    }
                    val routes = if (mode.usesProxy) {
                        val draft = first.copy(kind = mode.name)
                        val primary = requireNotNull(draft.connection()) { "선택한 프록시의 호스트와 포트를 입력하세요." }
                        listOfNotNull(primary, if (showSecond) second.connection() else null)
                    } else existing.map { it to initial.secrets[it.endpoint] }
                    require(routes.distinctBy { it.first.endpoint }.size == routes.size) { "프록시 주소와 포트가 중복돼요." }
                    val relay = relayUrl.trim().takeIf(String::isNotEmpty)?.let { address ->
                        val endpoint = address.toHttpUrlOrNull()
                        require(endpoint?.isHttps == true && endpoint.username.isEmpty() &&
                            endpoint.password.isEmpty() && endpoint.fragment == null) { "올바른 HTTPS 중계 URL을 입력하세요." }
                        val hosts = relayHosts.split(',').map { it.trim().lowercase(Locale.ROOT) }.filter(String::isNotEmpty).toSet()
                            .ifEmpty { setOf("music.youtube.com", "*.googlevideo.com") }
                        require(hosts.isNotEmpty() && hosts.all(::validRelayHostPattern)) { "허용 호스트를 확인하세요." }
                        val token = relayToken.trim().takeIf(String::isNotEmpty)
                        require(token?.all { it in ' '..'~' } != false) { "중계 토큰을 확인하세요." }
                        HttpsStreamRelay(endpoint, hosts, token)
                    }
                    require(relay != null || relayToken.isBlank()) { "토큰을 쓰려면 HTTPS 중계 URL을 입력하세요." }
                    val settings = StreamNetworkSettings(routes.map { it.first },
                        routes.mapNotNull { (route, secret) -> secret?.let { route.endpoint to it } }.toMap(), relay,
                        ConnectionSelection(mode, scopeValue, savedProfile))
                    withContext(Dispatchers.IO) { storage.save(settings) }
                    setResult(RESULT_OK)
                    finish()
                } catch (e: kotlinx.coroutines.CancellationException) { throw e }
                catch (e: IllegalArgumentException) { error = e.message }
                catch (_: Exception) { error = "연결 설정을 저장하지 못했어요." }
                finally { busy = false }
            }
        }

        Column(
            Modifier.windowInsetsPadding(WindowInsets.safeDrawing.only(WindowInsetsSides.Horizontal + WindowInsetsSides.Top))
                .imePadding().verticalScroll(rememberScrollState())
                .windowInsetsPadding(WindowInsets.safeDrawing.only(WindowInsetsSides.Bottom)).fillMaxWidth().padding(20.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            TextButton(onClick = { finish() }, enabled = !busy, modifier = Modifier.pressScale(!busy)) { Text("뒤로") }
            Text("음원과 연결", style = MaterialTheme.typography.headlineMedium)
            ConnectionCard("현재 적용 상태") {
                Text("${applied.mode.label} · ${applied.scope.label}", color = MaterialTheme.colorScheme.primary)
                Text("해외 전용 경로는 항상 켜져 있어요. 앨범 아트도 이 경로를 쓰고, 가사는 실패하면 직접 연결해요.", style = MaterialTheme.typography.bodySmall)
                Text(when {
                    applied.scope == ConnectionScope.OFF -> "보호된 요청 차단 중"
                    applied.mode == ConnectionMode.WIREGUARD ->
                        tunnelStatus?.takeIf { it.first == applied.profileId }?.second ?: "앱 전용 터널 요청 대기"
                    applied.mode == ConnectionMode.DIRECT && initial.relay == null -> "스트리밍 경로 미설정"
                    applied.scope == ConnectionScope.CATALOG_ONLY -> "카탈로그 요청만 허용"
                    else -> "설정된 경로로 요청 대기"
                }, style = MaterialTheme.typography.labelMedium)
                if (applied.mode == ConnectionMode.WIREGUARD) {
                    val label = profiles.firstOrNull { it.id == applied.profileId }?.name
                    Text(label?.let { "선택 프로필 · $it" } ?: "선택 프로필 없음", style = MaterialTheme.typography.bodySmall)
                }
            }
            ConnectionCard("연결 방식") {
                ConnectionPicker(mode, ConnectionMode.entries, { it.label }, enabled = !busy) { mode = it }
                if (mode == ConnectionMode.DIRECT) {
                    Text("기기 기본 연결은 가사에만 적용돼요. 스트리밍은 설정된 HTTPS 중계가 있을 때만 연결합니다.",
                        style = MaterialTheme.typography.bodySmall)
                }
                if (mode.usesProxy) {
                    ProxyFields(first.copy(kind = mode.name), chooseType = false) { first = it }
                }
                if (mode == ConnectionMode.WIREGUARD) {
                    Text("선택한 프로필로 앱 전용 터널을 엽니다. 연결하려면 프로필에 IP 주소 형식의 DNS가 필요해요.",
                        style = MaterialTheme.typography.bodySmall)
                    val chosen = profiles.firstOrNull { it.id == profileId }
                    if (profiles.isNotEmpty()) ConnectionPicker(chosen, profiles, { it.name }, !busy) { profileId = it.id }
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        OutlinedButton(enabled = !busy, onClick = { openProfile.launch(arrayOf("*/*")) }, modifier = Modifier.pressScale(!busy)) { Text("파일 가져오기") }
                        TextButton(enabled = !busy, onClick = {
                            val clipboard = getSystemService(ClipboardManager::class.java)
                            val text = clipboard?.primaryClip?.takeIf { it.itemCount > 0 }?.getItemAt(0)?.text?.toString()
                            if (text.isNullOrBlank()) error = "클립보드에 프로필 텍스트가 없어요."
                            else importProfile { "클립보드 프로필" to text }
                        }, modifier = Modifier.pressScale(!busy)) { Text("클립보드 가져오기") }
                    }
                }
            }
            ConnectionCard("프록시 사용 범위") {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    ConnectionScope.entries.forEach {
                        FilterChip(scopeValue == it, onClick = { scopeValue = it }, enabled = !busy, label = { Text(it.label) }, modifier = Modifier.pressScale(!busy))
                    }
                }
                Text(when (scopeValue) {
                    ConnectionScope.ALL -> "카탈로그와 오디오 요청에 지정한 경로를 사용해요."
                    ConnectionScope.CATALOG_ONLY -> "카탈로그만 연결하고, 오디오 조회와 재생은 차단해요."
                    ConnectionScope.OFF -> "카탈로그와 오디오 요청을 차단해요."
                }, style = MaterialTheme.typography.bodySmall)
            }
            OutlinedButton(onClick = { details = !details }, modifier = Modifier.pressScale()) { Text(if (details) "상세 설정 접기" else "상세 설정") }
            if (details && mode != ConnectionMode.WIREGUARD) {
                ConnectionCard("HTTPS 중계") {
                    ConnectionField(relayUrl, { relayUrl = it.take(2048) }, "중계 URL", KeyboardType.Uri)
                    ConnectionField(relayToken, { relayToken = it.take(2048) }, "중계 토큰 (선택)", KeyboardType.Password, true)
                    ConnectionField(relayHosts, { relayHosts = it.take(2048) }, "허용 호스트 (쉼표로 구분)", KeyboardType.Uri)
                    Text("비워두면 기본 카탈로그와 오디오 호스트만 중계해요.", style = MaterialTheme.typography.bodySmall)
                }
                if (mode.usesProxy) {
                    if (showSecond) ConnectionCard("대체 프록시") {
                        ProxyFields(second) { second = it }
                        TextButton(onClick = { second = ProxyDraft(); showSecond = false }, modifier = Modifier.pressScale()) { Text("대체 프록시 제거") }
                    } else TextButton(onClick = { showSecond = true }, modifier = Modifier.pressScale()) { Text("대체 프록시 추가") }
                }
            }
            OutlinedButton(onClick = { diagnosticOpen = !diagnosticOpen }, modifier = Modifier.pressScale()) { Text(if (diagnosticOpen) "연결 진단 접기" else "연결 진단") }
            if (diagnosticOpen) ConnectionCard("적용된 설정 진단") {
                ConnectionField(diagnosticUrl, { diagnosticUrl = it.take(2048) }, "테스트 HTTPS URL", KeyboardType.Uri)
                if (applied.mode == ConnectionMode.WIREGUARD && applied.scope.permits(NetworkPurpose.CATALOG)) {
                    TextButton(enabled = !busy, onClick = {
                        busy = true
                        diagnostic = "WireGuard 터널을 재시작하고 YouTube 연결을 확인 중"
                        scope.launch {
                            try {
                                withContext(Dispatchers.IO) { storage.reconnect() }
                                val request = Request.Builder().url("https://music.youtube.com").head().build()
                                val code = withContext(Dispatchers.IO) {
                                    storage.callFactory().scoped(NetworkPurpose.CATALOG).newCall(request)
                                        .execute().use { it.code }
                                }
                                diagnostic = "WireGuard 경로 응답 확인 · HTTP $code"
                            } catch (e: kotlinx.coroutines.CancellationException) { throw e }
                            catch (e: Exception) {
                                diagnostic = e.message ?: "터널 연결에 실패했어요. 프로필과 DNS를 확인하세요."
                            } finally { busy = false }
                        }
                    }, modifier = Modifier.pressScale(!busy)) { Text("WireGuard 재연결") }
                }
                TextButton(enabled = !busy, onClick = {
                    val url = diagnosticUrl.trim().toHttpUrlOrNull()
                    if (url?.isHttps != true || url.username.isNotEmpty() || url.password.isNotEmpty()) {
                        diagnostic = "HTTPS 테스트 URL을 입력하세요."
                    } else {
                        busy = true
                        diagnostic = "연결 확인 중"
                        scope.launch {
                            try {
                                val purpose = if (applied.scope == ConnectionScope.CATALOG_ONLY) NetworkPurpose.CATALOG else NetworkPurpose.AUDIO
                                val request = Request.Builder().url(url).apply {
                                    if (purpose == NetworkPurpose.AUDIO) header("Range", "bytes=0-0") else head()
                                }.build()
                                val code = withContext(Dispatchers.IO) {
                                    val call = storage.callFactory().scoped(purpose).newCall(request)
                                    call.timeout().timeout(6, java.util.concurrent.TimeUnit.SECONDS)
                                    call.execute().use { it.code }
                                }
                                diagnostic = if (code in 200..299) "경로 응답 확인 · HTTP $code" else "경로 응답 · HTTP $code"
                            } catch (e: kotlinx.coroutines.CancellationException) { throw e }
                            catch (_: Exception) { diagnostic = "연결 실패 또는 정책에 의해 차단됐어요." }
                            finally { busy = false }
                        }
                    }
                }, modifier = Modifier.pressScale(!busy)) { Text("진단 실행") }
                diagnostic?.let { Text(it, style = MaterialTheme.typography.bodySmall) }
            }
            error?.let { Text(it, color = MaterialTheme.colorScheme.error) }
            Button(modifier = Modifier.fillMaxWidth().pressScale(!busy), enabled = !busy, onClick = ::saveConnection) {
                Text(if (busy) "처리 중" else "적용하고 돌아가기")
            }
        }
    }
}

@Composable
private fun <T> ConnectionPicker(value: T?, options: List<T>, label: (T) -> String, enabled: Boolean, select: (T) -> Unit) {
    var open by remember { mutableStateOf(false) }
    Box {
        OutlinedButton(enabled = enabled, onClick = { open = true }, modifier = Modifier.pressScale(enabled)) { Text(value?.let(label) ?: "선택") }
        DropdownMenu(expanded = open, onDismissRequest = { open = false }) {
            options.forEach { option ->
                DropdownMenuItem(text = { Text(label(option)) }, onClick = { open = false; select(option) })
            }
        }
    }
}

private data class ProxyDraft(
    val kind: String = "HTTP", val host: String = "", val port: String = "", val username: String = "", val password: String = ""
) {
    fun connection(): Pair<NetworkRoute.ForwardProxy, ProxyCredentials?>? {
        if (host.isBlank() && port.isBlank() && username.isEmpty() && password.isEmpty()) return null
        val endpoint = ProxyEndpoint.parse(host, port)
        require(username.isEmpty() == password.isEmpty() && (username.isEmpty() || username.isNotBlank()) &&
            (username + password).none(Char::isISOControl)) { "인증을 쓰려면 사용자 이름과 비밀번호를 확인하세요." }
        val credentials = username.takeIf(String::isNotEmpty)?.let {
            if (kind == "SOCKS5") require(it.toByteArray().size <= 255 && password.toByteArray().size <= 255) {
                "SOCKS5 인증 정보는 각 255바이트까지 입력할 수 있어요."
            }
            if (kind != "SOCKS5") require(':' !in it) { "HTTP 프록시 사용자 이름에 콜론을 넣을 수 없어요." }
            ProxyCredentials(it, password)
        }
        val type = if (kind == "SOCKS5") Proxy.Type.SOCKS else Proxy.Type.HTTP
        return NetworkRoute.ForwardProxy(type, endpoint, kind == "HTTPS") to credentials
    }
}

private fun proxyDraft(route: NetworkRoute.ForwardProxy?, secrets: Map<ProxyEndpoint, ProxyCredentials>): ProxyDraft {
    if (route == null) return ProxyDraft()
    val secret = secrets[route.endpoint]
    val kind = when {
        route.tls -> "HTTPS"
        route.type == Proxy.Type.SOCKS -> "SOCKS5"
        else -> "HTTP"
    }
    return ProxyDraft(kind, route.endpoint.host, route.endpoint.port.toString(), secret?.username.orEmpty(), secret?.password.orEmpty())
}

@Composable
private fun ConnectionCard(title: String, content: @Composable ColumnScope.() -> Unit) {
    Surface(Modifier.fillMaxWidth(), shape = MaterialTheme.shapes.large, color = MaterialTheme.colorScheme.surfaceVariant) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(title, style = MaterialTheme.typography.titleMedium)
            content()
        }
    }
}

@Composable
private fun ProxyFields(draft: ProxyDraft, chooseType: Boolean = true, update: (ProxyDraft) -> Unit) {
    if (chooseType) Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
        for (kind in listOf("HTTP", "HTTPS", "SOCKS5")) {
            FilterChip(draft.kind == kind, onClick = { update(draft.copy(kind = kind)) }, label = { Text(kind) }, modifier = Modifier.pressScale())
        }
    }
    ConnectionField(draft.host, { update(draft.copy(host = it.take(253))) }, "호스트 또는 IP", KeyboardType.Uri)
    ConnectionField(draft.port, { update(draft.copy(port = it.take(16))) }, "포트", KeyboardType.Number)
    ConnectionField(draft.username, { update(draft.copy(username = it.take(256))) }, "사용자 이름 (선택)")
    ConnectionField(draft.password, { update(draft.copy(password = it.take(256))) }, "비밀번호 (선택)", KeyboardType.Password, true)
}

@Composable
private fun ConnectionField(
    value: String, onChange: (String) -> Unit, label: String, keyboard: KeyboardType = KeyboardType.Text, secret: Boolean = false
) {
    OutlinedTextField(value, onChange, Modifier.fillMaxWidth(), label = { Text(label) }, singleLine = true,
        keyboardOptions = KeyboardOptions(keyboardType = keyboard),
        visualTransformation = if (secret) PasswordVisualTransformation() else VisualTransformation.None)
}
