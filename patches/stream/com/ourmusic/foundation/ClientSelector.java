package com.ourmusic.foundation;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/**
 * Per-route ClientSelector with weak static registry for atomic reset on WireGuard profile switch,
 * manual refresh ("캐시 무시 재해석"), and Media3 HTTP 403 recovery.
 */
public final class ClientSelector {
    public static final int $stable = 8;
    private static final List<WeakReference<ClientSelector>> REGISTERED_SELECTORS = new ArrayList<>();

    public static final class Circuit {
        private int failures;
        private Long openedAt;
        int tripCount;
        long effectiveCooldownMs;
        boolean probeInFlight;

        public Circuit() {
            this(0, null);
        }

        public Circuit(int failures, Long openedAt) {
            this.failures = failures;
            this.openedAt = openedAt;
        }

        public Circuit(int failures, Long openedAt, int mask, DefaultConstructorMarker marker) {
            this((mask & 1) != 0 ? 0 : failures, (mask & 2) != 0 ? null : openedAt);
        }

        public final int getFailures() { return failures; }
        public final void setFailures(int failures) { this.failures = failures; }
        public final Long getOpenedAt() { return openedAt; }
        public final void setOpenedAt(Long openedAt) { this.openedAt = openedAt; }
    }

    private static final class BoundedCircuits extends LinkedHashMap<Pair<NetworkBucket, ResolveClient>, ClientSelector.Circuit> {
        private final int cap;

        BoundedCircuits(int cap) {
            super(32, 0.75f, true);
            this.cap = cap;
        }

        @Override
        protected boolean removeEldestEntry(Map.Entry<Pair<NetworkBucket, ResolveClient>, ClientSelector.Circuit> eldest) {
            return size() > cap;
        }
    }

    private final int threshold;
    private final long cooldownMs;
    private final Function0<Long> now;
    private final LinkedHashMap<Pair<NetworkBucket, ResolveClient>, Circuit> circuits;
    private final HashMap<NetworkBucket, ResolveClient> sticky;

    public ClientSelector() {
        this(StreamResilienceEngine.CIRCUIT_FAILURE_THRESHOLD, StreamResilienceEngine.CIRCUIT_BASE_COOLDOWN_MS, ClientSelector$1.INSTANCE);
    }

    public ClientSelector(int threshold, long cooldownMs, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(now, "now");
        this.threshold = Math.max(1, threshold);
        this.cooldownMs = Math.max(1_000L, cooldownMs);
        this.now = now;
        this.circuits = new BoundedCircuits(StreamResilienceEngine.ROUTE_HEALTH_MAX_ENTRIES);
        this.sticky = new HashMap<>();
        registerInstance(this);
    }

    public ClientSelector(int threshold, long cooldownMs, Function0<Long> now, int mask, DefaultConstructorMarker marker) {
        this(
            (mask & 1) != 0 ? StreamResilienceEngine.CIRCUIT_FAILURE_THRESHOLD : threshold,
            (mask & 2) != 0 ? StreamResilienceEngine.CIRCUIT_BASE_COOLDOWN_MS : cooldownMs,
            (mask & 4) != 0 ? ClientSelector$1.INSTANCE : now
        );
    }

    private static void registerInstance(ClientSelector instance) {
        synchronized (REGISTERED_SELECTORS) {
            Iterator<WeakReference<ClientSelector>> it = REGISTERED_SELECTORS.iterator();
            while (it.hasNext()) {
                ClientSelector s = it.next().get();
                if (s == null) {
                    it.remove();
                } else if (s == instance) {
                    return;
                }
            }
            if (REGISTERED_SELECTORS.size() >= 16) {
                REGISTERED_SELECTORS.remove(0);
            }
            REGISTERED_SELECTORS.add(new WeakReference<>(instance));
        }
    }

    /** Atomically resets all live ClientSelector cooldowns and sticky routes. */
    public static int resetAllRegistered() {
        List<ClientSelector> snapshot = new ArrayList<>();
        synchronized (REGISTERED_SELECTORS) {
            Iterator<WeakReference<ClientSelector>> it = REGISTERED_SELECTORS.iterator();
            while (it.hasNext()) {
                ClientSelector s = it.next().get();
                if (s == null) {
                    it.remove();
                } else {
                    snapshot.add(s);
                }
            }
        }
        for (ClientSelector s : snapshot) {
            s.reset();
        }
        return snapshot.size();
    }

    private long nowMs() {
        Object v = now.invoke();
        return (v instanceof Number) ? ((Number) v).longValue() : StreamResilienceEngine.monotonicNowMs();
    }

    public final synchronized CircuitState state(NetworkBucket bucket, ResolveClient client) {
        Intrinsics.checkNotNullParameter(bucket, "bucket");
        Intrinsics.checkNotNullParameter(client, "client");
        Circuit c = circuits.get(new Pair<>(bucket, client));
        if (c == null || c.getOpenedAt() == null) {
            return CircuitState.CLOSED;
        }
        long cd = c.effectiveCooldownMs > 0L ? c.effectiveCooldownMs : cooldownMs;
        long elapsed = nowMs() - c.getOpenedAt();
        return elapsed >= cd ? CircuitState.HALF_OPEN : CircuitState.OPEN;
    }

