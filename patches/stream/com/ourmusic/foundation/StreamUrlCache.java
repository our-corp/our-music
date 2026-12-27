package com.ourmusic.foundation;

import com.ourmusic.streaming.ResolvedStream;
import com.ourmusic.streaming.TrackMeta;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/**
 * Monotonic-clock, bounded-LRU StreamUrlCache with strict proactive expire= margin (5 min)
 * and payload URL sanity gating on both put() and get().
 */
public final class StreamUrlCache {
    public static final int $stable = 8;
    public static final long PROACTIVE_EXPIRE_MARGIN_MS = 300_000L; // 5 minutes

    public static final class Entry {
        private final StreamKey key;
        private final ResolvedStream stream;
        private final long storedAt;
        final long lifetimeMs;

        public Entry(StreamKey key, ResolvedStream stream, long storedAt) {
            this(key, stream, storedAt, StreamResilienceEngine.DEFAULT_URL_MAX_AGE_MS);
        }

        Entry(StreamKey key, ResolvedStream stream, long storedAt, long lifetimeMs) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(stream, "stream");
            this.key = key;
            this.stream = stream;
            this.storedAt = storedAt;
            this.lifetimeMs = lifetimeMs;
        }

        public final StreamKey getKey() { return key; }
        public final ResolvedStream getStream() { return stream; }
        public final long getStoredAt() { return storedAt; }
    }

    private static final class BoundedEntries extends LinkedHashMap<Pair<String, TrackMeta>, StreamUrlCache.Entry> {
        private final int cap;

        BoundedEntries(int cap) {
            super(Math.min(32, cap), 0.75f, true);
            this.cap = cap;
        }

        @Override
        protected boolean removeEldestEntry(Map.Entry<Pair<String, TrackMeta>, StreamUrlCache.Entry> eldest) {
            return size() > cap;
        }
    }

    private final int limit;
    private final Function0<Long> now;
    private final LinkedHashMap<Pair<String, TrackMeta>, Entry> entries;

    public StreamUrlCache() {
        this(48, StreamUrlCache$1.INSTANCE);
    }

    public StreamUrlCache(int limit, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.limit = Math.max(1, Math.min(limit, StreamResilienceEngine.URL_CACHE_MAX_ENTRIES));
        this.now = now;
        this.entries = new BoundedEntries(this.limit);
    }

    public StreamUrlCache(int limit, Function0<Long> now, int mask, DefaultConstructorMarker marker) {
        this(
            (mask & 1) != 0 ? 48 : limit,
            (mask & 2) != 0 ? StreamUrlCache$1.INSTANCE : now
        );
    }

    public static final int access$getLimit$p(StreamUrlCache cache) {
        return cache.limit;
    }

    private long nowMs() {
        Object v = now.invoke();
        return (v instanceof Number) ? ((Number) v).longValue() : StreamResilienceEngine.monotonicNowMs();
    }

    public final synchronized void put(String account, TrackMeta track, StreamKind kind, ResolvedStream stream) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(stream, "stream");

        String url = stream.getStreamUrl();
        if (!StreamResilienceEngine.isValidStreamUrl(url)) {
            StreamResilienceEngine.logEvent(
                "INVALID_STREAM_PAYLOAD",
                track.getTrackId(),
                stream.getSourceName(),
                StreamResilienceEngine.currentGeneration(),
                0,
                0L,
                "cache_put_rejected_malformed_url"
            );
            return;
        }

        long wallNow = StreamSessionHygiene.wallClockNowMs();
        if (StreamSessionHygiene.isUrlExpiredOrNearExpiry(url, stream.getExpiresAtEpochMs(), wallNow, PROACTIVE_EXPIRE_MARGIN_MS)) {
            StreamResilienceEngine.logEvent(
                "STREAM_CACHE_PUT_EXPIRED",
                track.getTrackId(),
                stream.getSourceName(),
                StreamResilienceEngine.currentGeneration(),
                0,
                0L,
                "url_expired_or_near_expiry"
            );
            return;
        }

        long monoNow = nowMs();
        long lifetimeMs = StreamResilienceEngine.computeMonotonicLifetimeMs(
            track.getTrackId(),
            url,
            stream.getExpiresAtEpochMs(),
            wallNow
        );
        if (lifetimeMs <= 0L) {
            return;
        }

        String trackId = track.getTrackId();
        StreamKey sk = new StreamKey(account, trackId, StreamEngineKt.providerOf(trackId), stream.getSourceName(), kind);
        entries.put(new Pair<>(account, track), new Entry(sk, stream, monoNow, lifetimeMs));
    }

    public final synchronized ResolvedStream get(String account, TrackMeta track) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(track, "track");

        Pair<String, TrackMeta> k = new Pair<>(account, track);
        Entry e = entries.get(k);
        if (e == null) return null;

        long monoNow = nowMs();
        if (!StreamResilienceEngine.isMonotonicEntryReusable(e.storedAt, e.lifetimeMs, monoNow)) {
            entries.remove(k);
            return null;
        }

        ResolvedStream s = e.getStream();
        if (!StreamResilienceEngine.isValidStreamUrl(s.getStreamUrl())) {
            entries.remove(k);
            return null;
        }

        long wallNow = StreamSessionHygiene.wallClockNowMs();
        if (StreamSessionHygiene.isUrlExpiredOrNearExpiry(s.getStreamUrl(), s.getExpiresAtEpochMs(), wallNow, PROACTIVE_EXPIRE_MARGIN_MS)) {
            entries.remove(k);
            StreamResilienceEngine.logEvent(
                "STREAM_CACHE_EXPIRE_MISS",
                track.getTrackId(),
                s.getSourceName(),
                StreamResilienceEngine.currentGeneration(),
                0,
                monoNow - e.storedAt,
                "expire_param_imminent_or_past"
            );
            return null;
        }

        StreamResilienceEngine.logEvent(
            "STREAM_HIT_CACHE",
            track.getTrackId(),
            s.getSourceName(),
            StreamResilienceEngine.currentGeneration(),
            0,
            monoNow - e.storedAt,
            "monotonic_cache_hit"
        );
        return s;
    }

    public final synchronized ResolvedStream peek(String account, TrackMeta track) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(track, "track");
        Entry e = entries.get(new Pair<>(account, track));
        return e != null ? e.getStream() : null;
    }

    public final synchronized StreamKey key(String account, TrackMeta track) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(track, "track");
        Entry e = entries.get(new Pair<>(account, track));
        return e != null ? e.getKey() : null;
    }

    public final synchronized void remove(String account, TrackMeta track) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(track, "track");
        entries.remove(new Pair<>(account, track));
    }

    public final synchronized void invalidate(String trackId) {
        Intrinsics.checkNotNullParameter(trackId, "trackId");
        Iterator<Map.Entry<Pair<String, TrackMeta>, Entry>> it = entries.entrySet().iterator();
        while (it.hasNext()) {
            Entry e = it.next().getValue();
            if (e != null && trackId.equals(e.getKey().getTrackId())) {
                it.remove();
            }
        }
    }

    public final synchronized void clear() {
        entries.clear();
    }

    public final synchronized int sizeForTest() {
        return entries.size();
    }
}
