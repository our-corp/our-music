.class public final Lcom/ourmusic/foundation/StreamResilienceEngine;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;,
        Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;,
        Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;,
        Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;
    }
.end annotation


# static fields
.field public static final ACTIVE_BUSY_AUTO_EXPIRE_MS:J = 0x2ee0L

.field public static final CIRCUIT_BASE_COOLDOWN_MS:J = 0x7530L

.field public static final CIRCUIT_FAILURE_THRESHOLD:I = 0x3

.field public static final CIRCUIT_MAX_COOLDOWN_MS:J = 0x493e0L

.field public static final COLD_RETRY_BACKOFF_MS:[J

.field public static final DEFAULT_URL_MAX_AGE_MS:J = 0xdbba0L

.field private static final EXCLUDED_AUDIO_POOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lokhttp3/ConnectionPool;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final EXPIRE_PARAM:Ljava/util/regex/Pattern;

.field public static final FALLBACK_FILTER_TTL_MS:J = 0x15f90L

.field private static final FALLBACK_LOCK:Ljava/lang/Object;

.field private static final FALLBACK_TRACKS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final GEN_LOCK:Ljava/lang/Object;

.field private static final GLOBAL_ROUTE_HEALTH:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

.field private static final HEDGE_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final HEDGE_TRIGGER_DELAY_MS:J = 0x28aL

.field public static final LOG_TAG:Ljava/lang/String; = "OurMusicStream"

.field public static final MAX_COLD_ATTEMPTS:I = 0x3

.field public static final MAX_REFRESH_ATTEMPTS:I = 0x2

.field public static final NEGATIVE_CACHE_MAX_ENTRIES:I = 0x80

.field private static final NON_PLAYBACK_CLIENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lokhttp3/OkHttpClient;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final OBSERVED_CLIENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lokhttp3/OkHttpClient;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final POOL_LOCK:Ljava/lang/Object;

.field public static final PREFETCH_MAX_CONCURRENCY:I = 0x1

.field public static final PROACTIVE_EXPIRY_MARGIN_MS:J = 0xea60L

.field public static final REFRESH_RETRY_BACKOFF_MS:[J

.field public static final ROUTE_HEALTH_MAX_ENTRIES:I = 0x40

.field public static final SAME_POSITION_REOPEN_GUARD_MS:J = 0x9c4L

.field public static final SHORT_LIFETIME_MARGIN_MS:J = 0x3a98L

.field public static final URL_CACHE_MAX_ENTRIES:I = 0x40

.field private static activeBusyTrackId:Ljava/lang/String;

.field private static activeBusyUntilMonoMs:J

.field private static activeGeneration:J

.field private static activeTrackId:Ljava/lang/String;

.field private static volatile testClock:Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;

.field private static volatile testDiagSink:Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/4 v0, 0x3

    .line 49
    new-array v0, v0, [J

    fill-array-data v0, :array_7c

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->COLD_RETRY_BACKOFF_MS:[J

    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [J

    fill-array-data v0, :array_8c

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->REFRESH_RETRY_BACKOFF_MS:[J

    .line 69
    const-string v0, "[?&]expire=(\\d{1,12})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXPIRE_PARAM:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 80
    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testClock:Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;

    .line 81
    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testDiagSink:Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;

    .line 83
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 84
    sput-wide v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeGeneration:J

    .line 85
    const-string v2, ""

    sput-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeTrackId:Ljava/lang/String;

    .line 86
    sput-wide v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    .line 87
    sput-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    .line 89
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->OBSERVED_CLIENTS:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXCLUDED_AUDIO_POOLS:Ljava/util/List;

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_LOCK:Ljava/lang/Object;

    .line 95
    new-instance v0, Lcom/ourmusic/foundation/StreamResilienceEngine$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x20

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/StreamResilienceEngine$1;-><init>(IFZ)V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_TRACKS:Ljava/util/LinkedHashMap;

    .line 103
    new-instance v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    const-wide/32 v8, 0x493e0

    const/16 v10, 0x40

    const/4 v5, 0x3

    const-wide/16 v6, 0x7530

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;-><init>(IJJI)V

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GLOBAL_ROUTE_HEALTH:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    .line 910
    new-instance v0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda2;-><init>()V

    .line 911
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->HEDGE_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    nop

    :array_7c
    .array-data 8
        0xfa
        0x258
        0x4b0
    .end array-data

    :array_8c
    .array-data 8
        0xc8
        0x1f4
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearActiveBusy(Ljava/lang/String;)V
    .registers 4

    .line 218
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_13

    .line 219
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_13
    const-wide/16 v1, 0x0

    .line 220
    sput-wide v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    .line 221
    const-string p0, ""

    sput-object p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    .line 223
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static coalescedPair(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Lkotlin/Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 606
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 607
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    const-string v9, "single_flight_join"

    const-string v1, "STREAM_COALESCED"

    const-string v3, "-"

    const/4 v6, 0x1

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 609
    :cond_1c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static computeMonotonicLifetimeMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)J
    .registers 7

    .line 305
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->parseExpireHintEpochMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1d

    if-nez p2, :cond_d

    .line 307
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_19

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1d
    if-eqz p2, :cond_42

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-lez p1, :cond_42

    .line 312
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, p3

    cmp-long p3, p1, v0

    if-gtz p3, :cond_2f

    return-wide v0

    :cond_2f
    const-wide/32 p3, 0x2bf20

    cmp-long p3, p1, p3

    if-lez p3, :cond_3a

    const-wide/32 p3, 0xea60

    goto :goto_3c

    :cond_3a
    const-wide/16 p3, 0x3a98

    :goto_3c
    sub-long/2addr p1, p3

    .line 317
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_45

    :cond_42
    const-wide/32 p1, 0xdbba0

    .line 322
    :goto_45
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isFilterFallbackTrack(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_52

    const-wide/32 p3, 0x15f90

    .line 323
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_52
    return-wide p1
.end method

.method public static currentGeneration()J
    .registers 3

    .line 198
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 199
    :try_start_3
    sget-wide v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeGeneration:J

    monitor-exit v0

    return-wide v1

    :catchall_7
    move-exception v1

    .line 200
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static currentTrackId()Ljava/lang/String;
    .registers 2

    .line 204
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 205
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeTrackId:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    .line 206
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static evictExpiredFallbackTracks()I
    .registers 7

    .line 264
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    .line 266
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 267
    :try_start_7
    sget-object v3, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_TRACKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    .line 268
    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 270
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2e

    .line 271
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v0, v5

    if-ltz v5, :cond_12

    .line 272
    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 276
    :cond_34
    monitor-exit v2

    return v4

    :catchall_36
    move-exception v0

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_36

    throw v0
.end method

.method public static evictIdleNonPlaybackPools(Ljava/lang/String;)I
    .registers 15

    .line 502
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 503
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 504
    :try_start_8
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 505
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/OkHttpClient;

    if-nez v3, :cond_26

    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    .line 511
    :cond_26
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v3

    if-eqz v3, :cond_39

    .line 512
    invoke-static {v3}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isExcludedAudioPoolLocked(Lokhttp3/ConnectionPool;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_39

    .line 516
    :cond_33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 513
    :cond_39
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    .line 518
    :cond_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_8b

    .line 521
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 522
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    move v10, v4

    :catchall_4d
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/ConnectionPool;

    .line 524
    :try_start_59
    invoke-virtual {v5}, Lokhttp3/ConnectionPool;->idleConnectionCount()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v10, v6

    .line 527
    invoke-virtual {v5}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_4d

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    .line 533
    :cond_68
    const-string v5, "NET_IDLE_NON_PLAYBACK_EVICTED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "pools:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 534
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v8

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v11

    sub-long/2addr v11, v1

    move-object v13, p0

    .line 533
    invoke-static/range {v5 .. v13}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    return v4

    :catchall_8b
    move-exception p0

    .line 518
    :try_start_8c
    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    throw p0
.end method

.method public static evictIdlePools(Ljava/lang/String;)I
    .registers 15

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 559
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 560
    :try_start_8
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->OBSERVED_CLIENTS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 561
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/OkHttpClient;

    if-nez v3, :cond_26

    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    .line 566
    :cond_26
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 569
    :cond_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_8 .. :try_end_2b} :catchall_7a

    .line 572
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 573
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    move v10, v4

    :catchall_36
    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/OkHttpClient;

    .line 575
    :try_start_42
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 577
    invoke-virtual {v5}, Lokhttp3/ConnectionPool;->idleConnectionCount()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v10, v6

    .line 580
    invoke-virtual {v5}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_54
    .catchall {:try_start_42 .. :try_end_54} :catchall_36

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    .line 587
    :cond_57
    const-string v5, "NET_IDLE_POOL_EVICTED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "pools:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 588
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v8

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v11

    sub-long/2addr v11, v1

    move-object v13, p0

    .line 587
    invoke-static/range {v5 .. v13}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    return v4

    :catchall_7a
    move-exception p0

    .line 569
    :try_start_7b
    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    throw p0
.end method

.method public static executeColdStartHedged(Ljava/lang/String;ZJLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_a7

    if-nez p6, :cond_6

    goto/16 :goto_a7

    .line 932
    :cond_6
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v7

    .line 933
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 934
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 935
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 936
    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 937
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 939
    new-instance v1, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;

    move-object v9, v1

    move-object/from16 v10, p5

    move-object v11, v3

    move-object v12, v5

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object/from16 v9, p4

    invoke-interface {v9, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 956
    sget-object v12, Lcom/ourmusic/foundation/StreamResilienceEngine;->HEDGE_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;

    move-object v1, v13

    move-object v2, v0

    move-object v15, v5

    move v11, v6

    move-object/from16 v6, p0

    move-object/from16 v10, p6

    move-object/from16 p1, v15

    move v15, v11

    move-object v11, v14

    invoke-direct/range {v1 .. v11}, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;JLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;)V

    const-wide/16 v1, 0xa

    move-wide/from16 v3, p2

    .line 983
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 956
    invoke-interface {v12, v13, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    const/4 v2, 0x1

    .line 986
    :try_start_59
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_59 .. :try_end_5d} :catch_79
    .catchall {:try_start_59 .. :try_end_5d} :catchall_75

    .line 992
    invoke-interface {v1, v15}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 993
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_6b

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 994
    :cond_6b
    invoke-virtual {v14}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {v14, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :cond_74
    return-object v0

    :catchall_75
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_91

    :catch_79
    move-exception v0

    move-object/from16 v3, p1

    move-object v4, v0

    .line 988
    :try_start_7d
    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 989
    instance-of v4, v0, Ljava/lang/Exception;

    if-eqz v4, :cond_88

    check-cast v0, Ljava/lang/Exception;

    throw v0

    .line 990
    :cond_88
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Hedged cold-start failed"

    invoke-direct {v4, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_90
    .catchall {:try_start_7d .. :try_end_90} :catchall_90

    :catchall_90
    move-exception v0

    .line 992
    :goto_91
    invoke-interface {v1, v15}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 993
    invoke-virtual {v3}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_9d

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 994
    :cond_9d
    invoke-virtual {v14}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_a6

    invoke-virtual {v14, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 995
    :cond_a6
    throw v0

    .line 930
    :cond_a7
    :goto_a7
    invoke-interface/range {p5 .. p5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static globalRouteHealth()Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;
    .registers 1

    .line 613
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GLOBAL_ROUTE_HEALTH:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    return-object v0
.end method

.method public static isActivePlaybackBusy()Z
    .registers 9

    .line 227
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    .line 228
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 229
    :try_start_7
    sget-wide v3, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-gtz v7, :cond_12

    monitor-exit v2

    return v8

    :cond_12
    cmp-long v0, v0, v3

    if-ltz v0, :cond_1e

    .line 231
    sput-wide v5, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    .line 232
    const-string v0, ""

    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    .line 233
    monitor-exit v2

    return v8

    .line 235
    :cond_1e
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_21
    move-exception v0

    .line 236
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_21

    throw v0
.end method

.method public static isAudioStreamRequest(Lokhttp3/Request;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_5e

    .line 410
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5e

    .line 411
    :cond_a
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 412
    const-string/jumbo v2, "videoplayback"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5d

    const-string v2, "googlevideo.com"

    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    const-string v2, "/audio"

    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_5d

    .line 417
    :cond_33
    const-string v2, "Range"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5c

    .line 418
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5c

    const-string/jumbo p0, "youtube.com"

    .line 419
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5b

    const-string/jumbo p0, "stream"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5b

    const-string p0, "media"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5c

    :cond_5b
    return v3

    :cond_5c
    return v0

    :cond_5d
    :goto_5d
    return v3

    :cond_5e
    :goto_5e
    return v0
.end method

.method private static isExcludedAudioPoolLocked(Lokhttp3/ConnectionPool;)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 460
    :cond_4
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXCLUDED_AUDIO_POOLS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 461
    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/ConnectionPool;

    if-nez v2, :cond_22

    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_22
    if-ne v2, p0, :cond_a

    return v0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public static isFilterFallbackTrack(Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_30

    .line 250
    :cond_a
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 251
    sget-object v3, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v3

    .line 252
    :try_start_11
    sget-object v4, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_TRACKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_1d

    .line 253
    monitor-exit v3

    return v0

    .line 254
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_2a

    .line 255
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    monitor-exit v3

    return v0

    .line 258
    :cond_2a
    monitor-exit v3

    const/4 p0, 0x1

    return p0

    :catchall_2d
    move-exception p0

    .line 259
    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_11 .. :try_end_2f} :catchall_2d

    throw p0

    :cond_30
    :goto_30
    return v0
.end method

.method public static isMonotonicEntryReusable(JJJ)Z
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_8

    return v3

    :cond_8
    sub-long/2addr p4, p0

    cmp-long p0, p4, v0

    if-ltz p0, :cond_12

    cmp-long p0, p4, p2

    if-gez p0, :cond_12

    const/4 v3, 0x1

    :cond_12
    return v3
.end method

.method public static isValidStreamUrl(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 337
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_11

    return v0

    .line 339
    :cond_11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 340
    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "file://"

    .line 341
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "content://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    return v0

    .line 344
    :cond_38
    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "\r"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_51

    goto :goto_64

    .line 348
    :cond_51
    const-string v1, ".html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, ".htm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_62

    goto :goto_64

    :cond_62
    const/4 p0, 0x1

    return p0

    :cond_64
    :goto_64
    return v0
.end method

.method public static jitteredDelayMs(J)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x4

    .line 148
    div-long v0, p0, v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 149
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    neg-long v5, v0

    add-long/2addr v0, v2

    invoke-virtual {v4, v5, v6, v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x19

    add-long/2addr p0, v0

    .line 150
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic lambda$executeColdStartHedged$1(Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 7

    const/4 v0, 0x1

    .line 941
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    .line 942
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 943
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 944
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 945
    invoke-virtual {p4, v0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    goto :goto_25

    :catchall_15
    move-exception p0

    .line 948
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 949
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 950
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_25

    .line 951
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_25
    :goto_25
    return-void
.end method

.method static synthetic lambda$executeColdStartHedged$2(Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 5

    .line 971
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    .line 972
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 973
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    .line 974
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_1f

    :catchall_12
    move-exception p0

    .line 977
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 978
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1f

    .line 979
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_1f
    :goto_1f
    return-void
.end method

.method static synthetic lambda$executeColdStartHedged$3(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;JLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;)V
    .registers 26

    .line 957
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_39

    .line 967
    :cond_d
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    .line 968
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    sub-long v7, v0, p5

    const-string v9, "cold_start_hedge"

    .line 967
    const-string v1, "STREAM_COLD_RETRY"

    const-string v3, "hedge"

    const/4 v6, 0x2

    move-object/from16 v2, p4

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 969
    new-instance v0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda3;

    move-object v10, v0

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p0

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    invoke-direct/range {v10 .. v15}, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 958
    :cond_39
    :goto_39
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v0, 0x0

    move-object/from16 v1, p3

    .line 960
    :try_start_48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_53

    :catchall_4c
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, p0

    .line 962
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_53
    :goto_53
    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 912
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ourmusic-hedge"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 913
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    .registers 11

    .line 162
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->sanitizeField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamResilienceEngine;->sanitizeField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 164
    invoke-static {p8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->sanitizeField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    const-wide/16 v0, 0x0

    .line 170
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " routeId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " generation="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " attempt="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " elapsedMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " reason="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    sget-object p2, Lcom/ourmusic/foundation/StreamResilienceEngine;->testDiagSink:Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;

    if-eqz p2, :cond_62

    .line 174
    invoke-interface {p2, p0, p1}, Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_62
    :try_start_62
    const-string p0, "OurMusicStream"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_67
    .catchall {:try_start_62 .. :try_end_67} :catchall_67

    :catchall_67
    return-void
.end method

.method public static markActiveBusy(Ljava/lang/String;)V
    .registers 5

    .line 210
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    const-wide/16 v2, 0x2ee0

    add-long/2addr v0, v2

    .line 211
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p0, :cond_d

    goto :goto_f

    .line 212
    :cond_d
    :try_start_d
    sget-object p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeTrackId:Ljava/lang/String;

    :goto_f
    sput-object p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    .line 213
    sput-wide v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    .line 214
    monitor-exit v2

    return-void

    :catchall_15
    move-exception p0

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_15

    throw p0
.end method

.method public static markAudioConnectionPool(Lokhttp3/OkHttpClient;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    .line 427
    :cond_3
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    .line 429
    :cond_a
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 431
    :try_start_d
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXCLUDED_AUDIO_POOLS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 433
    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/ConnectionPool;

    if-nez v4, :cond_2d

    .line 436
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_2d
    if-ne v4, p0, :cond_15

    const/4 v3, 0x1

    goto :goto_15

    :cond_31
    if-nez v3, :cond_48

    .line 442
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXCLUDED_AUDIO_POOLS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_40

    .line 443
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 445
    :cond_40
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_48
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 449
    :cond_4e
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    if-eqz v2, :cond_68

    .line 451
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v2

    if-ne v2, p0, :cond_4e

    .line 452
    :cond_68
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4e

    .line 455
    :cond_6c
    monitor-exit v0

    return-void

    :catchall_6e
    move-exception p0

    monitor-exit v0
    :try_end_70
    .catchall {:try_start_d .. :try_end_70} :catchall_6e

    throw p0
.end method

.method public static markFilterFallbackTrack(Ljava/lang/String;)V
    .registers 7

    if-eqz p0, :cond_22

    .line 241
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_22

    .line 242
    :cond_9
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    .line 243
    sget-object v2, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 244
    :try_start_10
    sget-object v3, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_TRACKS:Ljava/util/LinkedHashMap;

    const-wide/32 v4, 0x15f90

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    monitor-exit v2

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_10 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    return-void
.end method

.method public static monotonicNowMs()J
    .registers 4

    .line 137
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testClock:Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;

    if-eqz v0, :cond_9

    .line 138
    invoke-interface {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;->elapsedRealtimeMs()J

    move-result-wide v0

    return-wide v0

    .line 140
    :cond_9
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    return-wide v0

    .line 142
    :catchall_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static onNetworkChanged(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lkotlin/jvm/functions/Function0;
    .registers 2

    .line 597
    const-string v0, "network_handoff"

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->evictAndRecycleOnNetworkHandoff(Ljava/lang/String;)I

    .line 598
    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getOnChanged$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static parseExpireHintEpochMs(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2f

    .line 282
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2f

    .line 283
    :cond_a
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXPIRE_PARAM:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_17

    return-object v0

    :cond_17
    const/4 v1, 0x1

    .line 286
    :try_start_18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_27

    return-object v0

    :cond_27
    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    :cond_2f
    :goto_2f
    return-object v0
.end method

.method public static registerClient(Lokhttp3/OkHttpClient;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 540
    :cond_3
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 541
    :try_start_6
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->OBSERVED_CLIENTS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 542
    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 543
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    if-nez v2, :cond_24

    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_24
    if-ne v2, p0, :cond_c

    .line 547
    monitor-exit v0

    return-void

    .line 550
    :cond_28
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->OBSERVED_CLIENTS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_36

    const/4 v2, 0x0

    .line 551
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 553
    :cond_36
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_6 .. :try_end_42} :catchall_40

    throw p0
.end method

.method public static registerNonPlaybackClient(Lokhttp3/OkHttpClient;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 474
    :cond_3
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    .line 476
    :cond_a
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 477
    :try_start_d
    invoke-static {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isExcludedAudioPoolLocked(Lokhttp3/ConnectionPool;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 478
    monitor-exit v1

    return-void

    .line 480
    :cond_15
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 481
    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    if-nez v2, :cond_33

    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    :cond_33
    if-ne v2, p0, :cond_1b

    .line 486
    monitor-exit v1

    return-void

    .line 489
    :cond_37
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_45

    const/4 v2, 0x0

    .line 490
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 492
    :cond_45
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    monitor-exit v1

    return-void

    :catchall_4f
    move-exception p0

    monitor-exit v1
    :try_end_51
    .catchall {:try_start_d .. :try_end_51} :catchall_4f

    throw p0
.end method

.method public static resetForTests()V
    .registers 4

    const/4 v0, 0x0

    .line 117
    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testClock:Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;

    .line 118
    sput-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testDiagSink:Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;

    .line 119
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    .line 120
    :try_start_a
    sput-wide v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeGeneration:J

    .line 121
    const-string v3, ""

    sput-object v3, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeTrackId:Ljava/lang/String;

    .line 122
    sput-wide v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyUntilMonoMs:J

    .line 123
    const-string v1, ""

    sput-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeBusyTrackId:Ljava/lang/String;

    .line 124
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_3f

    .line 125
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->POOL_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 126
    :try_start_1a
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->OBSERVED_CLIENTS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->NON_PLAYBACK_CLIENTS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 128
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->EXCLUDED_AUDIO_POOLS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_3c

    .line 130
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 131
    :try_start_2d
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->FALLBACK_TRACKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 132
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_39

    .line 133
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GLOBAL_ROUTE_HEALTH:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->reset()V

    return-void

    :catchall_39
    move-exception v1

    .line 132
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v1

    :catchall_3c
    move-exception v0

    .line 129
    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v0

    :catchall_3f
    move-exception v1

    .line 124
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v1
.end method

.method private static sanitizeField(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_29

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_29

    :cond_9
    const/16 v0, 0xa

    const/16 v1, 0x20

    .line 185
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x30

    if-le v0, v1, :cond_28

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_28
    return-object p0

    .line 184
    :cond_29
    :goto_29
    const-string p0, "-"

    return-object p0
.end method

.method public static setActiveGeneration(JLjava/lang/String;)V
    .registers 4

    .line 191
    sget-object v0, Lcom/ourmusic/foundation/StreamResilienceEngine;->GEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 192
    :try_start_3
    sput-wide p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeGeneration:J

    if-eqz p2, :cond_8

    goto :goto_a

    .line 193
    :cond_8
    const-string p2, ""

    :goto_a
    sput-object p2, Lcom/ourmusic/foundation/StreamResilienceEngine;->activeTrackId:Ljava/lang/String;

    .line 194
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p0
.end method

.method public static setTestClock(Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;)V
    .registers 1

    .line 109
    sput-object p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testClock:Lcom/ourmusic/foundation/StreamResilienceEngine$Clock;

    return-void
.end method

.method public static setTestDiagSink(Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;)V
    .registers 1

    .line 113
    sput-object p0, Lcom/ourmusic/foundation/StreamResilienceEngine;->testDiagSink:Lcom/ourmusic/foundation/StreamResilienceEngine$DiagSink;

    return-void
.end method

.method public static validateHttpResponse(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;
    .registers 9

    if-nez p1, :cond_5

    .line 384
    const-string p0, "null_response"

    return-object p0

    .line 385
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_70

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_12

    goto :goto_70

    :cond_12
    if-eqz p0, :cond_23

    .line 387
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_25

    :cond_23
    const-string p0, ""

    :goto_25
    move-object v0, p0

    .line 388
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 389
    const-string/jumbo v2, "videoplayback"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    const-string v2, "googlevideo.com"

    .line 390
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    const-string v2, "/audio"

    .line 391
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_48

    :cond_46
    const/4 p0, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 p0, 0x1

    :goto_49
    move v6, p0

    .line 393
    const-string p0, "Content-Type"

    invoke-virtual {p1, p0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 394
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_6d

    .line 397
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    if-nez p0, :cond_66

    .line 399
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_66

    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_66
    move-object v2, p0

    const/4 v5, 0x0

    .line 405
    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/StreamResilienceEngine;->validatePayload(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 403
    :cond_6d
    const-string p0, "null_body"

    return-object p0

    :cond_70
    :goto_70
    const/4 p0, 0x0

    return-object p0
.end method

.method public static validatePayload(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;
    .registers 7

    .line 361
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 362
    const-string p0, "malformed_url"

    return-object p0

    :cond_9
    const/16 p0, 0xcc

    if-eq p1, p0, :cond_63

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-nez p0, :cond_14

    goto :goto_63

    :cond_14
    if-eqz p2, :cond_1d

    .line 367
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1f

    :cond_1d
    const-string p1, ""

    :goto_1f
    if-eqz p6, :cond_35

    .line 368
    const-string/jumbo p2, "text/html"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_32

    const-string p2, "application/xhtml"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_35

    .line 369
    :cond_32
    const-string p0, "html_error_page"

    return-object p0

    :cond_35
    if-eqz p5, :cond_61

    .line 372
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4c

    if-gtz p0, :cond_4c

    .line 374
    const-string p0, "empty_body"

    return-object p0

    :cond_4c
    if-eqz p6, :cond_61

    .line 376
    const-string p0, "<!doctype html"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5e

    const-string p0, "<html"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_61

    .line 377
    :cond_5e
    const-string p0, "html_payload_prefix"

    return-object p0

    :cond_61
    const/4 p0, 0x0

    return-object p0

    .line 365
    :cond_63
    :goto_63
    const-string p0, "empty_0_byte_body"

    return-object p0
.end method
