package com.ourmusic.foundation;

import android.os.Looper;
import android.util.Log;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.LongSupplier;
import java.util.function.Supplier;
import kotlin.jvm.functions.Function1;
import com.ourmusic.foundation.studio.LyricStudio;
import lyricsfetch.LyricLine;
import lyricsfetch.Lyrics;
import org.schabi.newpipe.extractor.services.youtube.YoutubeJavaScriptPlayerManager;
import okhttp3.Call;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Central stream session hygiene, header consistency, negative-cache safety,
 * and atomic WireGuard / manual-refresh / Media3-403 reset coordinator for OUR-MUSIC v8.
 */
public final class StreamSessionHygiene {
    private static final String TAG = "StreamPipeline";

    public static final String WEB_REMIX_CLIENT_NAME_ID = "67";
    public static final String WEB_REMIX_CLIENT_VERSION = "1.20251215.01.00";
    public static final String WEB_DESKTOP_USER_AGENT =
        "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36";
    public static final String TVHTML5_USER_AGENT =
        "Mozilla/5.0 (ChromiumStylePlatform) Cobalt/Version";
    public static final String ANDROID_CLIENT_USER_AGENT =
        "com.google.android.youtube/20.10.38 (Linux; U; Android 14) gzip";
    public static final String YTM_ORIGIN = "https://music.youtube.com";
    public static final String YTM_REFERER = "https://music.youtube.com/";

    private static final AtomicReference<WeakReference<MusicCatalog>> CATALOG_REF = new AtomicReference<>();
    private static final AtomicBoolean PREWARM_STARTED = new AtomicBoolean(false);
    private static volatile Supplier<String> testVisitorFetcher = null;
    private static volatile LongSupplier testWallClock = null;