    public final synchronized List<ResolveClient> order(NetworkBucket bucket, List<ResolveClient> base) {
        Intrinsics.checkNotNullParameter(bucket, "bucket");
        Intrinsics.checkNotNullParameter(base, "base");
        if (base.isEmpty()) return new ArrayList<>();

        ResolveClient preferred = sticky.get(bucket);
        List<ResolveClient> closed = new ArrayList<>();
        List<ResolveClient> halfOpen = new ArrayList<>();
        List<ResolveClient> open = new ArrayList<>();

        List<ResolveClient> orderedBase = new ArrayList<>(base.size());
        if (preferred != null && base.contains(preferred)) {
            orderedBase.add(preferred);
        }
        for (ResolveClient rc : base) {
            if (rc != preferred) orderedBase.add(rc);
        }

        for (ResolveClient rc : orderedBase) {
            CircuitState st = state(bucket, rc);
            if (st == CircuitState.CLOSED) {
                closed.add(rc);
            } else if (st == CircuitState.HALF_OPEN) {
                Circuit c = circuits.get(new Pair<>(bucket, rc));
                if (c == null || !c.probeInFlight) {
                    if (c != null) c.probeInFlight = true;
                    halfOpen.add(rc);
                    StreamResilienceEngine.logEvent("ROUTE_HALF_OPEN", StreamResilienceEngine.currentTrackId(),
                        bucket.name() + ":" + rc.name(), StreamResilienceEngine.currentGeneration(),
                        c != null ? c.tripCount : 1, 0L, "cooldown_elapsed");
                } else {
                    open.add(rc);
                }
            } else {
                open.add(rc);
            }
        }

        List<ResolveClient> result = new ArrayList<>(orderedBase.size());
        result.addAll(closed);
        result.addAll(halfOpen);

        if (result.isEmpty() && !open.isEmpty()) {
            ResolveClient guard = null;
            long oldestOpened = Long.MAX_VALUE;
            for (ResolveClient rc : open) {
                Circuit c = circuits.get(new Pair<>(bucket, rc));
                if (c != null && c.probeInFlight) continue;
                long opened = (c != null && c.getOpenedAt() != null) ? c.getOpenedAt() : 0L;
                if (opened < oldestOpened) {
                    oldestOpened = opened;
                    guard = rc;
                }
            }
            if (guard == null) guard = open.get(0);
            Circuit gc = circuits.get(new Pair<>(bucket, guard));
            if (gc != null) gc.probeInFlight = true;
            result.add(guard);
            for (ResolveClient rc : open) {
                if (rc != guard) result.add(rc);
            }
            StreamResilienceEngine.logEvent("ROUTE_LAST_GUARD_PROBE", StreamResilienceEngine.currentTrackId(),
                bucket.name() + ":" + guard.name(), StreamResilienceEngine.currentGeneration(),
                1, 0L, "least_recently_tripped");
        } else {
            open.sort((a, b) -> {
                Circuit ca = circuits.get(new Pair<>(bucket, a));
                Circuit cb = circuits.get(new Pair<>(bucket, b));
                long oa = (ca != null && ca.getOpenedAt() != null) ? ca.getOpenedAt() : 0L;
                long ob = (cb != null && cb.getOpenedAt() != null) ? cb.getOpenedAt() : 0L;
                return Long.compare(oa, ob);
            });
            result.addAll(open);
        }
        return result;
    }

    public final synchronized void succeeded(NetworkBucket bucket, ResolveClient client) {
        Intrinsics.checkNotNullParameter(bucket, "bucket");
        Intrinsics.checkNotNullParameter(client, "client");
        Circuit prev = circuits.remove(new Pair<>(bucket, client));
        sticky.put(bucket, client);
        if (prev != null && (prev.getOpenedAt() != null || prev.getFailures() > 0)) {
            StreamResilienceEngine.logEvent("ROUTE_RECOVERED", StreamResilienceEngine.currentTrackId(),
                bucket.name() + ":" + client.name(), StreamResilienceEngine.currentGeneration(),
                prev.tripCount, 0L, "client_succeeded");
        }
    }

    public final synchronized void failed(NetworkBucket bucket, ResolveClient client) {
        Intrinsics.checkNotNullParameter(bucket, "bucket");
        Intrinsics.checkNotNullParameter(client, "client");
        boolean wasHalfOpen = state(bucket, client) == CircuitState.HALF_OPEN;
        Pair<NetworkBucket, ResolveClient> key = new Pair<>(bucket, client);
        Circuit c = circuits.get(key);
        if (c == null) {
            c = new Circuit();
            circuits.put(key, c);
        }
        boolean wasProbing = c.probeInFlight || wasHalfOpen;
        c.probeInFlight = false;
        c.setFailures(c.getFailures() + 1);
        if (wasProbing || c.getFailures() >= threshold) {
            c.tripCount = Math.min(c.tripCount + 1, 8);
            long shift = Math.min(c.tripCount - 1, 4);
            long maxCd = Math.min(30_000L, Math.max(cooldownMs, StreamResilienceEngine.CIRCUIT_MAX_COOLDOWN_MS));
            c.effectiveCooldownMs = Math.min(maxCd, cooldownMs << shift);
            c.setOpenedAt(nowMs());
            if (sticky.get(bucket) == client) {
                sticky.remove(bucket);
            }
            StreamResilienceEngine.logEvent("ROUTE_TRIPPED", StreamResilienceEngine.currentTrackId(),
                bucket.name() + ":" + client.name(), StreamResilienceEngine.currentGeneration(),
                c.getFailures(), c.effectiveCooldownMs, wasProbing ? "half_open_probe_failed" : "threshold_reached");
        } else if (c.getFailures() >= 2 && sticky.get(bucket) == client) {
            // Auto-demote failing sticky client promptly so healthy fallbacks take #1 immediately
            sticky.remove(bucket);
        }
    }

    public final synchronized void reset() {
        circuits.clear();
        sticky.clear();
    }
}
