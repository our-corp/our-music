package com.ourmusic.foundation;

import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/**
 * Bounded-LRU, monotonic-clock NegativeCache with strict non-OK / rejection / empty-format blocking.
 *
 * Never caches playback rejection errors (BOT_CHECK, LOGIN_REQUIRED, UNPLAYABLE, NO_AUDIO_FORMAT,
 * HTTP 403/429, transient I/O) so route changes, fallbacks, and manual refresh are never poisoned.
 */
public final class NegativeCache {
    public static final int $stable = 8;
    private static final List<WeakReference<NegativeCache>> REGISTERED_CACHES = new ArrayList<>();

    private final long ttlMs;
    private final Function0<Long> now;
    private final LinkedHashMap<Pair<String, String>, Pair<Long, Exception>> entries;

    public NegativeCache() {
        this(120_000L, NegativeCache$1.INSTANCE);
    }

    private static final class BoundedEntries extends LinkedHashMap<Pair<String, String>, Pair<Long, Exception>> {
        private final int cap;
        BoundedEntries(int cap) {
            super(32, 0.75f, true);
            this.cap = cap;
        }
        @Override
        protected boolean removeEldestEntry(Map.Entry<Pair<String, String>, Pair<Long, Exception>> eldest) {
            return size() > cap;
        }
    }

    public NegativeCache(long ttlMs, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.ttlMs = Math.max(1_000L, ttlMs);
        this.now = now;
        this.entries = new BoundedEntries(StreamResilienceEngine.NEGATIVE_CACHE_MAX_ENTRIES);
        registerInstance(this);
    }

    public NegativeCache(long ttlMs, Function0<Long> now, int mask, DefaultConstructorMarker marker) {
        this(
            (mask & 1) != 0 ? 120_000L : ttlMs,
            (mask & 2) != 0 ? NegativeCache$1.INSTANCE : now
        );
    }

    private static void registerInstance(NegativeCache instance) {
        synchronized (REGISTERED_CACHES) {
            Iterator<WeakReference<NegativeCache>> it = REGISTERED_CACHES.iterator();
            while (it.hasNext()) {
                NegativeCache c = it.next().get();
                if (c == null) {
                    it.remove();
                } else if (c == instance) {
                    return;
                }
            }
            if (REGISTERED_CACHES.size() >= 16) {
                REGISTERED_CACHES.remove(0);
            }
            REGISTERED_CACHES.add(new WeakReference<>(instance));
        }
    }

    private static List<NegativeCache> snapshotRegistered() {
        List<NegativeCache> snapshot = new ArrayList<>();
        synchronized (REGISTERED_CACHES) {
            Iterator<WeakReference<NegativeCache>> it = REGISTERED_CACHES.iterator();
            while (it.hasNext()) {
                NegativeCache c = it.next().get();
                if (c == null) {
                    it.remove();
                } else {
                    snapshot.add(c);
                }
            }
        }
        return snapshot;
    }

    /** Evicts ONLY already-expired entries across all live NegativeCache instances. */
    public static int evictAllExpired() {
        int total = 0;
        for (NegativeCache c : snapshotRegistered()) {
            total += c.evictExpired();
        }
        return total;
    }

    /** Clears all entries across every live NegativeCache instance (used on route switch / refresh). */
    public static int clearAllRegistered() {
        int count = 0;
        for (NegativeCache c : snapshotRegistered()) {
            c.clear();
            count++;
        }
        return count;
    }

    public final synchronized int evictExpired() {
        long now = nowMs();
        int removed = 0;
        Iterator<Map.Entry<Pair<String, String>, Pair<Long, Exception>>> it = entries.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<Pair<String, String>, Pair<Long, Exception>> e = it.next();
            Pair<Long, Exception> v = e.getValue();
            if (v == null || now >= v.getFirst().longValue()) {
                it.remove();
                removed++;
            }
        }
        return removed;
    }

    private long nowMs() {
        Object v = now.invoke();
        return (v instanceof Number) ? ((Number) v).longValue() : StreamResilienceEngine.monotonicNowMs();
    }

    /**
     * Strict negative-cache policy: NEVER cache non-OK playability rejections, empty audio format
     * responses, HTTP 403/429/5xx, or transient network/session errors.
     */
    public static boolean isBlockedFromNegativeCache(Throwable cause) {
        if (cause == null) return true;
        Throwable cur = cause;
        int depth = 0;
        while (cur != null && depth < 8) {
            if (cur instanceof PlaybackBlockedException) return true;
            if (cur instanceof StreamFormatException) return true;
            if (cur instanceof CatalogHttpException) return true;
            if (cur instanceof IOException) return true;
            String cls = cur.getClass().getSimpleName();
            if (cls.contains("Blocked") || cls.contains("Format") || cls.contains("Http") || cls.contains("Timeout")) {
                return true;
            }
            String msg = cur.getMessage();
            if (msg != null) {
                String lower = msg.toLowerCase(Locale.ROOT);
                if (lower.contains("unplayable")
                    || lower.contains("login_required")
                    || lower.contains("not a bot")
                    || lower.contains("no_audio")
                    || lower.contains("empty")
                    || lower.contains("403")
                    || lower.contains("429")
                    || lower.contains("blocked")
                    || lower.contains("rejected")
                    || lower.contains("forbidden")) {
                    return true;
                }
            }
            cur = cur.getCause();
            depth++;
        }
        return false;
    }

    public final synchronized void put(String account, String videoId, Exception cause) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(videoId, "videoId");
        Intrinsics.checkNotNullParameter(cause, "cause");
        if (isBlockedFromNegativeCache(cause)) {
            StreamResilienceEngine.logEvent(
                "NEGATIVE_CACHE_BLOCKED",
                videoId,
                cause.getClass().getSimpleName(),
                StreamResilienceEngine.currentGeneration(),
                0,
                0L,
                "non_ok_or_empty_format_not_cached"
            );
            return;
        }
        entries.put(new Pair<>(account, videoId), new Pair<>(nowMs() + ttlMs, cause));
    }

    public final synchronized Exception get(String account, String videoId) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(videoId, "videoId");
        Pair<String, String> key = new Pair<>(account, videoId);
        Pair<Long, Exception> entry = entries.get(key);
        if (entry == null) return null;
        long expiresAt = entry.getFirst();
        if (nowMs() < expiresAt) {
            return entry.getSecond();
        }
        entries.remove(key);
        return null;
    }

    public final synchronized void remove(String videoId) {
        Intrinsics.checkNotNullParameter(videoId, "videoId");
        Iterator<Pair<String, String>> it = entries.keySet().iterator();
        while (it.hasNext()) {
            Pair<String, String> k = it.next();
            if (videoId.equals(k.getSecond())) {
                it.remove();
            }
        }
    }

    public final synchronized void clear() {
        entries.clear();
    }
}
