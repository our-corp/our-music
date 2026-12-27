package lyricsfetch

import kotlinx.coroutines.suspendCancellableCoroutine
import java.net.URI
import java.net.http.HttpClient
import java.net.http.HttpRequest
import java.net.http.HttpResponse.BodyHandlers
import java.time.Duration
import java.util.concurrent.CompletionException
import kotlin.coroutines.resume
import kotlin.coroutines.resumeWithException

/** JVM-only HttpPort (java.net.http). Android must use an OkHttp-based port instead. */
class JdkHttpPort(
    private val client: HttpClient = HttpClient.newBuilder().connectTimeout(Duration.ofSeconds(5)).build(),
    private val requestTimeoutMs: Long = 10_000,
) : HttpPort {
    override suspend fun get(url: String, headers: Map<String, String>): HttpResponse =
        suspendCancellableCoroutine { cont ->
            val builder = HttpRequest.newBuilder(URI.create(url)).timeout(Duration.ofMillis(requestTimeoutMs)).GET()
            headers.forEach { (k, v) -> builder.header(k, v) }
            val future = client.sendAsync(builder.build(), BodyHandlers.ofString(Charsets.UTF_8))
            cont.invokeOnCancellation { future.cancel(true) }
            future.whenComplete { resp, err ->
                if (err != null) {
                    val cause = if (err is CompletionException && err.cause != null) err.cause!! else err
                    cont.resumeWithException(cause)
                } else {
                    cont.resume(HttpResponse(resp.statusCode(), resp.body()))
                }
            }
        }
}