    private static final ExecutorService VISITOR_EXECUTOR = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "ourmusic-visitor-reissue");
        t.setDaemon(true);
        return t;
    });

    private StreamSessionHygiene() {}

    // --- Test hooks ---
    public static void setTestVisitorFetcher(Supplier<String> fetcher) {
        testVisitorFetcher = fetcher;
    }

    public static void setTestWallClock(LongSupplier clock) {
        testWallClock = clock;
    }

    public static long wallClockNowMs() {
        LongSupplier c = testWallClock;
        return c != null ? c.getAsLong() : System.currentTimeMillis();
    }

    public static boolean isMainThread() {
        try {
            Looper main = Looper.getMainLooper();
            return main != null && main == Looper.myLooper();
        } catch (Throwable ignored) {
            return false;
        }
    }

    // --- Hook 1: Capture MusicCatalog & trigger non-blocking one-shot cold-start prewarm ---
    public static void registerCatalogAndThrough(MusicCatalog catalog) {
        if (catalog != null) {
            CATALOG_REF.set(new WeakReference<>(catalog));
            scheduleColdStartPrewarm("app_start");
        }
        Recordings.through(catalog);
    }

    /**
     * Silently warms WireGuard tunnel handshake + fresh visitorData + YouTube base.js (sts)
     * in the background right after app startup so Track #1 starts in ~1-2s instead of ~12s.
     * Strictly one-shot, daemon thread, zero UI blocking, completely fail-safe offline.
     */
    public static void scheduleColdStartPrewarm(String reason) {
        if (!PREWARM_STARTED.compareAndSet(false, true)) {
            return;
        }
        Thread t = new Thread(() -> {
            try {
                // Slight yield so first frame & home UI render smoothly first
                Thread.sleep(350L);
            } catch (InterruptedException ignored) {
                return;
            }
            long start = System.currentTimeMillis();
            boolean visitorOk = false;
            boolean jsOk = false;
            // Warm (1) WireGuard tunnel + TLS/HTTP2 pool + visitorData
            try {
                String vd = reissueVisitorSingleFlight("prewarm_" + sanitize(reason));
                visitorOk = (vd != null && !vd.isEmpty());
            } catch (Throwable ignored) {}
            // Warm (2) Player base.js download + signatureTimestamp cache
            try {
                Integer sts = YoutubeJavaScriptPlayerManager.getSignatureTimestamp("dQw4w9WgXcQ");
                jsOk = (sts != null && sts.intValue() > 0);
            } catch (Throwable ignored) {}
            long elapsed = System.currentTimeMillis() - start;
            safeLog("event=cold_start_prewarm_done visitorOk=" + visitorOk
                + " jsOk=" + jsOk + " elapsedMs=" + elapsed);
        }, "ourmusic-coldstart-prewarm");
        t.setDaemon(true);
        try {
            t.start();
        } catch (Throwable ignored) {}
    }

    // --- URL expire= verification (used by StreamUrlCache put/get & tests) ---
    public static boolean isUrlExpiredOrNearExpiry(String url, Long explicitExpireEpochMs, long wallNowMs, long marginMs) {
        long effectiveMargin = Math.max(0L, marginMs);
        Long expireMs = StreamResilienceEngine.parseExpireHintEpochMs(url);
        if (expireMs == null && explicitExpireEpochMs != null && explicitExpireEpochMs.longValue() > 0L) {
            expireMs = explicitExpireEpochMs;
        }
        if (expireMs == null) {
            return false;
        }
        return wallNowMs + effectiveMargin >= expireMs.longValue();
    }

    // --- Single-flight (Mutex) visitorData reissue via active WireGuard proxy ---
    public static String reissueVisitorSingleFlight(String reason) {
        VisitorData shared = VisitorData.Companion.getShared();
        Supplier<String> fetcher = testVisitorFetcher;
        if (fetcher == null) {
            fetcher = () -> fetchFreshVisitorViaActiveProxy(reason);
        }
        String fresh = shared.refreshSingleFlight(fetcher);
        safeLog(
            "event=visitor_reissue reason=" + sanitize(reason)
                + " reissued=" + (fresh != null && !fresh.isEmpty())
        );
        return fresh;
    }

    public static void scheduleVisitorReissueAsync(String reason) {
        try {
            VISITOR_EXECUTOR.execute(() -> reissueVisitorSingleFlight(reason));
        } catch (Throwable ignored) {}
    }

    private static String fetchFreshVisitorViaActiveProxy(String reason) {
        WeakReference<MusicCatalog> ref = CATALOG_REF.get();
        MusicCatalog catalog = ref != null ? ref.get() : null;
        if (catalog == null) return null;

        try {
            Function1 callsFn = MusicCatalog.access$getCalls$p(catalog);
            if (callsFn == null) return null;
            Object factoryObj = callsFn.invoke(NetworkPurpose.RESOLVE);
            if (!(factoryObj instanceof Call.Factory)) return null;
            Call.Factory factory = (Call.Factory) factoryObj;

            JSONObject client = new JSONObject();
            client.put("clientName", "WEB_REMIX");
            client.put("clientVersion", WEB_REMIX_CLIENT_VERSION);
            client.put("hl", "ko");
            client.put("gl", "KR");
            JSONObject context = new JSONObject();
            context.put("client", client);
            JSONObject bodyJson = new JSONObject();
            bodyJson.put("context", context);

            RequestBody reqBody = RequestBody.Companion.create(
                bodyJson.toString(),
                MediaType.Companion.get("application/json")
            );
            Request req = new Request.Builder()
                .url("https://music.youtube.com/youtubei/v1/visitor_id")
                .header("Origin", YTM_ORIGIN)
                .header("Referer", YTM_REFERER)
                .header("X-Origin", YTM_ORIGIN)
                .header("X-YouTube-Client-Name", WEB_REMIX_CLIENT_NAME_ID)
                .header("X-YouTube-Client-Version", WEB_REMIX_CLIENT_VERSION)
                .header("User-Agent", WEB_DESKTOP_USER_AGENT)
                .header("Accept-Language", "ko-KR,ko;q=0.9,en-US;q=0.8,en;q=0.7")
                .post(reqBody)
                .build();

            Response resp = factory.newCall(req).execute();
            try {
                if (!resp.isSuccessful()) {
                    safeLog("event=visitor_reissue_http_err reason=" + sanitize(reason) + " httpCode=" + resp.code());
                    return null;
                }
                ResponseBody body = resp.body();
                if (body == null) return null;
                String raw = body.string();
                if (raw == null || raw.isEmpty()) return null;
                JSONObject json = new JSONObject(raw);
                JSONObject rc = json.optJSONObject("responseContext");
                String vd = rc != null ? rc.optString("visitorData", "") : "";
                if (vd != null && !vd.trim().isEmpty()) {
                    return vd.trim();
                }
                return null;
            } finally {
                resp.close();
            }
        } catch (Throwable t) {
            safeLog("event=visitor_reissue_err reason=" + sanitize(reason) + " error=" + t.getClass().getSimpleName());
            return null;
        }
    }

    // --- Hook 2: MusicCatalog.innerTube() header/body consistency ---
    public static Request finishInnerTubeRequest(Request.Builder builder) {
        Request base = builder.build();
        HttpUrl url = base.url();
        if (url == null) return base;
        String host = url.host();
        String path = url.encodedPath();
        if (host == null || !host.endsWith("youtube.com") || path == null || !path.contains("/youtubei/v1/")) {
            return base;
        }

        Request.Builder out = base.newBuilder();
        out.header("X-YouTube-Client-Name", WEB_REMIX_CLIENT_NAME_ID);
        out.header("X-YouTube-Client-Version", WEB_REMIX_CLIENT_VERSION);
        if (base.header("Origin") == null) {
            out.header("Origin", YTM_ORIGIN);
        }
        if (base.header("Referer") == null) {
            out.header("Referer", YTM_REFERER);
        }
        if (base.header("X-Origin") == null) {
            out.header("X-Origin", YTM_ORIGIN);
        }
        if (base.header("Accept-Language") == null) {
            out.header("Accept-Language", "ko-KR,ko;q=0.9,en-US;q=0.8,en;q=0.7");
        }
        String ua = base.header("User-Agent");
        if (ua == null || ua.trim().isEmpty() || ua.startsWith("OUR-MUSIC/")) {
            out.header("User-Agent", WEB_DESKTOP_USER_AGENT);
        }

        boolean isVisitorBootstrap = path.endsWith("/visitor_id");
        if (isVisitorBootstrap) {
            out.removeHeader("X-Goog-Visitor-Id");
        } else if (base.header("X-Goog-Visitor-Id") == null) {
            String vd = VisitorData.Companion.getShared().peekValue();
            if (vd != null && !vd.isEmpty()) {
                out.header("X-Goog-Visitor-Id", vd);
            }
        }
        return out.build();
    }

    // --- Hook 3: DirectPlayerSource -> PlayerClients.request() header/body consistency + auth isolation ---
    public static Request buildPlayerClientRequest(
        PlayerClients clients,
        PlayerClient client,
        String videoId,
        String visitorData
    ) {
        String effectiveVisitor = visitorData;
        if ((effectiveVisitor == null || effectiveVisitor.trim().isEmpty()) && !isMainThread()) {
            // Pull freshly reissued visitorData if an explicit reset just happened
            effectiveVisitor = VisitorData.Companion.getShared().getValue();
        }
        if (effectiveVisitor != null && effectiveVisitor.trim().isEmpty()) {
            effectiveVisitor = null;
        }

        Request base = clients.request(client, videoId, effectiveVisitor);
        return enforceNonAuthPlayerRequest(base, client, effectiveVisitor);
    }

    /**
     * Pure helper (also unit-tested directly) ensuring 100% header/body alignment
     * and zero auth-cookie leakage on non-auth InnerTube player clients.
     */
    public static Request enforceNonAuthPlayerRequest(Request base, PlayerClient client, String visitorData) {
        Request.Builder out = base.newBuilder();
        out.header("User-Agent", client.getUserAgent());
        out.header("X-YouTube-Client-Name", String.valueOf(client.getId()));
        out.header("X-YouTube-Client-Version", client.getVersion());
        if (visitorData != null && !visitorData.trim().isEmpty()) {
            out.header("X-Goog-Visitor-Id", visitorData.trim());
        } else {
            out.removeHeader("X-Goog-Visitor-Id");
        }
        // Strict auth isolation: non-auth clients (VISIONOS, ANDROID_VR, IOS) must NEVER carry cookies/auth
        out.removeHeader("Cookie");
        out.removeHeader("Authorization");
        out.removeHeader("X-Goog-AuthUser");
        out.removeHeader("X-Origin");
        return out.build();
    }

    // --- Hook 4: DirectPlayerSource Call.execute() response inspection & visitorData learning ---
    public static Response executeDirectPlayerCall(Call call) throws IOException {
        Response resp = call.execute();
        String clientId = null;
        try {
            clientId = call.request().header("X-YouTube-Client-Name");
        } catch (Throwable ignored) {}

        int code = resp.code();
        if (!resp.isSuccessful()) {
            boolean invalidate = (code == 403 || code == 429 || code == 400);
            if (invalidate) {
                VisitorData.Companion.getShared().invalidate();
            }
            safeLog(
                "event=direct_player_http_err clientId=" + sanitize(clientId)
                    + " httpCode=" + code
                    + " visitorInvalidated=" + invalidate
            );
            return resp;
        }

        try {
            ResponseBody peeked = resp.peekBody(2L * 1024L * 1024L);
            String raw = peeked != null ? peeked.string() : null;
            if (raw != null && !raw.isEmpty() && raw.charAt(0) == '{') {
                JSONObject json = new JSONObject(raw);
                JSONObject rc = json.optJSONObject("responseContext");
                String freshVd = rc != null ? rc.optString("visitorData", "") : "";
                JSONObject ps = json.optJSONObject("playabilityStatus");
                String status = ps != null ? ps.optString("status", "") : "";
                String reason = ps != null ? ps.optString("reason", "") : "";

                if ("OK".equals(status)) {
                    if (freshVd != null && !freshVd.trim().isEmpty()) {
                        VisitorData.Companion.getShared().learn(freshVd);
                    }
                    VisitorData.Companion.getShared().succeeded();
                    JSONObject sd = json.optJSONObject("streamingData");
                    JSONArray formats = sd != null ? sd.optJSONArray("adaptiveFormats") : null;
                    if (formats == null || formats.length() == 0) {
                        safeLog(
                            "event=direct_player_empty_formats clientId=" + sanitize(clientId)
                                + " httpCode=" + code
                                + " playabilityStatus=OK"
                        );
                    }
                } else if (status != null && !status.isEmpty()) {
                    // Rejection (LOGIN_REQUIRED / UNPLAYABLE / ERROR): do NOT retain old visitorData
                    VisitorData.Companion.getShared().invalidate();
                    safeLog(
                        "event=direct_player_rejected clientId=" + sanitize(clientId)
                            + " httpCode=" + code
                            + " playabilityStatus=" + sanitize(status)
                            + " reason=" + sanitize(truncate(reason, 120))
                            + " visitorInvalidated=true"
                    );
                } else if (freshVd != null && !freshVd.trim().isEmpty()) {
                    VisitorData.Companion.getShared().learn(freshVd);
                }
            }
        } catch (Throwable ignored) {}

        return resp;
    }

    // --- Hook 5: Atomic WireGuard route-change reset (PlaybackStreams.invalidateRoutes & clear_cache) ---
    public static void invalidateRoutes(StreamPipeline pipeline) {
        if (pipeline != null) {
            pipeline.invalidateAll();
        }
        StreamSelfHealer.resetWireGuardFailureStreaks();
        try {
            StreamResilienceEngine.RouteHealthTable global = StreamResilienceEngine.globalRouteHealth();
            if (global != null) global.reset();
        } catch (Throwable ignored) {}
        int negCleared = NegativeCache.clearAllRegistered();
        int selReset = ClientSelector.resetAllRegistered();
        StreamSelfHealer.clearPureSearchCaches("wireguard_route_change");
        try {
            FailedFormats.Companion.getShared().clear();
        } catch (Throwable ignored) {}
        int evictedPools = 0;
        try {
            evictedPools = StreamResilienceEngine.evictIdlePools("wireguard_route_change");
        } catch (Throwable ignored) {}

        VisitorData.Companion.getShared().invalidate();
        if (isMainThread()) {
            scheduleVisitorReissueAsync("wireguard_route_change");
        } else {
            reissueVisitorSingleFlight("wireguard_route_change");
        }

        safeLog(
            "event=session_hygiene_reset reason=wireguard_route_change"
                + " negCleared=" + negCleared
                + " clientSelectorReset=" + selReset
                + " idlePoolsEvicted=" + evictedPools
                + " visitorInvalidated=true"
        );
    }

    // --- Hook 6: Atomic '캐시 무시 재해석' / retry reset ---
    public static void invalidateForManualRefresh(StreamPipeline pipeline, String trackId) {
        // Step (0): If WireGuard tunnel has recent SOCKS5 / transport failures, recycle it FIRST
        boolean wgRecycled = false;
        if (StreamSelfHealer.hasRecentWireGuardFailure()) {
            wgRecycled = StreamSelfHealer.forceRecycleWireGuardTunnel("manual_refresh");
        }
        // Step (1): Track URL cache & negative cache delete
        if (pipeline != null && trackId != null) {
            pipeline.invalidate(trackId);
        }
        int negCleared = NegativeCache.clearAllRegistered();
        int selReset = ClientSelector.resetAllRegistered();
        try {
            if (trackId != null) {
                FailedFormats.Companion.getShared().clear(trackId);
            }
        } catch (Throwable ignored) {}
        int evictedPools = 0;
        try {
            evictedPools = StreamResilienceEngine.evictIdlePools("manual_refresh");
        } catch (Throwable ignored) {}

        // Step (2): Invalidate visitorData + single-flight (Mutex) reissue via current proxy
        VisitorData.Companion.getShared().invalidate();
        String reissued = null;
        if (isMainThread()) {
            // Never block main thread; background reissue starts immediately and player IO calls await it
            scheduleVisitorReissueAsync("manual_refresh");
        } else {
            reissued = reissueVisitorSingleFlight("manual_refresh");
        }

        safeLog(
            "event=session_hygiene_reset reason=manual_refresh trackId=" + sanitize(trackId)
                + " wgRecycled=" + wgRecycled
                + " negCleared=" + negCleared
                + " clientSelectorReset=" + selReset
                + " idlePoolsEvicted=" + evictedPools
                + " visitorInvalidated=true"
                + " visitorReissuedSync=" + (reissued != null && !reissued.isEmpty())
        );
    }

    // --- Hook 7: Media3 HTTP 403 / recovery cache + session reset ---
    public static void invalidateForMedia3Recovery(StreamPipeline pipeline, String trackId) {
        if (pipeline != null && trackId != null) {
            pipeline.invalidate(trackId);
        }
        int negCleared = NegativeCache.clearAllRegistered();
        int selReset = ClientSelector.resetAllRegistered();
        VisitorData.Companion.getShared().invalidate();

        String reissued = null;
        if (isMainThread()) {
            scheduleVisitorReissueAsync("media3_403_recovery");
        } else {
            reissued = reissueVisitorSingleFlight("media3_403_recovery");
        }

        safeLog(
            "event=media3_403_recovery trackId=" + sanitize(trackId)
                + " negCleared=" + negCleared
                + " clientSelectorReset=" + selReset
                + " visitorInvalidated=true"
                + " visitorReissuedSync=" + (reissued != null && !reissued.isEmpty())
        );
    }

    // --- Hook 8: API <-> Media3 User-Agent consistency (never leak OUR-MUSIC/4.6 to googlevideo) ---
    public static Map<String, String> consistentPlaybackHeaders(String url, Map<String, String> given) {
        Map<String, String> base = null;
        try {
            base = StreamEngineKt.playbackHeaders(url, given != null ? given : Collections.<String, String>emptyMap());
        } catch (Throwable ignored) {}

        LinkedHashMap<String, String> out = new LinkedHashMap<>();
        if (base != null) {
            for (Map.Entry<String, String> e : base.entrySet()) {
                String k = e.getKey();
                String v = e.getValue();
                if (k == null || v == null) continue;
                String lower = k.toLowerCase(Locale.ROOT);
                if (lower.equals("cookie") || lower.equals("authorization")
                    || lower.equals("proxy-authorization") || lower.equals("host") || lower.equals("range")) {
                    continue;
                }
                out.put(k, v);
            }
        }

        String matchedUa = resolveMatchingUserAgentForStreamUrl(url);
        String existingUa = null;
        String existingUaKey = null;
        for (Map.Entry<String, String> e : out.entrySet()) {
            if ("user-agent".equalsIgnoreCase(e.getKey())) {
                existingUaKey = e.getKey();
                existingUa = e.getValue();
                break;
            }
        }

        if (matchedUa != null) {
            if (existingUaKey != null && !"User-Agent".equals(existingUaKey)) {
                out.remove(existingUaKey);
            }
            out.put("User-Agent", matchedUa);
        } else if (existingUa == null || existingUa.trim().isEmpty() || existingUa.startsWith("OUR-MUSIC/")) {
            if (url != null && url.contains("googlevideo.com")) {
                if (existingUaKey != null && !"User-Agent".equals(existingUaKey)) {
                    out.remove(existingUaKey);
                }
                out.put("User-Agent", WEB_DESKTOP_USER_AGENT);
            }
        }
        return out;
    }

    public static String resolveMatchingUserAgentForStreamUrl(String url) {
        if (url == null || url.isEmpty()) return null;
        String c = extractQueryParam(url, "c");
        if (c == null || c.isEmpty()) {
            return url.contains("googlevideo.com") ? WEB_DESKTOP_USER_AGENT : null;
        }
        String upper = c.toUpperCase(Locale.ROOT);
        if ("ANDROID_VR".equals(upper)) {
            return PlayerClients.INSTANCE.getANDROID_VR().getUserAgent();
        }
        if ("IOS".equals(upper) || "IOS_MUSIC".equals(upper)) {
            return PlayerClients.INSTANCE.getIOS().getUserAgent();
        }
        if ("VISIONOS".equals(upper)) {
            return PlayerClients.INSTANCE.getVISIONOS().getUserAgent();
        }
        if ("ANDROID".equals(upper) || "ANDROID_MUSIC".equals(upper)) {
            return ANDROID_CLIENT_USER_AGENT;
        }
        if ("TVHTML5".equals(upper) || "TVHTML5_SIMPLY_EMBEDDED_PLAYER".equals(upper)) {
            return TVHTML5_USER_AGENT;
        }
        if ("WEB".equals(upper) || "WEB_REMIX".equals(upper) || "MWEB".equals(upper)
            || "WEB_EMBEDDED_PLAYER".equals(upper)) {
            return WEB_DESKTOP_USER_AGENT;
        }
        return url.contains("googlevideo.com") ? WEB_DESKTOP_USER_AGENT : null;
    }

    private static String extractQueryParam(String url, String key) {
        int q = url.indexOf('?');
        if (q < 0) return null;
        String query = url.substring(q + 1);
        int hash = query.indexOf('#');
        if (hash >= 0) query = query.substring(0, hash);
        String prefix = key + "=";
        int start = 0;
        while (start <= query.length()) {
            int amp = query.indexOf('&', start);
            String pair = amp < 0 ? query.substring(start) : query.substring(start, amp);
            if (pair.startsWith(prefix)) {
                return pair.substring(prefix.length());
            }
            if (amp < 0) break;
            start = amp + 1;
        }
        return null;
    }

    // --- Hook 9: Per-client attempt diagnostics + immediate visitorData invalidation + rolling self-healer ---
    public static String onResolveAttemptAndLog(
        ResolveClient client,
        int attempt,
        Throwable error,
        boolean hasSapisid,
        int cookieCount,
        boolean proxyActive
    ) {
        boolean invalidated = false;
        if (error == null) {
            VisitorData.Companion.getShared().succeeded();
        } else if (shouldInvalidateVisitorOnError(error)) {
            VisitorData.Companion.getShared().invalidate();
            invalidated = true;
        }
        StreamSelfHealer.recordResolveOutcome(error, () -> scheduleVisitorReissueAsync("auto_heal"));
        String baseLine = StreamPipelineKt.resolveLogLine(client, attempt, error, hasSapisid, cookieCount, proxyActive);
        return baseLine + " visitorInvalidated=" + invalidated;
    }

    private static boolean shouldInvalidateVisitorOnError(Throwable error) {
        if (error instanceof PlaybackBlockedException) {
            PlaybackBlockedException pbe = (PlaybackBlockedException) error;
            PlaybackFailureCode code = pbe.getCode();
            return code == PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED
                || code == PlaybackFailureCode.UNPLAYABLE
                || code == PlaybackFailureCode.RATE_LIMITED
                || code == PlaybackFailureCode.AUTH_REQUIRED;
        }
        if (error instanceof CatalogHttpException) {
            int c = ((CatalogHttpException) error).getCode();
            return c == 403 || c == 429 || c == 400;
        }
        if (error instanceof StreamFormatException) {
            return true;
        }
        return false;
    }

    // --- Hook 10: Never skip ANDROID_VR / IOS fallback clients prematurely ---
    public static Set<ResolveClient> lastResortClients() {
        return Collections.emptySet();
    }

    // --- Hook 11: Hardened audio-only HTTP payload gate (delegates to StreamSelfHealer Layer 4) ---
    public static String validateHttpResponseSafe(Request request, Response response) {
        return StreamSelfHealer.validateAudioPayloadSafe(request, response);
    }

    // --- Hook 12: Single-flight + 6h TTL + poison-cache guard (delegates to StreamSelfHealer Layer 1) ---
    public static Integer decipherTimestampLogged(StreamDecipher decipher, String videoId) {
        return StreamSelfHealer.runTimestampSingleFlight(decipher, videoId);
    }

    public static String decipherSignatureLogged(StreamDecipher decipher, String videoId, String scrambled) {
        return StreamSelfHealer.runSignatureSingleFlight(decipher, videoId, scrambled);
    }

    public static String decipherUnthrottleLogged(StreamDecipher decipher, String videoId, String address) {
        return StreamSelfHealer.runUnthrottleSingleFlight(decipher, videoId, address);
    }

    // --- Hook 13 & 14: 3-strategy future-proof signature & compact n-param extractors (StreamSelfHealer Layer 2) ---
    public static String getDeobfuscationCodeModern(String jsCode) throws Exception {
        return StreamSelfHealer.extractSignatureCode(jsCode);
    }

    public static String getThrottlingDeobfuscationCodeModern(String jsCode) throws Exception {
        return StreamSelfHealer.extractNParamCode(jsCode);
    }

    // --- Hook 27: Prevent unsynced ID3/plain local text from overwriting user-imported synced LRC ---
    public static Lyrics resolveLocalLyricsPriority(String id, Lyrics imported) {
        Lyrics studio = null;
        try {
            studio = LyricStudio.local(id, imported);
        } catch (Throwable ignored) {}
        return pickBetterLocalLyrics(imported, studio);
    }

    public static Lyrics pickBetterLocalLyrics(Lyrics imported, Lyrics studio) {
        if (imported == null) return studio;
        if (studio == null) return imported;
        int importedTier = localLyricsSyncTier(imported);
        int studioTier = localLyricsSyncTier(studio);
        // Never allow unsynced MP3 ID3 tags or plain files to downgrade an imported synced LRC!
        if (importedTier > studioTier) {
            safeLog("event=local_lrc_priority_kept importedTier=" + importedTier + " studioTier=" + studioTier);
            return imported;
        }
        // Same tier or higher (e.g., LyricStudio word-sync enhancement): keep studio result.
        return studio;
    }

    public static int localLyricsSyncTier(Lyrics lyrics) {
        if (lyrics == null) return 0;
        if (lyrics.isSynced()) {
            List<LyricLine> lines = lyrics.getLines();
            if (lines != null && !lines.isEmpty()) {
                for (LyricLine line : lines) {
                    if (line != null && line.getWords() != null && !line.getWords().isEmpty()) {
                        return 3; // word-synced
                    }
                }
                return 2; // line-synced
            }
        }
        return 1; // plain
    }

    private static String truncate(String s, int max) {
        if (s == null) return "-";
        String clean = s.replace('\n', ' ').replace('\r', ' ').trim();
        if (clean.length() <= max) return clean;
        return clean.substring(0, max);
    }

    private static String sanitize(String s) {
        if (s == null || s.trim().isEmpty()) return "-";
        return s.replace(' ', '_').replace('\n', '_').replace('\r', '_');
    }

    private static void safeLog(String msg) {
        try {
            Log.i(TAG, msg);
        } catch (Throwable ignored) {}
    }
}
