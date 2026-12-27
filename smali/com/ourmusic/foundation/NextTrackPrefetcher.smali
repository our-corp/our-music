.class public final Lcom/ourmusic/foundation/NextTrackPrefetcher;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/NextTrackPrefetcher$InstanceHolder;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$PatternHolder;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;,
        Lcom/ourmusic/foundation/NextTrackPrefetcher$PoolHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_LRU_CAPACITY:I = 0x10

.field public static final DEFAULT_TTL_MS:J = 0x107ac0L

.field public static final EXPIRE_SAFETY_MARGIN_MS:J = 0xea60L

.field public static final REPEAT_MODE_ALL:I = 0x2

.field public static final REPEAT_MODE_OFF:I = 0x0

.field public static final REPEAT_MODE_ONE:I = 0x1

.field public static final SINGLE_FLIGHT_WAIT_TIMEOUT_MS:J = 0x2ee0L


# instance fields
.field private activePrefetchJob:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private activePrefetchTrackId:Ljava/lang/String;

.field private volatile activeTrackReady:Z

.field private final defaultTtlMs:J

.field private final generationId:Ljava/util/concurrent/atomic/AtomicLong;

.field private final inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
            ">;>;"
        }
    .end annotation
.end field

.field private final jobLock:Ljava/lang/Object;

.field private final lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

.field private final oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

.field private volatile wallClock:Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;


