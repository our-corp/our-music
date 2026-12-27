package com.ourmusic.foundation

import android.content.Context
import android.os.Build
import java.io.File
import java.io.InputStream
import java.security.MessageDigest
import java.util.zip.ZipFile
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext

/*
 * What the packaged network engine says about itself. Nothing here is written down in advance: every value is read
 * from the library file on this device, and what the file does not carry is shown as missing or unknown.
 */

/** The file was read and does not carry it. */
internal const val NOT_INCLUDED = "미포함"
/** The file, or the part of it that would tell, could not be read. */
internal const val NOT_KNOWN = "미확인"

internal data class EngineModule(val path: String, val version: String)

/** What one library file carries. A null means that the part of the file which would tell is absent or unreadable. */
internal class EngineFacts(
    val elf: Boolean,
    val buildInfo: Boolean,
    val go: String?,
    val main: String?,
    val modules: List<EngineModule>?,
    val settings: Map<String, String>,
    val ndk: String?,
    val clang: String?,
    val fipsCode: Boolean
) {
    private fun module(missing: String = NOT_INCLUDED, match: (String) -> Boolean): String {
        val known = modules ?: return NOT_KNOWN
        return known.filter { match(it.path) }.joinToString { it.version }.ifEmpty { missing }
    }

    private fun tool(value: String?) = value ?: if (elf) NOT_INCLUDED else NOT_KNOWN

    val goRuntime get() = go ?: NOT_KNOWN
    val wireGuard get() = module { it == "golang.zx2c4.com/wireguard" }
    val gvisor get() = module { it == "gvisor.dev/gvisor" }
    val crypto get() = module { it == "golang.org/x/crypto" }
    val net get() = module { it == "golang.org/x/net" }
    val sys get() = module { it == "golang.org/x/sys" }
    val time get() = module { it == "golang.org/x/time" }
    val btree get() = module { it.substringAfterLast('/') == "btree" }
    val ndkVersion get() = tool(ndk)
    val clangVersion get() = tool(clang)

    /** The experimental module, or experiments the compiler was told to switch on. */
    val experimental: String get() {
        if (modules == null) return NOT_KNOWN
        val flags = listOfNotNull(settings["GOEXPERIMENT"], go?.substringAfter(" X:", ""))
            .filter { it.isNotBlank() }.distinct().map { "GOEXPERIMENT=$it" }
        val module = module("") { it == "golang.org/x/exp" }
        return (listOf(module) + flags).filter { it.isNotEmpty() }.joinToString(" · ").ifEmpty { NOT_INCLUDED }
    }

    /** A build flag or a module says the engine was built for FIPS; code of that name alone is told apart from it. */
    val fips: String get() {
        if (modules == null) return if (fipsCode) "코드 이름만 있음 · 빌드 정보 $NOT_KNOWN" else NOT_KNOWN
        val flags = settings.filter { (key, value) -> "fips" in key.lowercase() || "fips" in value.lowercase() }
            .map { "${it.key}=${it.value}" }
        val parts = modules.filter { "fips" in it.path.lowercase() }.map { "${it.path} ${it.version}" }
        val told = (flags + parts).joinToString(" · ")
        return when {
            told.isNotEmpty() -> told
            fipsCode -> "빌드 설정 $NOT_INCLUDED · Go 표준 fips140 코드 포함"
            else -> NOT_INCLUDED
        }
    }

    val moduleArea: String get() = when {
        modules != null -> "있음 · 모듈 ${modules.size + if (main != null) 1 else 0}개"
        buildInfo -> "빌드 정보만 있음 · 모듈 목록 $NOT_INCLUDED"
        elf -> NOT_INCLUDED
        else -> NOT_KNOWN
    }
}

/** Reads a library file's own records. Pure: takes bytes, never throws, never guesses. */
internal object EngineBinary {
    private val MAGIC = byteArrayOf(0xff.toByte()) + " Go buildinf:".toByteArray(Charsets.ISO_8859_1)
    private const val HEADER = 32
    /** The 16 bytes Go writes before and after its module list. */
    private const val MARK = 16

    private class Section(val name: String, val from: Int, val size: Int)

    fun hasBuildInfo(file: ByteArray): Boolean = file.find(MAGIC) >= 0

    fun read(file: ByteArray): EngineFacts {
        val sections = runCatching { sections(file) }.getOrNull()
        val info = runCatching { buildInfo(file, sections) }.getOrNull()
        val listing = info?.second?.let(::listing)
        return EngineFacts(
            elf = sections != null,
            buildInfo = info != null,
            go = info?.first,
            main = listing?.main,
            modules = listing?.modules,
            settings = listing?.settings.orEmpty(),
            ndk = runCatching { ndk(file, sections) }.getOrNull(),
            clang = runCatching { clang(file, sections) }.getOrNull(),
            fipsCode = file.find("fips140".toByteArray(Charsets.ISO_8859_1)) >= 0
        )
    }

