package com.ourmusic.foundation

import android.os.Bundle
import android.webkit.CookieManager
import android.webkit.WebResourceRequest
import android.webkit.WebView
import android.webkit.WebViewClient
import androidx.activity.ComponentActivity
import androidx.activity.addCallback
import androidx.core.view.ViewCompat
import androidx.core.view.WindowInsetsCompat

private const val LOGIN_URL = "https://accounts.google.com/ServiceLogin?continue=https%3A%2F%2Fmusic.youtube.com"

/** Signs in on Google's own page and keeps only the resulting YouTube Music cookie. */
class YouTubeLoginActivity : ComponentActivity() {
    private var web: WebView? = null

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        val view = WebView(this)
        web = view
        view.settings.javaScriptEnabled = true
        view.settings.domStorageEnabled = true
        view.settings.allowFileAccess = false
        view.settings.allowContentAccess = false
        CookieManager.getInstance().setAcceptCookie(true)
        view.webViewClient = object : WebViewClient() {
            override fun shouldOverrideUrlLoading(view: WebView, request: WebResourceRequest) =
                request.url.scheme != "https"

            override fun onPageFinished(view: WebView, url: String) {
                val address = android.net.Uri.parse(url)
                if (address.scheme != "https" || address.host != "music.youtube.com" || isFinishing) return
                finishSignIn(view, mayWait = true)
            }
        }
        ViewCompat.setOnApplyWindowInsetsListener(view) { target, insets ->
            val bars = insets.getInsets(WindowInsetsCompat.Type.systemBars() or WindowInsetsCompat.Type.ime())
            target.setPadding(bars.left, bars.top, bars.right, bars.bottom)
            insets
        }
        setContentView(view)
        onBackPressedDispatcher.addCallback(this) { if (view.canGoBack()) view.goBack() else finish() }
        view.loadUrl(LOGIN_URL)
    }

    /** Takes the session only once it is really in the store; the last cookies can arrive a moment late. */
    private fun finishSignIn(view: WebView, mayWait: Boolean) {
        if (isFinishing) return
        CookieManager.getInstance().flush()
        val cookie = CookieManager.getInstance().getCookie(MUSIC_ORIGIN).orEmpty()
        if (!completeSignIn(cookie)) return
        val missing = missingSessionCookies(cookie)
        if (mayWait && "LOGIN_INFO" in missing) {
            view.postDelayed({ finishSignIn(view, mayWait = false) }, 1_000L)
            return
        }
        android.util.Log.i("YouTubeLogin", "event=signed_in cookieCount=${parseCookies(cookie).size} missing=$missing")
        if (YouTubeSessions.get(applicationContext).signIn(cookie)) {
            setResult(RESULT_OK)
            finish()
        }
    }

    override fun onDestroy() {
        // The encrypted copy is the only one kept: nothing stays in the WebView cookie store.
        CookieManager.getInstance().removeAllCookies(null)
        CookieManager.getInstance().flush()
        web?.destroy()
        web = null
        super.onDestroy()
    }
}