# direct methods
.method static bridge synthetic -$$Nest$fgetgenerationId(Lcom/ourmusic/foundation/NextTrackPrefetcher;)Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mresolveSingleFlight(Lcom/ourmusic/foundation/NextTrackPrefetcher;Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveSingleFlight(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 4

    const/16 v0, 0x10

    const-wide/32 v1, 0x107ac0

    .line 211
    invoke-direct {p0, v0, v1, v2}, Lcom/ourmusic/foundation/NextTrackPrefetcher;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const-wide/32 v0, 0x107ac0

    .line 215
    invoke-direct {p0, p1, v0, v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 7

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    .line 199
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 202
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->jobLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    .line 205
    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchTrackId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 206
    iput-boolean v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    .line 207
    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->wallClock:Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;

    .line 219
    new-instance v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    const-wide/16 v0, 0x3e8

    .line 220
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->defaultTtlMs:J

    return-void
.end method

.method public static computeEffectiveExpiresAtEpochMs(Ljava/lang/String;Ljava/lang/Long;JJ)J
    .registers 14

    .line 258
    invoke-static {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->parseExpireEpochSeconds(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-wide/32 v0, 0xea60

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_1c

    .line 259
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_1c

    .line 260
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    mul-long/2addr p0, v2

    :goto_1a
    sub-long/2addr p0, v0

    return-wide p0

    :cond_1c
    if-eqz p1, :cond_2b

    .line 262
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_2b

    .line 263
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1a

    .line 265
    :cond_2b
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    add-long/2addr p2, p0

    return-wide p2
.end method

.method public static getInstance()Lcom/ourmusic/foundation/NextTrackPrefetcher;
    .registers 1

    .line 194
    sget-object v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$InstanceHolder;->INSTANCE:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    return-object v0
.end method

.method public static parseExpireEpochSeconds(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    .line 269
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2a

    .line 270
    :cond_a
    sget-object v1, Lcom/ourmusic/foundation/NextTrackPrefetcher$PatternHolder;->EXPIRE_QUERY_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_17

    return-object v0

    :cond_17
    const/4 v1, 0x1

    .line 273
    :try_start_18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_2a

    .line 274
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2a

    :catchall_2a
    :cond_2a
    :goto_2a
    return-object v0
.end method

.method public static resolveNextQueueIndex(IIIZ[I)I
    .registers 10

    const/4 v0, -0x1

    if-lez p0, :cond_47

    if-ltz p1, :cond_47

    if-lt p1, p0, :cond_8

    goto :goto_47

    :cond_8
    const/4 v1, 0x1

    if-ne p2, v1, :cond_c

    return v0

    :cond_c
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p3, :cond_3e

    if-eqz p4, :cond_3e

    .line 337
    array-length p3, p4

    if-lez p3, :cond_3e

    move p3, v3

    .line 339
    :goto_16
    array-length v4, p4

    if-ge p3, v4, :cond_21

    .line 340
    aget v4, p4, p3

    if-ne v4, p1, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 p3, p3, 0x1

    goto :goto_16

    :cond_21
    move p3, v0

    :goto_22
    if-ltz p3, :cond_3e

    add-int/2addr p3, v1

    .line 347
    array-length v1, p4

    if-ge p3, v1, :cond_32

    .line 348
    aget p2, p4, p3

    if-ltz p2, :cond_31

    if-ge p2, p0, :cond_31

    if-eq p2, p1, :cond_31

    move v0, p2

    :cond_31
    return v0

    :cond_32
    if-ne p2, v2, :cond_3d

    .line 352
    aget p2, p4, v3

    if-ltz p2, :cond_3d

    if-ge p2, p0, :cond_3d

    if-eq p2, p1, :cond_3d

    move v0, p2

    :cond_3d
    return v0

    :cond_3e
    add-int/2addr p1, v1

    if-ge p1, p0, :cond_42

    return p1

    :cond_42
    if-ne p2, v2, :cond_47

    if-le p0, v1, :cond_47

    return v3

    :cond_47
    :goto_47
    return v0
.end method

.method private resolveSingleFlight(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 553
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 554
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_2c

    .line 557
    :try_start_f
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p1

    .line 559
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 560
    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_26

    check-cast p1, Ljava/lang/Exception;

    throw p1

    .line 561
    :cond_26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 565
    :cond_2c
    :try_start_2c
    invoke-interface {p2, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;->resolve(Ljava/lang/String;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object p2

    if-eqz p2, :cond_41

    .line 566
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->nowEpochMs()J

    move-result-wide v1

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v3

    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->isExpired(JJ)Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 p2, 0x0

    .line 569
    :cond_41
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_4a

    .line 576
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2

    :catchall_4a
    move-exception p2

    .line 572
    :try_start_4b
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 573
    instance-of v1, p2, Ljava/lang/Exception;

    if-eqz v1, :cond_55

    check-cast p2, Ljava/lang/Exception;

    throw p2

    .line 574
    :cond_55
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5b
    .catchall {:try_start_4b .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception p2

    .line 576
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    throw p2
.end method


# virtual methods
.method public cacheSizeForTest()I
    .registers 3

    .line 646
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    monitor-enter v0

    .line 647
    :try_start_3
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 648
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public cancelAndAdvanceGeneration(Ljava/lang/String;)J
    .registers 8

    .line 377
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 378
    iget-object v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->jobLock:Ljava/lang/Object;

    monitor-enter v2

    .line 379
    :try_start_9
    iget-object v3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    .line 380
    iget-object v4, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchTrackId:Ljava/lang/String;

    const/4 v5, 0x0

    .line 381
    iput-object v5, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    .line 382
    iput-object v5, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchTrackId:Ljava/lang/String;

    if-eqz v3, :cond_20

    if-eqz p1, :cond_1c

    .line 383
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_22

    if-nez p1, :cond_20

    :cond_1c
    const/4 p1, 0x1

    .line 385
    :try_start_1d
    invoke-interface {v3, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_20

    .line 388
    :catchall_20
    :cond_20
    :try_start_20
    monitor-exit v2

    return-wide v0

    :catchall_22
    move-exception p1

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public clearAll()V
    .registers 4

    const/4 v0, 0x0

    .line 633
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    .line 634
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    monitor-enter v1

    .line 635
    :try_start_7
    iget-object v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->clear()V

    .line 636
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_24

    .line 637
    iget-object v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    monitor-enter v2

    .line 638
    :try_start_10
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;->clear()V

    .line 639
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_21

    .line 640
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    .line 641
    iput-boolean v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    .line 642
    iput-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->wallClock:Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;

    return-void

    :catchall_21
    move-exception v0

    .line 639
    :try_start_22
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v0

    :catchall_24
    move-exception v0

    .line 636
    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v0
.end method

.method public createStreamEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;"
        }
    .end annotation

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->nowEpochMs()J

    move-result-wide v6

    .line 291
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v9

    move-object/from16 v15, p0

    .line 292
    iget-wide v4, v15, Lcom/ourmusic/foundation/NextTrackPrefetcher;->defaultTtlMs:J

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-wide v2, v6

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->computeEffectiveExpiresAtEpochMs(Ljava/lang/String;Ljava/lang/Long;JJ)J

    move-result-wide v11

    const-wide/16 v0, 0x0

    sub-long v2, v11, v6

    .line 294
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 295
    new-instance v23, Lcom/ourmusic/streaming/ResolvedStream;

    .line 296
    const-string v0, ""

    if-eqz p1, :cond_26

    move-object/from16 v17, p1

    goto :goto_28

    :cond_26
    move-object/from16 v17, v0

    :goto_28
    if-eqz p2, :cond_2d

    move-object/from16 v18, p2

    goto :goto_2f

    :cond_2d
    move-object/from16 v18, v0

    :goto_2f
    if-eqz p3, :cond_34

    move-object/from16 v19, p3

    goto :goto_38

    .line 298
    :cond_34
    const-string v0, "audio/mp4"

    move-object/from16 v19, v0

    :goto_38
    if-eqz p4, :cond_3d

    move-object/from16 v20, p4

    goto :goto_41

    .line 299
    :cond_3d
    const-string v0, "prefetch"

    move-object/from16 v20, v0

    .line 300
    :goto_41
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, v23

    move-object/from16 v22, p6

    invoke-direct/range {v16 .. v22}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    .line 303
    new-instance v16, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide v5, v6

    move-wide v7, v11

    move-wide v11, v13

    move-object/from16 v13, p6

    move-object/from16 v14, v23

    invoke-direct/range {v0 .. v14}, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;Lcom/ourmusic/streaming/ResolvedStream;)V

    return-object v16
.end method

.method public currentGenerationId()J
    .registers 3

    .line 233
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public evict(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_16

    .line 626
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_16

    .line 627
    :cond_9
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    monitor-enter v0

    .line 628
    :try_start_c
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw p1

    :cond_16
    :goto_16
    return-void
.end method

.method public evictOneShotOn403Or410(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    .line 607
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2d

    .line 608
    :cond_a
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    monitor-enter v1

    .line 609
    :try_start_d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    invoke-virtual {v3, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 610
    monitor-exit v1

    return v0

    .line 612
    :cond_1d
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_2a

    .line 614
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->evict(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :catchall_2a
    move-exception p1

    .line 613
    :try_start_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1

    :cond_2d
    :goto_2d
    return v0
.end method

.method public getValidCached(Ljava/lang/String;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    .line 511
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3c

    .line 512
    :cond_a
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->nowEpochMs()J

    move-result-wide v1

    .line 513
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v3

    .line 514
    iget-object v5, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    monitor-enter v5

    .line 515
    :try_start_15
    iget-object v6, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    invoke-virtual {v6, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    if-nez v6, :cond_21

    .line 516
    monitor-exit v5

    return-object v0

    .line 517
    :cond_21
    invoke-virtual {v6, v1, v2, v3, v4}, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->isExpired(JJ)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v6, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_32

    .line 521
    :cond_30
    monitor-exit v5

    return-object v6

    .line 518
    :cond_32
    :goto_32
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    monitor-exit v5

    return-object v0

    :catchall_39
    move-exception p1

    .line 522
    monitor-exit v5
    :try_end_3b
    .catchall {:try_start_15 .. :try_end_3b} :catchall_39

    throw p1

    :cond_3c
    :goto_3c
    return-object v0
.end method

.method public isActiveTrackReady()Z
    .registers 2

    .line 245
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    return v0
.end method

.method public markActiveTrackBuffering()V
    .registers 2

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    return-void
.end method

.method public markActiveTrackReady()V
    .registers 2

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    return-void
.end method

.method public nowEpochMs()J
    .registers 3

    .line 228
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->wallClock:Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;

    if-eqz v0, :cond_9

    .line 229
    invoke-interface {v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_d

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_d
    return-wide v0
.end method

.method public onActiveTrackChanged(Ljava/lang/String;)J
    .registers 4

    .line 410
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resetOneShotRecovery(Ljava/lang/String;)V

    .line 411
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public onManualJump(Ljava/lang/String;)J
    .registers 4

    .line 405
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resetOneShotRecovery(Ljava/lang/String;)V

    .line 406
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public onQueueMutated()J
    .registers 3

    const/4 v0, 0x0

    .line 393
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public onRepeatModeChanged(I)J
    .registers 4

    const/4 p1, 0x0

    .line 401
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public onShuffleModeChanged(Z)J
    .registers 4

    const/4 p1, 0x0

    .line 397
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public putDirect(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V
    .registers 4

    const-wide/16 v0, -0x1

    .line 504
    invoke-virtual {p0, p1, v0, v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->putIfValid(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;J)Z

    return-void
.end method

.method public putIfValid(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;J)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_45

    .line 487
    iget-object v1, p1, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->trackId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_45

    :cond_c
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-ltz v1, :cond_1d

    .line 488
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long p2, p2, v1

    if-eqz p2, :cond_1d

    return v0

    .line 491
    :cond_1d
    iget-object p2, p1, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_26

    return v0

    .line 494
    :cond_26
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->nowEpochMs()J

    move-result-wide p2

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->isExpired(JJ)Z

    move-result p2

    if-eqz p2, :cond_35

    return v0

    .line 497
    :cond_35
    iget-object p2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    monitor-enter p2

    .line 498
    :try_start_38
    iget-object p3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->lruCache:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;

    iget-object v0, p1, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->trackId:Ljava/lang/String;

    invoke-virtual {p3, v0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    monitor-exit p2

    const/4 p1, 0x1

    return p1

    :catchall_42
    move-exception p1

    monitor-exit p2
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_42

    throw p1

    :cond_45
    :goto_45
    return v0
.end method

.method public recoverFrom403Or410Once(Ljava/lang/String;ILcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    .line 590
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_27

    :cond_a
    const/16 v1, 0x193

    if-eq p2, v1, :cond_13

    const/16 v1, 0x19a

    if-eq p2, v1, :cond_13

    return-object v0

    .line 593
    :cond_13
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->evictOneShotOn403Or410(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1a

    return-object v0

    :cond_1a
    if-nez p3, :cond_1d

    return-object v0

    .line 598
    :cond_1d
    invoke-direct {p0, p1, p3}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveSingleFlight(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object p1

    if-eqz p1, :cond_26

    .line 600
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->putDirect(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V

    :cond_26
    return-object p1

    :cond_27
    :goto_27
    return-object v0
.end method

.method public resetOneShotRecovery(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_16

    .line 619
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_16

    .line 620
    :cond_9
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    monitor-enter v0

    .line 621
    :try_start_c
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->oneShotRecoveredTracks:Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedRecoverySet;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw p1

    :cond_16
    :goto_16
    return-void
.end method

.method public resolveForPlayback(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    .line 532
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_25

    .line 536
    :cond_e
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->cancelAndAdvanceGeneration(Ljava/lang/String;)J

    .line 538
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getValidCached(Ljava/lang/String;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object v1

    if-eqz v1, :cond_18

    return-object v1

    :cond_18
    if-nez p2, :cond_1b

    return-object v0

    .line 545
    :cond_1b
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveSingleFlight(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 547
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->putDirect(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V

    :cond_24
    return-object p1

    :cond_25
    :goto_25
    return-object v0
.end method

.method public scheduleQueueLookahead(Ljava/util/List;IIZ[ILcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ[I",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
            ">;"
        }
    .end annotation

    .line 424
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    if-nez p6, :cond_10

    goto :goto_39

    .line 427
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2, p3, p4, p5}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveNextQueueIndex(IIIZ[I)I

    move-result p2

    if-ltz p2, :cond_39

    .line 428
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lt p2, p3, :cond_21

    goto :goto_39

    .line 431
    :cond_21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_39

    .line 432
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_34

    goto :goto_39

    .line 435
    :cond_34
    invoke-virtual {p0, p1, p6}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->triggerPrefetchIfReady(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_39
    :goto_39
    return-object v1
.end method

.method public setWallClockForTest(Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;)V
    .registers 2

    .line 224
    iput-object p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->wallClock:Lcom/ourmusic/foundation/NextTrackPrefetcher$WallClock;

    return-void
.end method

.method public triggerPrefetchIfReady(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
            ">;"
        }
    .end annotation

    .line 441
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activeTrackReady:Z

    if-eqz v0, :cond_63

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    if-nez p2, :cond_13

    goto :goto_63

    .line 444
    :cond_13
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getValidCached(Ljava/lang/String;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 446
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1

    .line 449
    :cond_1e
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->generationId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 450
    iget-object v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->jobLock:Ljava/lang/Object;

    monitor-enter v0

    .line 451
    :try_start_27
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4b

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_4b

    .line 452
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchTrackId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 453
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->inFlightMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_4b

    .line 454
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_27 .. :try_end_44} :catchall_60

    return-object v1

    .line 456
    :cond_45
    :try_start_45
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_4b

    .line 459
    :catchall_4b
    :cond_4b
    :try_start_4b
    iput-object p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchTrackId:Ljava/lang/String;

    .line 460
    sget-object v7, Lcom/ourmusic/foundation/NextTrackPrefetcher$PoolHolder;->PREFETCH_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;-><init>(Lcom/ourmusic/foundation/NextTrackPrefetcher;Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;J)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 478
    iput-object p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher;->activePrefetchJob:Ljava/util/concurrent/Future;

    .line 479
    monitor-exit v0

    return-object p1

    :catchall_60
    move-exception p1

    .line 480
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_4b .. :try_end_62} :catchall_60

    throw p1

    :cond_63
    :goto_63
    const/4 p1, 0x0

    return-object p1
.end method
