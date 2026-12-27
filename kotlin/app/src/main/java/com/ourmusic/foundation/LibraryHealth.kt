package com.ourmusic.foundation

import java.io.File
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow

/**
 * Whether the library can be read and written. A failure is shown with a retry; it never passes for an
 * empty library and never takes the app down.
 */
internal object LibraryHealth {
    private val failure = MutableStateFlow<String?>(null)
    val problem: StateFlow<String?> = failure

    fun failed(error: Throwable) {
        runCatching { android.util.Log.e("Library", "event=library_failure type=${error.javaClass.simpleName}") }
        failure.value = "보관함을 읽거나 저장하지 못했어요. 저장된 음악은 지우지 않았어요."
    }

    fun recovered() { failure.value = null }

    /** Set when a damaged database was replaced; the next read puts the kept songs back into the new one. */
    @Volatile var rebuilding = false

    fun <T> guarded(fallback: () -> T, work: () -> T): T = try {
        work().also { recovered() }
    } catch (error: Exception) {
        failed(error)
        fallback()
    }

    /** Copies a damaged database, with its journals, aside before anything else can touch it. */
    fun preserve(database: File, into: File, now: Long): Boolean {
        if (!database.isFile) return false
        val folder = File(into, "library-$now").apply { mkdirs() }
        listOf("", "-wal", "-shm").map { File(database.path + it) }.filter { it.isFile }
            .forEach { it.copyTo(File(folder, it.name), overwrite = true) }
        return true
    }
}
