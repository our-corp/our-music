package com.ourmusic.foundation

private val sizeSuffix = Regex("""=w(\d+)-h(\d+)""")

/** Google image addresses carry their size; asking for no more than is drawn saves data and decoding. */
internal fun sizedCover(url: String, edge: Int): String {
    val match = sizeSuffix.find(url) ?: return url
    val width = match.groupValues[1].toIntOrNull() ?: return url
    val height = match.groupValues[2].toIntOrNull() ?: return url
    if (width <= edge && height <= edge) return url
    return url.replaceRange(match.range, "=w$edge-h$edge")
}
