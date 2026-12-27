package com.ourmusic.foundation

import android.content.Context
import android.security.keystore.KeyGenParameterSpec
import android.security.keystore.KeyProperties
import android.util.AtomicFile
import java.security.KeyStore
import java.security.MessageDigest
import javax.crypto.Cipher
import javax.crypto.KeyGenerator
import javax.crypto.SecretKey
import javax.crypto.spec.GCMParameterSpec
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import okhttp3.Request

/*
 * The user's own YouTube Music web session. Cookie and hash values are never logged or printed.
 */

internal const val MUSIC_ORIGIN = "https://music.youtube.com"
internal const val DESKTOP_AGENT =
    "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

internal enum class SessionState { LoggedOut, Active, Expired }

internal class YouTubeCredentials(val cookie: String, val sapisid: String, val authUser: Int) {
    override fun toString() = "YouTubeCredentials(authUser=$authUser)"
}

internal fun parseCookies(header: String): Map<String, String> = header.split(';').mapNotNull { raw ->
    val part = raw.trim()
    val equals = part.indexOf('=')
    if (equals <= 0) null else part.substring(0, equals).trim() to part.substring(equals + 1).trim()
}.toMap()

internal fun sapisidOf(cookie: String): String? = parseCookies(cookie).let { cookies ->
    cookies["SAPISID"]?.takeIf(String::isNotEmpty) ?: cookies["__Secure-3PAPISID"]?.takeIf(String::isNotEmpty)
}

/** What a Google sign-in normally leaves. Only names are ever reported. */
internal val SESSION_COOKIES = listOf("SAPISID", "SID", "SSID", "HSID", "APISID", "__Secure-3PSID",
    "__Secure-3PAPISID", "LOGIN_INFO")

internal fun missingSessionCookies(header: String): List<String> =
    parseCookies(header).let { stored -> SESSION_COOKIES.filter { stored[it].isNullOrEmpty() } }

/** Enough to sign requests: a signing value and a session id. */
internal fun completeSignIn(header: String): Boolean = parseCookies(header).let { stored ->
    sapisidOf(header) != null && !(stored["SID"].isNullOrEmpty() && stored["__Secure-3PSID"].isNullOrEmpty())
}

internal fun sapisidHash(sapisid: String, epochSeconds: Long): String {
    val digest = MessageDigest.getInstance("SHA-1")
        .digest("$epochSeconds $sapisid $MUSIC_ORIGIN".toByteArray(Charsets.UTF_8))
    return "SAPISIDHASH ${epochSeconds}_" + digest.joinToString("") { "%02x".format(it) }
}

/** Only HTTPS youtube.com hosts may receive the account cookie. */
internal fun isAccountHost(url: okhttp3.HttpUrl) =
    url.isHttps && (url.host == "youtube.com" || url.host.endsWith(".youtube.com"))

internal fun Request.signedFor(account: YouTubeCredentials, epochSeconds: Long = System.currentTimeMillis() / 1000): Request {
    require(isAccountHost(url)) { "계정 정보를 보낼 수 없는 주소예요." }
    return newBuilder()
        .header("Content-Type", "application/json")
        .header("Origin", MUSIC_ORIGIN)
        .header("Referer", "$MUSIC_ORIGIN/")
        .header("X-Origin", MUSIC_ORIGIN)
        .header("X-Goog-AuthUser", account.authUser.toString())
        .header("Cookie", account.cookie)
        .header("Authorization", sapisidHash(account.sapisid, epochSeconds))
        .header("User-Agent", DESKTOP_AGENT)
        .build()
}

internal interface SessionVault {
    fun read(): String?
    fun write(value: String?)
}

internal class YouTubeSession(private val vault: SessionVault) {
    private var account: YouTubeCredentials? = null
    private val current = MutableStateFlow(SessionState.LoggedOut)
    val state: StateFlow<SessionState> = current.asStateFlow()
    private val identity = MutableStateFlow(GUEST)
    /** Separates caches per account. It stays the same when a session merely expires, and is never stored. */
    val accountKey: StateFlow<String> = identity.asStateFlow()
    private val changes = MutableStateFlow(0)
    /** Moves on each sign-in, account switch and sign-out; not when a cookie is only refreshed or expires. */
    val revision: StateFlow<Int> = changes.asStateFlow()

    init {
        val saved = vault.read()?.split('\n', limit = 3)
        if (saved?.size == 3) sapisidOf(saved[2])?.let { sapisid ->
            account = YouTubeCredentials(saved[2], sapisid, saved[0].toIntOrNull() ?: 0)
            current.value = if (saved[1] == "expired") SessionState.Expired else SessionState.Active
            identity.value = identityOf(account)
        }
    }

