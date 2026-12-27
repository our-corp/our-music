package com.ourmusic.foundation

import androidx.compose.runtime.mutableIntStateOf
import kotlinx.coroutines.runBlocking
import java.util.concurrent.Executors
import java.util.concurrent.Callable
import com.google.common.util.concurrent.MoreExecutors
import com.google.common.util.concurrent.ListenableFuture
import coil.request.SuccessResult
import coil.request.ErrorResult
import coil.ImageLoaderFactory
import androidx.media3.common.util.BitmapLoader
import android.net.Uri
import android.graphics.drawable.BitmapDrawable
import android.graphics.BitmapFactory
import android.graphics.Bitmap
import android.app.Application
import android.content.Context
import android.util.Log
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.Text
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.lerp
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import coil.Coil
import coil.ImageLoader
import coil.compose.AsyncImage
import coil.compose.AsyncImagePainter
import coil.request.ImageRequest

private const val ART_SIZE = "=w1080-h1080-l90-rj"
private val videoFrame = Regex("""/vi(?:_webp)?/([A-Za-z0-9_-]{11})/""")

private fun host(url: String) = url.substringAfter("://", "").substringBefore('/')

/** Google's image servers take the wanted size as a suffix, so ask them for the large square. */
internal fun upgradeArtworkUrl(url: String): String {
    val name = host(url)
    if (!name.endsWith(".googleusercontent.com") && !name.endsWith(".ggpht.com")) return url
    return url.substringBefore('=') + ART_SIZE
}

/** Addresses to try in order; video frames only exist in some sizes. */
internal fun artworkCandidates(url: String, videoId: String? = null): List<String> {
    val name = host(url)
    val id = videoFrame.find(url)?.groupValues?.get(1) ?: videoId?.takeIf(YouTubePages::validVideo)
    return if (url.isBlank() || name.endsWith(".ytimg.com")) {
        if (id == null) listOfNotNull(url.ifBlank { null })
        else listOf("maxresdefault", "sddefault", "hqdefault").map { "https://i.ytimg.com/vi/$id/$it.jpg" } +
            listOfNotNull(url.ifBlank { null })
    } else listOf(upgradeArtworkUrl(url), url).distinct()
}

internal fun artworkKey(url: String, videoId: String? = null) =
    "art:" + (videoId?.takeIf { it.isNotBlank() } ?: upgradeArtworkUrl(url)) + ":w1080"

private val imageHosts = listOf(".ytimg.com", ".googleusercontent.com", ".ggpht.com")

/** Covers use the same route rules as the catalogue, so nothing slips past the tunnel or proxy. */
class OurMusicApplication : Application(), ImageLoaderFactory {
    override fun onCreate() {
        super.onCreate()
        FeatureFlags.load(this)
        VersionBook.load(this)
        // Lapsed blocks are swept away once a start, off the main thread.
        Thread {
            runCatching { LibraryDatabase.get(this).dao().purgeBlocked(System.currentTimeMillis()) }
        }.apply { priority = Thread.MIN_PRIORITY }.start()
        PlaybackSnapshots.directory = filesDir
        PlaybackSnapshots.owner = { YouTubeSessions.get(this).accountKey.value }
        StreamKinds.load(this)
    }

    override fun newImageLoader(): ImageLoader = ImageLoader.Builder(this)
        .callFactory(MusicProxy(this).callFactory().scoped(NetworkPurpose.CATALOG))
        // Few covers are decoded at once, so scrolling keeps the processor.
        .bitmapFactoryMaxParallelism(2)
        .respectCacheHeaders(false).build()
}

/** The last good cover seen for a song, for places that only know its id. */
internal object CoverIndex {
    private const val LIMIT = 3000

    private fun store(context: Context) = context.applicationContext.getSharedPreferences("covers", Context.MODE_PRIVATE)

    fun lookup(context: Context, videoId: String?): String? =
        videoId?.takeIf { it.isNotBlank() }?.let { store(context).getString(it, null) }

    fun remember(context: Context, videoId: String?, url: String) {
        // Only album art: video frames can be derived from the id again.
        if (videoId.isNullOrBlank() || host(url).let { !it.endsWith(".googleusercontent.com") && !it.endsWith(".ggpht.com") }) return
        val prefs = store(context)
        if (prefs.getString(videoId, null) == url) return
        prefs.edit().apply { if (prefs.all.size >= LIMIT) clear() }.putString(videoId, url).apply()
    }
}

