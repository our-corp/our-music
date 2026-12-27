package com.ourmusic.foundation.studio

import android.app.Activity
import android.app.Dialog
import android.content.Context
import android.content.Intent
import android.graphics.Color
import android.graphics.Typeface
import android.net.Uri
import android.os.Handler
import android.os.Looper
import android.text.InputType
import android.text.SpannableStringBuilder
import android.text.Spanned
import android.text.style.ForegroundColorSpan
import android.text.style.StyleSpan
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.ViewGroup.LayoutParams.MATCH_PARENT
import android.view.ViewGroup.LayoutParams.WRAP_CONTENT
import android.widget.Button
import android.widget.CheckBox
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.Toast
import androidx.activity.result.ActivityResultRegistryOwner
import androidx.activity.result.contract.ActivityResultContract
import androidx.activity.result.contract.ActivityResultContracts
import com.ourmusic.foundation.LyricsSession
import com.ourmusic.foundation.LyricsTrack
import lyricsfetch.Lyrics
import java.lang.ref.WeakReference
import kotlin.concurrent.thread

/**
 * The lyric sync editor, and the hooks by which the app reaches it: [host] from the activity, [panel] from the lyrics
 * screen, [open] from its 싱크 편집 button and [local] from the loading of a song's own lyrics.
 */
internal object LyricStudio {
    private var activity: WeakReference<Activity>? = null
    private var app: Context? = null
    private var session: WeakReference<LyricsSession>? = null
    private var track: LyricsTrack? = null

    @JvmStatic fun host(host: Activity) {
        activity = WeakReference(host)
        app = host.applicationContext
    }

    @JvmStatic fun panel(shown: LyricsSession, song: LyricsTrack) {
        session = WeakReference(shown)
        track = song
    }

    /** [stored] is the kept file's lyrics, or null. Runs off the main thread. */
    @JvmStatic fun local(id: String, stored: Lyrics?): Lyrics? {
        val context = app ?: return stored
        val found = stored ?: runCatching { LyricFiles.find(context, id) }
            .onFailure { android.util.Log.i("LyricStudio", "event=own_lyrics_failed error=${it.javaClass.simpleName}") }
            .getOrNull() ?: return null
        return if (LyricFiles.splitLines(context)) withWordTiming(found, 0) else found
    }

    @JvmStatic fun open() {
        val host = activity?.get() ?: return
        val song = track ?: return
        val shown = session?.get() ?: return
        if (host.isFinishing || host.isDestroyed) return
        StudioDialog(host, shown, song).show()
    }
}

private const val INK = Color.WHITE
private const val DIM = 0x99FFFFFF.toInt()
private const val ACCENT = 0xFFB59CFF.toInt()
private const val GROUND = 0xFF101014.toInt()
private const val BACK_MS = 3_000L

/** One editing of one song. Plain views: nothing here is shared with the player's screens. */
private class StudioDialog(private val host: Activity, private val session: LyricsSession, private val song: LyricsTrack) {
    private val context: Context = host
    private val main = Handler(Looper.getMainLooper())
    private val dialog = Dialog(host, android.R.style.Theme_Material_NoActionBar)
    private val page = LinearLayout(context).apply {
        orientation = LinearLayout.VERTICAL
        setBackgroundColor(GROUND)
        // fitsSystemWindows would replace the side padding, so the bars are added by hand.
        setOnApplyWindowInsetsListener { view, insets ->
            @Suppress("DEPRECATION")
            view.setPadding(dp(18), insets.systemWindowInsetTop + dp(12), dp(18), insets.systemWindowInsetBottom + dp(12))
            insets
        }
    }
    private var text = ""
    private var head: Playhead? = null
    private var tap: TapRecorder? = null
    private var byWord = true
    private var launches = 0

    private fun dp(n: Int) = (n * context.resources.displayMetrics.density).toInt()