    private fun sections(file: ByteArray): List<Section>? {
        if (file.size < 52 || file[0] != 0x7f.toByte() || file.text(1, 3) != "ELF" || file[5].toInt() != 1) return null
        val wide = file[4].toInt() == 2
        val table = if (wide) file.long(0x28) else file.int(0x20).toLong()
        val entry = file.short(if (wide) 0x3a else 0x2e)
        val count = file.short(if (wide) 0x3c else 0x30)
        val names = file.short(if (wide) 0x3e else 0x32)
        if (table <= 0 || entry <= 0 || count <= names) return emptyList()
        fun at(index: Int) = Math.toIntExact(table + index.toLong() * entry)
        fun from(head: Int) = Math.toIntExact(if (wide) file.long(head + 0x18) else file.int(head + 0x10).toLong())
        fun size(head: Int) = Math.toIntExact(if (wide) file.long(head + 0x20) else file.int(head + 0x14).toLong())
        val strings = from(at(names))
        return (0 until count).mapNotNull { index ->
            runCatching {
                val head = at(index)
                Section(file.line(strings + file.int(head)), from(head), size(head))
            }.getOrNull()
        }.filter { it.from >= 0 && it.size >= 0 && it.from.toLong() + it.size <= file.size || it.name == ".bss" }
    }

    /** The compiler's version and the raw module list; the list is null when the file has none. */
    private fun buildInfo(file: ByteArray, sections: List<Section>?): Pair<String?, String?>? {
        val named = sections?.firstOrNull { it.name == ".go.buildinfo" }?.from
        val at = named?.takeIf { file.startsWith(MAGIC, it) } ?: file.find(MAGIC)
        if (at < 0) return null
        // Bit 2 of the flags: both texts follow the header, each behind its length. Go 1.18 and later write this.
        if (file[at + 15].toInt() and 2 == 0) return null to null
        val (goFrom, goSize) = file.length(at + HEADER)
        val go = file.text(goFrom, goSize)
        val (listFrom, listSize) = file.length(goFrom + goSize)
        val list = if (listSize > 2 * MARK) file.text(listFrom + MARK, listSize - 2 * MARK) else null
        return go.takeIf { it.isNotBlank() } to list
    }

    private class Listing(val main: String?, val modules: List<EngineModule>?, val settings: Map<String, String>)

    private fun listing(text: String): Listing {
        var main: String? = null
        val modules = ArrayList<EngineModule>()
        val settings = LinkedHashMap<String, String>()
        var listed = false
        for (line in text.lineSequence()) {
            val cells = line.split('\t')
            when (cells[0]) {
                "mod" -> { listed = true; main = cells.getOrNull(1)?.takeIf { it.isNotEmpty() } }
                "dep" -> if (cells.size >= 3) { listed = true; modules += EngineModule(cells[1], cells[2]) }
                // The module before was swapped for this one, so this is the code that is really inside.
                "=>" -> if (cells.size >= 3 && modules.isNotEmpty()) {
                    val swapped = modules.removeAt(modules.lastIndex)
                    modules += EngineModule(swapped.path, cells[2].ifEmpty { cells[1] })
                }
                "build" -> cells.drop(1).joinToString("\t").let { pair ->
                    val split = pair.indexOf('=')
                    if (split > 0) settings[pair.substring(0, split)] = pair.substring(split + 1).trim('"', '`')
                }
            }
        }
        return Listing(main, modules.takeIf { listed }, settings)
    }

    /** The note every NDK build leaves: Android level, then the release and its build number in 64 bytes each. */
    private fun ndk(file: ByteArray, sections: List<Section>?): String? {
        val note = sections?.firstOrNull { it.name == ".note.android.ident" } ?: return null
        val name = file.int(note.from)
        val size = file.int(note.from + 4)
        val body = note.from + 12 + (name + 3) / 4 * 4
        if (size < 4 + 128 || body + size > note.from + note.size) return null
        val release = file.line(body + 4, 64)
        val build = file.line(body + 68, 64)
        if (release.isBlank()) return null
        return if (build.isBlank()) release else "$release ($build)"
    }

    private fun clang(file: ByteArray, sections: List<Section>?): String? {
        val note = sections?.firstOrNull { it.name == ".comment" } ?: return null
        return Regex("clang version ([0-9][0-9A-Za-z.+-]*)").findAll(file.text(note.from, note.size))
            .map { it.groupValues[1] }.distinct().joinToString().ifEmpty { null }
    }

    private fun ByteArray.short(at: Int) = (this[at].toInt() and 255) or (this[at + 1].toInt() and 255 shl 8)
    private fun ByteArray.int(at: Int) = short(at) or (short(at + 2) shl 16)
    private fun ByteArray.long(at: Int) = (int(at).toLong() and 0xffffffffL) or (int(at + 4).toLong() shl 32)
    private fun ByteArray.text(from: Int, size: Int) = String(this, from, size, Charsets.UTF_8)

