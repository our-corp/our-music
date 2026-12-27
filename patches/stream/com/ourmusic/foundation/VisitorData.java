package com.ourmusic.foundation;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.SupervisorKt;

/**
 * VisitorData session holder with immediate invalidation and single-flight (Mutex) reissue.
 *
 * Preserves 100% binary compatibility with original Kotlin fields, constructors, Companion,
 * and VisitorData$failed$2 synthetic accessors while eliminating:
 *  - stale visitorData retention across WireGuard profile switches & manual refresh
 *  - the 2-failure delay and 30-second stale lockout on playback rejections
 */
public final class VisitorData {
    public static final int $stable = 8;
    public static final VisitorData$Companion Companion = new VisitorData$Companion((DefaultConstructorMarker) null);
    private static final VisitorData shared = new VisitorData(null, 0L, null, 7, null);

    private static final long MIN_AUTO_FAILED_DEBOUNCE_MS = 1_500L;
    private static final ThreadLocal<Boolean> IN_REFRESH_FETCH = new ThreadLocal<>();

    private final CoroutineScope scope;
    private final long debounceMs;
    private final Function0<Long> now;
    private volatile String value;
    private int failures;
    private Long askedAt;
    private boolean refreshing;

    // Single-flight reissue state (Mutex/latch)
    private final Object reissueLock = new Object();
    private CountDownLatch inFlightReissue;
    private long lastExplicitResetMs;

    public VisitorData() {
        this(null, 0L, null, 7, null);
    }

    public VisitorData(CoroutineScope scope, long debounceMs, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(now, "now");
        this.scope = scope;
        this.debounceMs = debounceMs;
        this.now = now;
    }

    public VisitorData(
        CoroutineScope scope,
        long debounceMs,
        Function0<Long> now,
        int mask,
        DefaultConstructorMarker marker
    ) {
        this(
            (mask & 1) != 0
                ? CoroutineScopeKt.CoroutineScope(
                    SupervisorKt.SupervisorJob$default(null, 1, null).plus(Dispatchers.getIO())
                  )
                : scope,
            (mask & 2) != 0 ? 30_000L : debounceMs,
            (mask & 4) != 0 ? VisitorData$1.INSTANCE : now
        );
    }

    public static final VisitorData access$getShared$cp() {
        return shared;
    }

    public static final void access$setFailures$p(VisitorData self, int failures) {
        synchronized (self) {
            self.failures = failures;
        }
    }

    public static final void access$setRefreshing$p(VisitorData self, boolean refreshing) {
        synchronized (self) {
            self.refreshing = refreshing;
        }
    }

    public final String getValue() {
        if (Boolean.TRUE.equals(IN_REFRESH_FETCH.get())) {
            return null;
        }
        String current = this.value;
        if (current != null && !current.isEmpty()) {
            return current;
        }
        // If an explicit single-flight reissue is in progress on a background thread,
        // wait briefly so player calls get the newly issued visitorData atomically.
        CountDownLatch latch;
        synchronized (reissueLock) {
            latch = this.inFlightReissue;
        }
        if (latch != null && !StreamSessionHygiene.isMainThread()) {
            try {
                latch.await(2_500L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException ie) {
                Thread.currentThread().interrupt();
            }
        }
        return this.value;
    }

    /** Peek without waiting (for diagnostics & unit tests). */
    public final String peekValue() {
        return this.value;
    }

    public final void learn(String candidate) {
        if (candidate == null) return;
        String trimmed = candidate.trim();
        if (trimmed.isEmpty() || trimmed.length() > 1024) return;
        synchronized (this) {
            this.value = trimmed;
            this.failures = 0;
        }
    }

    public final synchronized void succeeded() {
        this.failures = 0;
    }

    /**
     * Immediately clears the cached visitorData and resets failure/debounce state.
     * Guarantees no subsequent request can reuse a rejected or previous-node visitorData.
     */
    public final synchronized void invalidate() {
        this.value = null;
        this.failures = 0;
        this.askedAt = null;
        this.refreshing = false;
        this.lastExplicitResetMs = nowMs();
    }

    public final void clear() {
        invalidate();
    }

    /**
     * Single-flight (Mutex) reissue: if multiple callers request a refresh concurrently,
     * only ONE fetcher invocation executes and all concurrent callers share the fresh result.
     */
    public final String refreshSingleFlight(Supplier<String> fetcher) {
        if (fetcher == null) return null;
        CountDownLatch existing;
        CountDownLatch mine = null;
        synchronized (reissueLock) {
            existing = this.inFlightReissue;
            if (existing == null) {
                mine = new CountDownLatch(1);
                this.inFlightReissue = mine;
            }
        }
        if (existing != null) {
            try {
                existing.await(3_000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException ie) {
                Thread.currentThread().interrupt();
            }
            return this.value;
        }
        try {
            IN_REFRESH_FETCH.set(Boolean.TRUE);
            String fresh = fetcher.get();
            if (fresh != null && !fresh.trim().isEmpty()) {
                learn(fresh);
                return this.value;
            }
            return null;
        } catch (Throwable ignored) {
            return null;
        } finally {
            IN_REFRESH_FETCH.remove();
            synchronized (reissueLock) {
                if (this.inFlightReissue == mine) {
                    this.inFlightReissue = null;
                }
            }
            mine.countDown();
        }
    }

    public final synchronized void failed(Function1<? super Continuation<? super String>, ? extends Object> fetch) {
        Intrinsics.checkNotNullParameter(fetch, "fetch");
        this.failures++;
        // Immediately discard stale visitorData on FIRST failure instead of waiting for 2 failures
        this.value = null;

        long nowTime = nowMs();
        if (this.refreshing) {
            return;
        }
        long effectiveDebounce = Math.min(this.debounceMs, MIN_AUTO_FAILED_DEBOUNCE_MS);
        if (this.askedAt != null && (nowTime - this.askedAt.longValue()) < effectiveDebounce) {
            return;
        }
        this.askedAt = Long.valueOf(nowTime);
        this.refreshing = true;
        BuildersKt.launch$default(
            this.scope,
            null,
            null,
            new VisitorData$failed$2(this, fetch, null),
            3,
            null
        );
    }

    private long nowMs() {
        try {
            Object v = this.now.invoke();
            if (v instanceof Number) return ((Number) v).longValue();
        } catch (Throwable ignored) {}
        return System.currentTimeMillis();
    }
}