internal fun CatalogItem.artworkVideoId() = id.takeUnless { collection || artistResult }

/** Blocking. The same loader and disk cache as the screens, for places that need a Bitmap. */
internal fun fetchArtworkBitmap(context: Context, url: String, videoId: String?, edge: Int): Bitmap? {
    val loader = Coil.imageLoader(context)
    val source = url.ifBlank { CoverIndex.lookup(context, videoId).orEmpty() }
    artworkCandidates(source, videoId).forEachIndexed { attempt, address ->
        if (!address.startsWith("https://") || imageHosts.none { host(address).endsWith(it) }) return@forEachIndexed
        val request = ImageRequest.Builder(context).data(address).diskCacheKey("${artworkKey(url, videoId)}#$attempt")
            .size(edge).allowHardware(false).build()
        when (val result = runBlocking { loader.execute(request) }) {
            is SuccessResult -> {
                CoverIndex.remember(context, videoId, source)
                return (result.drawable as? BitmapDrawable)?.bitmap
            }
            is ErrorResult -> Log.w("Artwork", "videoId=$videoId url=${address.substringBefore('?')}", result.throwable)
        }
    }
    return null
}

/** Notification and lock screen covers; Media3 would otherwise fetch them around the app's route. */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class ArtworkBitmapLoader(private val context: Context) : BitmapLoader {
    private val executor = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor())

    override fun supportsMimeType(mimeType: String) = mimeType.startsWith("image/")

    override fun decodeBitmap(data: ByteArray): ListenableFuture<Bitmap> = executor.submit(Callable {
        checkNotNull(BitmapFactory.decodeByteArray(data, 0, data.size)) { "not an image" }
    })

    override fun loadBitmap(uri: Uri): ListenableFuture<Bitmap> = executor.submit(Callable {
        val bitmap = if (uri.scheme == "content")
            context.contentResolver.openInputStream(uri)?.use(BitmapFactory::decodeStream)
        else fetchArtworkBitmap(context, uri.toString(), null, 512)
        checkNotNull(bitmap) { "no cover" }
    })
}

@Composable
internal fun Artwork(url: String, videoId: String?, modifier: Modifier = Modifier,
    description: String? = null, scale: ContentScale = ContentScale.Crop, placeholder: Boolean = true, crossfadeMs: Int? = null) {
    val context = LocalContext.current
    val source = remember(url, videoId) { url.ifBlank { CoverIndex.lookup(context, videoId).orEmpty() } }
    val candidates = remember(source, videoId) { artworkCandidates(source, videoId) }
    var attempt by remember(candidates) { mutableIntStateOf(0) }
    var loaded by remember(candidates) { mutableStateOf(false) }
    val address = candidates.getOrNull(attempt)
    Box(modifier, contentAlignment = Alignment.Center) {
        if (!loaded && placeholder) ArtworkPlaceholder(shimmer = address != null)
        if (address != null) {
            val request = remember(address, crossfadeMs, UiPrefs.motionAllowed) {
                val key = artworkKey(url, videoId)
                ImageRequest.Builder(context).data(address).memoryCacheKey("$key#$attempt").diskCacheKey("$key#$attempt")
                    .apply { if (crossfadeMs != null && UiPrefs.motionAllowed) crossfade(crossfadeMs) else crossfade(UiPrefs.motionAllowed) }.build()
            }
            AsyncImage(request, description, Modifier.fillMaxSize(), contentScale = scale, onState = { state ->
                if (state is AsyncImagePainter.State.Success) {
                    loaded = true
                    CoverIndex.remember(context, videoId, source)
                }
                if (state is AsyncImagePainter.State.Error) {
                    Log.w("Artwork", "videoId=$videoId url=${address.substringBefore('?')}", state.result.throwable)
                    attempt++
                }
            })
        }
    }
}

@Composable
internal fun ArtworkPlaceholder(shimmer: Boolean) {
    val phase = if (shimmer && UiPrefs.motionAllowed) {
        rememberInfiniteTransition(label = "shimmer").animateFloat(0f, 1f,
            infiniteRepeatable(tween(900), RepeatMode.Reverse), label = "shimmer").value
    } else .2f
    Box(Modifier.fillMaxSize().background(Brush.linearGradient(listOf(SurfaceCard,
        lerp(SurfaceElevated, Color(0xFF34343A), phase), SurfaceCard))),
        contentAlignment = Alignment.Center) {
        if (!shimmer) Text("OUR", color = PurpleLavender.copy(alpha = .55f))
    }
}