    fun show() {
        dialog.setContentView(page)
        dialog.window?.setLayout(MATCH_PARENT, MATCH_PARENT)
        dialog.window?.addFlags(android.view.WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON)
        @Suppress("DEPRECATION")
        dialog.window?.setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE)
        dialog.setOnDismissListener { main.removeCallbacksAndMessages(null); head?.close(); head = null }
        dialog.show()
        label("가사를 불러오는 중…", DIM)
        val current = session.board.forTrack(song.id).lyrics
        thread(name = "lyric-studio") {
            val kept = runCatching { LyricFiles.kept(context, song.id).takeIf { it.isFile }?.readText() }.getOrNull()
            val start = kept ?: current?.let { if (it.lines.isNotEmpty()) writeLrc(it.lines) else it.plainText }.orEmpty()
            main.post { if (dialog.isShowing) { text = start; setup() } }
        }
    }

    private fun label(words: CharSequence, color: Int = INK, size: Float = 14f): TextView = TextView(context).apply {
        this.text = words
        setTextColor(color)
        textSize = size
        setPadding(0, dp(6), 0, dp(6))
        page.addView(this, MATCH_PARENT, WRAP_CONTENT)
    }

    private fun button(words: String, action: () -> Unit) = Button(context).apply {
        this.text = words
        isAllCaps = false
        setOnClickListener { action() }
    }

    private fun row(vararg buttons: View) = LinearLayout(context).apply {
        for (b in buttons) addView(b, LinearLayout.LayoutParams(0, WRAP_CONTENT, 1f))
        page.addView(this, MATCH_PARENT, WRAP_CONTENT)
    }

    private fun say(words: String) = Toast.makeText(context, words, Toast.LENGTH_SHORT).show()

    private fun setup() {
        head?.close()
        head = null
        tap = null
        page.removeAllViews()
        label("가사 싱크 편집", INK, 22f).typeface = Typeface.DEFAULT_BOLD
        label(song.title + " · " + song.artist, DIM)
        val editor = EditText(context).apply {
            setText(this@StudioDialog.text)
            hint = "가사를 붙여 넣거나 LRC 파일을 불러오세요."
            setTextColor(INK)
            setHintTextColor(DIM)
            textSize = 14f
            gravity = Gravity.TOP
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_FLAG_MULTI_LINE or InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS
            isVerticalScrollBarEnabled = true
        }
        page.addView(editor, LinearLayout.LayoutParams(MATCH_PARENT, 0, 1f))
        fun held() { text = editor.text.toString() }
        row(button("파일 불러오기") { held(); openFile() }, button("가사 폴더 연결") { held(); connectFolder() })
        CheckBox(context).apply {
            this.text = "줄 싱크 가사를 단어로 나눠 보기"
            setTextColor(INK)
            buttonTintList = android.content.res.ColorStateList.valueOf(ACCENT)
            isChecked = LyricFiles.splitLines(context)
            setOnCheckedChangeListener { _, on -> LyricFiles.splitLines(context, on) }
            page.addView(this, MATCH_PARENT, WRAP_CONTENT)
        }
        row(button("단어 싱크 찍기") { held(); record(true) }, button("줄 싱크 찍기") { held(); record(false) })
        row(button("그대로 저장") { held(); save(text) }, button("파일로 내보내기") { held(); export(text) },
            button("닫기") { dialog.dismiss() })
    }

    /** The words without any time tags, one line each. */
    private fun words() = text.lineSequence()
        .map { it.trim().replace(Regex("^(\\[[^\\]]*])+"), "").replace(Regex("<\\d{1,3}:\\d{2}(?:[.:]\\d{1,3})?>"), "").trim() }
        .filter { it.isNotEmpty() }.toList()

    private fun record(words: Boolean) {
        val lines = words()
        if (lines.isEmpty()) return say("먼저 가사를 넣어 주세요.")
        byWord = words
        tap = TapRecorder(lines, words)
        val file = LyricFiles.songUri(song.id)
        head = if (file != null) {
            AppPlayhead(context, song.id).also { app -> main.postDelayed({ app.pause(); app.close() }, 600) }
            FilePlayhead(context, file) { say("이 파일을 재생하지 못했어요.") }
        } else AppPlayhead(context, song.id)
        recording()
        // The song starts from its beginning as soon as it can.
        var tries = 0
        lateinit var begin: Runnable
        begin = Runnable {
            val playing = head ?: return@Runnable
            if (playing.position() != null) { playing.seek(0); playing.play() }
            else if (++tries < 50) main.postDelayed(begin, 100)
            else say("곡을 재생 화면에서 먼저 재생해 주세요.")
        }
        main.postDelayed(begin, 800)
    }

    private fun recording() {
        val recorder = tap ?: return
        page.removeAllViews()
        val status = label("", DIM)
        val before = label("", DIM, 16f)
        val now = label("", INK, 24f)
        val after = label("", DIM, 16f)
        page.addView(View(context), LinearLayout.LayoutParams(MATCH_PARENT, 0, 1f))
        lateinit var refresh: () -> Unit
        val big = button(if (byWord) "지금 탭 (다음 단어)" else "지금 탭 (다음 줄)") {}
        big.textSize = 20f
        // The moment the finger lands is the moment that counts, not when it lifts.
        big.setOnTouchListener { v, event ->
            if (event.actionMasked == MotionEvent.ACTION_DOWN) {
                val at = head?.takeIf { it.playing }?.position()
                if (at == null) say("재생 중에 눌러 주세요.")
                else if (recorder.tap(at)) { v.performHapticFeedback(android.view.HapticFeedbackConstants.KEYBOARD_TAP); refresh() }
            }
            false
        }
        page.addView(big, MATCH_PARENT, dp(150))
        fun back(to: Long?) {
            if (to != null) head?.seek((to - BACK_MS / 2).coerceAtLeast(0))
            refresh()
        }
        row(button(if (byWord) "한 단어 취소" else "한 줄 취소") { back(recorder.undo()) },
            button("이 줄 처음부터") { back(recorder.restartLine()) },
            button("-3초") { head?.let { p -> p.position()?.let { p.seek((it - BACK_MS).coerceAtLeast(0)) } } })
        val toggle = button("일시정지") { head?.let { if (it.playing) it.pause() else it.play() } }
        if (head?.canSlow == true) row(button("0.75배속") { head?.speed(.75f) }, button("1.0배속") { head?.speed(1f) }, toggle)
        else row(toggle)
        fun written() = writeLrc(recorder.result(), song.title, song.artist)
        fun whole(then: (String) -> Unit) {
            if (recorder.result().isEmpty()) say("한 줄 이상 찍어야 저장할 수 있어요.") else then(written())
        }
        row(button("저장") { whole(::save) }, button("내보내기") { whole(::export) }, button("돌아가기") {
            if (recorder.tapped > 0) text = written()
            setup()
        })
        refresh = {
            val (line, piece) = recorder.cursor()
            before.text = recorder.lines.getOrNull(line - 1)?.joinToString("").orEmpty()
            now.text = SpannableStringBuilder().apply {
                recorder.lines.getOrNull(line)?.forEachIndexed { i, word ->
                    val from = length
                    append(word)
                    if (i < piece) setSpan(ForegroundColorSpan(ACCENT), from, length, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE)
                    else if (i == piece) setSpan(StyleSpan(Typeface.BOLD), from, length, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE)
                    else setSpan(ForegroundColorSpan(DIM), from, length, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE)
                } ?: append("모두 찍었어요. 저장을 눌러 주세요.")
            }
            after.text = recorder.lines.getOrNull(line + 1)?.joinToString("").orEmpty()
        }
        refresh()
        lateinit var clock: Runnable
        clock = Runnable {
            if (tap !== recorder || !dialog.isShowing) return@Runnable
            val playing = head ?: return@Runnable
            val at = playing.position() ?: 0L
            status.text = if (!playing.stillTheSong()) "다른 곡이 재생 중이에요. 돌아가서 다시 시작해 주세요."
                else "${recorder.tapped}/${recorder.total}  ·  %02d:%02d".format(at / 60_000, at / 1000 % 60)
            toggle.text = if (playing.playing) "일시정지" else "재생"
            main.postDelayed(clock, 200)
        }
        main.post(clock)
    }

    private fun save(raw: String) {
        if (raw.isBlank()) return say("저장할 가사가 없어요.")
        thread(name = "lyric-studio-save") {
            val lyrics = runCatching {
                val parsed = requireNotNull(LyricFiles.parse(raw))
                require(parsed.lines.isNotEmpty()) { "[00:12.00] 같은 시간 태그가 필요해요." }
                LyricFiles.keep(context, song.id, raw)
                if (LyricFiles.splitLines(context)) withWordTiming(parsed, song.durationMs) else parsed
            }
            main.post {
                lyrics.fold({
                    session.useLocal(song.id, it)
                    say("저장했어요. 이 곡에 바로 적용됩니다.")
                    dialog.dismiss()
                }, { say("저장하지 못했어요. 시간 태그가 있는지 확인해 주세요.") })
            }
        }
    }

    private fun <I, O> ask(contract: ActivityResultContract<I, O>, input: I, answer: (O) -> Unit) {
        val owner = host as? ActivityResultRegistryOwner ?: return say("파일 창을 열 수 없어요.")
        lateinit var launcher: androidx.activity.result.ActivityResultLauncher<I>
        launcher = owner.activityResultRegistry.register("lyric-studio-${System.identityHashCode(this)}-${launches++}", contract) {
            launcher.unregister()
            answer(it)
        }
        try {
            launcher.launch(input)
        } catch (e: android.content.ActivityNotFoundException) {
            launcher.unregister()
            say("파일 창을 열 수 없어요.")
        }
    }

    private fun openFile() = ask(ActivityResultContracts.OpenDocument(), arrayOf("*/*")) { uri: Uri? ->
        if (uri != null) thread(name = "lyric-studio-open") {
            val read = runCatching { requireNotNull(context.contentResolver.openInputStream(uri)).use(LyricFiles::readText) }
            main.post {
                read.fold({ text = it; if (dialog.isShowing) setup() }, { say("파일을 읽지 못했어요.") })
            }
        }
    }

    private fun connectFolder() = ask(ActivityResultContracts.OpenDocumentTree(), null) { tree: Uri? ->
        if (tree != null) {
            context.contentResolver.takePersistableUriPermission(tree, Intent.FLAG_GRANT_READ_URI_PERMISSION)
            LyricFiles.folder(context, tree)
            thread(name = "lyric-studio-folder") {
                // Shown at once for the song being edited, unless lyrics of its own are already kept.
                val found = runCatching {
                    if (LyricFiles.kept(context, song.id).isFile) null else LyricFiles.find(context, song.id)
                }.getOrNull()
                val shownNow = found?.let { if (LyricFiles.splitLines(context)) withWordTiming(it, song.durationMs) else it }
                main.post {
                    if (shownNow != null) {
                        session.useLocal(song.id, shownNow)
                        if (dialog.isShowing) {
                            text = if (shownNow.lines.isNotEmpty()) writeLrc(shownNow.lines) else shownNow.plainText.orEmpty()
                            setup()
                        }
                        say("연결했어요. 이 곡의 가사를 찾았어요.")
                    } else say("연결했어요. 곡과 이름이 같은 .lrc를 자동으로 씁니다.")
                }
            }
        }
    }

    private fun export(raw: String) {
        if (raw.isBlank()) return say("내보낼 가사가 없어요.")
        val name = song.title.replace(Regex("[\\\\/:*?\"<>|]"), "_").ifBlank { "lyrics" } + ".lrc"
        ask(ActivityResultContracts.CreateDocument("application/octet-stream"), name) { uri: Uri? ->
            if (uri != null) thread(name = "lyric-studio-export") {
                val done = runCatching {
                    requireNotNull(context.contentResolver.openOutputStream(uri)).use { it.write(raw.toByteArray()) }
                }.isSuccess
                main.post { say(if (done) "내보냈어요." else "내보내지 못했어요.") }
            }
        }
    }
}