    private fun ByteArray.line(from: Int, limit: Int = 256): String {
        var end = from
        while (end < size && end - from < limit && this[end] != 0.toByte()) end++
        return text(from, end - from)
    }

    /** A length in Go's variable form: where the text starts and how long it is. */
    private fun ByteArray.length(at: Int): Pair<Int, Int> {
        var value = 0L
        var shift = 0
        var place = at
        while (true) {
            val byte = this[place++].toInt()
            value = value or ((byte and 127).toLong() shl shift)
            if (byte and 128 == 0) break
            shift += 7
            require(shift < 35)
        }
        require(value <= size - place)
        return place to value.toInt()
    }

    private fun ByteArray.startsWith(part: ByteArray, at: Int): Boolean {
        if (at < 0 || at + part.size > size) return false
        for (index in part.indices) if (this[at + index] != part[index]) return false
        return true
    }

    private fun ByteArray.find(part: ByteArray): Int {
        for (at in 0..size - part.size) if (this[at] == part[0] && startsWith(part, at)) return at
        return -1
    }
}

/** The engine's facts together with the file they were read from. */
internal class EngineReport(
    val facts: EngineFacts,
    val file: String,
    val bytes: Int,
    val sha: String,
    val place: String,
    val abi: String,
    val packaged: List<String>,
    val device: List<String>
)

/** Finds the engine's library on this device and reads it once; the answer is kept until the app is updated. */
internal class NativeEngineMetadataExtractor(context: Context) {
    private val app = context.applicationContext.applicationInfo

    suspend fun read(): EngineReport = withContext(Dispatchers.IO) {
        val stamp = "${app.sourceDir}:${File(app.sourceDir).lastModified()}"
        kept?.takeIf { it.first == stamp }?.second ?: find().also { kept = stamp to it }
    }

    private class Found(val name: String, val place: String, val abi: String, val bytes: ByteArray)

    private fun find(): EngineReport {
        val apks = listOf(app.sourceDir) + app.splitSourceDirs.orEmpty()
        val device = Build.SUPPORTED_ABIS.toList()
        val found = installed(device) ?: packaged(apks, device) ?: error("engine library not found")
        val abis = apks.flatMap { apk ->
            ZipFile(apk).use { zip ->
                zip.entries().asSequence().map { it.name.split('/') }
                    .filter { it.size == 3 && it[0] == "lib" && it[2] == found.name }.map { it[1] }.toList()
            }
        }.distinct()
        return EngineReport(EngineBinary.read(found.bytes), found.name, found.bytes.size, sha(found.bytes), found.place,
            found.abi, abis, device)
    }

    /** The unpacked libraries, when this install has them. */
    private fun installed(device: List<String>): Found? {
        val folder = File(app.nativeLibraryDir)
        return folder.listFiles { file -> file.name.endsWith(".so") }?.sortedByDescending { it.length() }
            ?.firstNotNullOfOrNull { file ->
                val bytes = file.inputStream().use { it.whole(file.length()) }
                if (EngineBinary.hasBuildInfo(bytes)) Found(file.name, "설치 폴더", abi(folder.name, device), bytes) else null
            }
    }

    /** Otherwise the same library where the system loads it from: inside the app's own file. */
    private fun packaged(apks: List<String>, device: List<String>): Found? = device.firstNotNullOfOrNull { abi ->
        apks.firstNotNullOfOrNull { apk ->
            ZipFile(apk).use { zip ->
                zip.entries().asSequence().filter { it.name.startsWith("lib/$abi/") && it.name.endsWith(".so") }
                    .sortedByDescending { it.size }.firstNotNullOfOrNull { entry ->
                        val bytes = zip.getInputStream(entry).use { it.whole(entry.size) }
                        if (EngineBinary.hasBuildInfo(bytes)) Found(entry.name.substringAfterLast('/'), "APK 내부", abi, bytes)
                        else null
                    }
            }
        }
    }

    private fun abi(folder: String, device: List<String>) = when (folder) {
        "arm64" -> "arm64-v8a"
        "arm" -> device.firstOrNull { it.startsWith("armeabi") } ?: folder
        else -> folder
    }

    private fun InputStream.whole(size: Long): ByteArray {
        require(size in 1..MOST) { "library size" }
        return readBytes()
    }

    private fun sha(bytes: ByteArray) = MessageDigest.getInstance("SHA-256").digest(bytes).take(6)
        .joinToString("") { "%02x".format(it) }

    private companion object {
        const val MOST = 64L * 1024 * 1024
        @Volatile var kept: Pair<String, EngineReport>? = null
    }
}