    /** Credentials for a request, only while the session is believed to be valid. */
    @Synchronized fun credentials(): YouTubeCredentials? = account.takeIf { current.value == SessionState.Active }

    @Synchronized fun authUser(): Int = account?.authUser ?: 0

    /** Returns false when the cookie string does not contain a signed-in session. */
    @Synchronized fun signIn(cookie: String, authUser: Int = 0): Boolean {
        val clean = cookie.replace("\r", "").replace("\n", "")
        val sapisid = sapisidOf(clean) ?: return false
        store(YouTubeCredentials(clean, sapisid, authUser), SessionState.Active)
        changes.value++
        return true
    }

    @Synchronized fun selectAccount(authUser: Int) {
        val saved = account ?: return
        require(authUser in 0..9)
        store(YouTubeCredentials(saved.cookie, saved.sapisid, authUser), SessionState.Active)
        changes.value++
    }

    /** Takes a newer cookie of the same account from the sign-in browser. An unchanged one is not revived. */
    @Synchronized fun renew(cookie: String): Boolean {
        val saved = account ?: return false
        val clean = cookie.replace("\r", "").replace("\n", "")
        if (clean == saved.cookie || sapisidOf(clean) != saved.sapisid) return false
        store(YouTubeCredentials(clean, saved.sapisid, saved.authUser), SessionState.Active)
        return true
    }

    /** Ignored when another sign-in has replaced [used] in the meantime. */
    @Synchronized fun expire(used: YouTubeCredentials) {
        val saved = account ?: return
        if (saved.cookie == used.cookie && saved.authUser == used.authUser) store(saved, SessionState.Expired)
    }

    @Synchronized fun signOut() {
        account = null
        vault.write(null)
        current.value = SessionState.LoggedOut
        identity.value = GUEST
        changes.value++
    }

    private fun store(value: YouTubeCredentials, next: SessionState) {
        account = value
        vault.write("${value.authUser}\n${if (next == SessionState.Expired) "expired" else "active"}\n${value.cookie}")
        current.value = next
        identity.value = identityOf(value)
    }

    private fun identityOf(value: YouTubeCredentials?): String {
        if (value == null) return GUEST
        val digest = MessageDigest.getInstance("SHA-256").digest(value.sapisid.toByteArray(Charsets.UTF_8))
        return digest.take(8).joinToString("") { "%02x".format(it) } + ":" + value.authUser
    }

    private companion object { const val GUEST = "guest" }
}

/** AES-GCM file encrypted with an Android Keystore key, outside backups. */
internal class KeystoreSessionVault(context: Context, name: String = "youtube-session.gcm") : SessionVault {
    private val file = AtomicFile(context.noBackupFilesDir.resolve(name))

    override fun read(): String? = runCatching {
        val payload = file.openRead().use { ProviderConfigCodec.readLimited(it, 64 * 1024) }
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(Cipher.DECRYPT_MODE, key(), GCMParameterSpec(128, payload.copyOfRange(0, 12)))
        String(cipher.doFinal(payload, 12, payload.size - 12), Charsets.UTF_8)
    }.getOrNull()

    override fun write(value: String?) {
        if (value == null) {
            file.delete()
            return
        }
        // A failed write keeps the session in memory only; it never falls back to plain text.
        runCatching {
            val cipher = Cipher.getInstance("AES/GCM/NoPadding")
            cipher.init(Cipher.ENCRYPT_MODE, key())
            val encrypted = cipher.doFinal(value.toByteArray(Charsets.UTF_8))
            val output = file.startWrite()
            try {
                output.write(cipher.iv)
                output.write(encrypted)
                file.finishWrite(output)
            } catch (failure: Exception) {
                file.failWrite(output)
                throw failure
            }
        }
    }

    private fun key(): SecretKey {
        val store = KeyStore.getInstance("AndroidKeyStore").apply { load(null) }
        (store.getKey(ALIAS, null) as? SecretKey)?.let { return it }
        return KeyGenerator.getInstance(KeyProperties.KEY_ALGORITHM_AES, "AndroidKeyStore").run {
            init(KeyGenParameterSpec.Builder(ALIAS, KeyProperties.PURPOSE_ENCRYPT or KeyProperties.PURPOSE_DECRYPT)
                .setBlockModes(KeyProperties.BLOCK_MODE_GCM).setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE).build())
            generateKey()
        }
    }

    private companion object { const val ALIAS = "ourmusic-youtube-session" }
}

internal object YouTubeSessions {
    @Volatile private var instance: YouTubeSession? = null

    fun get(context: Context): YouTubeSession = instance ?: synchronized(this) {
        instance ?: YouTubeSession(KeystoreSessionVault(context.applicationContext)).also { instance = it }
    }
}
