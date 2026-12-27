.class public final Lcom/ourmusic/foundation/RuntimeStabilityGuard;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;
    }
.end annotation


# static fields
.field private static final DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final POST_FIRST_FRAME_DB_DELAY_MS:J = 0x9c4L


# direct methods
.method static bridge synthetic -$$Nest$sfgetISOLATED_FAULT_COUNT()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deferFeatureFlagsLoad(Lcom/ourmusic/foundation/FeatureFlags;Landroid/content/Context;)V
    .registers 4

    if-eqz p0, :cond_1e

    if-nez p1, :cond_5

    goto :goto_1e

    .line 63
    :cond_5
    invoke-static {p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->safeAppContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 64
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 66
    :try_start_e
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;-><init>(Lcom/ourmusic/foundation/FeatureFlags;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_19

    goto :goto_1e

    .line 77
    :catchall_19
    sget-object p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static deferStartupDbPurge(Ljava/lang/Thread;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 137
    :cond_3
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 139
    :try_start_8
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/RuntimeStabilityGuard$4;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$4;-><init>(Ljava/lang/Thread;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x9c4

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    goto :goto_1c

    .line 150
    :catchall_17
    sget-object p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_1c
    return-void
.end method

.method public static deferStreamKindsLoad(Lcom/ourmusic/foundation/StreamKinds;Landroid/content/Context;)V
    .registers 4

    if-eqz p0, :cond_1e

    if-nez p1, :cond_5

    goto :goto_1e

    .line 111
    :cond_5
    invoke-static {p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->safeAppContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 112
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 114
    :try_start_e
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/RuntimeStabilityGuard$3;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$3;-><init>(Lcom/ourmusic/foundation/StreamKinds;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_19

    goto :goto_1e

    .line 125
    :catchall_19
    sget-object p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static deferVersionBookLoad(Lcom/ourmusic/foundation/VersionBook;Landroid/content/Context;)V
    .registers 4

    if-eqz p0, :cond_1e

    if-nez p1, :cond_5

    goto :goto_1e

    .line 87
    :cond_5
    invoke-static {p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->safeAppContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 88
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 90
    :try_start_e
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;-><init>(Lcom/ourmusic/foundation/VersionBook;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_19

    goto :goto_1e

    .line 101
    :catchall_19
    sget-object p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static deferredStartupTaskCountForTest()J
    .registers 2

    .line 224
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static isRestoredStreamUrlUsable(Ljava/lang/String;Ljava/lang/Long;J)Z
    .registers 12

    .line 180
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const-wide/32 v6, 0x107ac0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    .line 183
    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->computeEffectiveExpiresAtEpochMs(Ljava/lang/String;Ljava/lang/Long;JJ)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-gez p0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public static isolatedFaultCountForTest()J
    .registers 2

    .line 220
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static resetCountersForTest()V
    .registers 3

    .line 228
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 229
    sget-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->DEFERRED_STARTUP_TASK_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .registers 2

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    .line 196
    :cond_4
    :try_start_4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_7} :catch_e
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    const/4 p0, 0x1

    return p0

    .line 201
    :catchall_9
    sget-object p1, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :catch_e
    return p0
.end method

.method private static safeAppContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 157
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_b

    if-eqz v0, :cond_b

    move-object p0, v0

    :catchall_b
    :cond_b
    return-object p0
.end method

.method public static sanitizeRestoredQueueIndex(II)I
    .registers 2

    if-gtz p1, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    if-gez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    if-lt p0, p1, :cond_d

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_d
    return p0
.end method

.method public static supplyFaultIsolated(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    if-nez p1, :cond_3

    return-object p2

    .line 209
    :cond_3
    :try_start_3
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_7} :catch_10
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    if-eqz p0, :cond_a

    move-object p2, p0

    :cond_a
    return-object p2

    .line 214
    :catchall_b
    sget-object p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->ISOLATED_FAULT_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :catch_10
    return-object p2
.end method
