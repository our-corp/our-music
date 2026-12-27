package com.ourmusic.foundation

/** Recent events for "로그 복사". Callers pass cause codes only: never addresses, tokens or account data. */
internal object AppLog {
    private const val LIMIT = 80
    private val lines = ArrayDeque<String>()

    @Synchronized fun add(event: String) {
        val time = java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.US).format(java.util.Date())
        lines.addLast("$time $event")
        while (lines.size > LIMIT) lines.removeFirst()
    }

    @Synchronized fun text(): String = buildString {
        appendLine("OUR MUSIC · Android ${android.os.Build.VERSION.SDK_INT} · ${android.os.Build.MODEL}")
        if (lines.isEmpty()) append("기록된 문제가 없어요.") else lines.forEach { appendLine(it) }
    }
}
