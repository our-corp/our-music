.class public final Lcom/ourmusic/foundation/VisitorData;
.super Ljava/lang/Object;
.source "VisitorData.java"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

.field private static final IN_REFRESH_FETCH:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIN_AUTO_FAILED_DEBOUNCE_MS:J = 0x5dcL

.field private static final shared:Lcom/ourmusic/foundation/VisitorData;


# instance fields
.field private askedAt:Ljava/lang/Long;

.field private final debounceMs:J

.field private failures:I

.field private inFlightReissue:Ljava/util/concurrent/CountDownLatch;

.field private lastExplicitResetMs:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private refreshing:Z

.field private final reissueLock:Ljava/lang/Object;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private volatile value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/VisitorData$Companion;

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/internal/DefaultConstructorMarker;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/VisitorData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    .line 29
    new-instance v0, Lcom/ourmusic/foundation/VisitorData;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/ourmusic/foundation/VisitorData;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/VisitorData;->shared:Lcom/ourmusic/foundation/VisitorData;

    .line 32
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/VisitorData;->IN_REFRESH_FETCH:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/VisitorData;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    .line 52
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    iput-wide p2, p0, Lcom/ourmusic/foundation/VisitorData;->debounceMs:J

    .line 56
    iput-object p4, p0, Lcom/ourmusic/foundation/VisitorData;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_16

    const/4 p1, 0x0

    const/4 p6, 0x1

    .line 69
    invoke-static {p1, p6, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p6

    invoke-interface {p1, p6}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    :cond_16
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1c

    const-wide/16 p2, 0x7530

    :cond_1c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_22

    .line 73
    sget-object p4, Lcom/ourmusic/foundation/VisitorData$1;->INSTANCE:Lcom/ourmusic/foundation/VisitorData$1;

    .line 66
    :cond_22
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/VisitorData;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final access$getShared$cp()Lcom/ourmusic/foundation/VisitorData;
    .registers 1

    .line 78
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->shared:Lcom/ourmusic/foundation/VisitorData;

    return-object v0
.end method

.method public static final access$setFailures$p(Lcom/ourmusic/foundation/VisitorData;I)V
    .registers 2

    .line 82
    monitor-enter p0

    .line 83
    :try_start_1
    iput p1, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I

    .line 84
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public static final access$setRefreshing$p(Lcom/ourmusic/foundation/VisitorData;Z)V
    .registers 2

    .line 88
    monitor-enter p0

    .line 89
    :try_start_1
    iput-boolean p1, p0, Lcom/ourmusic/foundation/VisitorData;->refreshing:Z

    .line 90
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_5

    throw p1
.end method

.method private nowMs()J
    .registers 3

    .line 224
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 225
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-wide v0

    .line 227
    :catchall_11
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final clear()V
    .registers 1

    .line 149
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    return-void
.end method

.method public final declared-synchronized failed(Lkotlin/jvm/functions/Function1;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 197
    :try_start_1
    const-string v0, "fetch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget v0, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I

    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    .line 202
    invoke-direct {p0}, Lcom/ourmusic/foundation/VisitorData;->nowMs()J

    move-result-wide v2

    .line 203
    iget-boolean v4, p0, Lcom/ourmusic/foundation/VisitorData;->refreshing:Z
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_49

    if-eqz v4, :cond_19

    .line 204
    monitor-exit p0

    return-void

    .line 206
    :cond_19
    :try_start_19
    iget-wide v4, p0, Lcom/ourmusic/foundation/VisitorData;->debounceMs:J

    const-wide/16 v6, 0x5dc

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 207
    iget-object v6, p0, Lcom/ourmusic/foundation/VisitorData;->askedAt:Ljava/lang/Long;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_29
    .catchall {:try_start_19 .. :try_end_29} :catchall_49

    sub-long v6, v2, v6

    cmp-long v4, v6, v4

    if-gez v4, :cond_31

    .line 208
    monitor-exit p0

    return-void

    .line 210
    :cond_31
    :try_start_31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/VisitorData;->askedAt:Ljava/lang/Long;

    .line 211
    iput-boolean v1, p0, Lcom/ourmusic/foundation/VisitorData;->refreshing:Z

    .line 212
    iget-object v3, p0, Lcom/ourmusic/foundation/VisitorData;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/ourmusic/foundation/VisitorData$failed$2;

    invoke-direct {v6, p0, p1, v0}, Lcom/ourmusic/foundation/VisitorData$failed$2;-><init>(Lcom/ourmusic/foundation/VisitorData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_49

    .line 220
    monitor-exit p0

    return-void

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public final getValue()Ljava/lang/String;
    .registers 5

    .line 94
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->IN_REFRESH_FETCH:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    .line 97
    :cond_10
    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    if-eqz v0, :cond_1b

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v0

    .line 104
    :cond_1b
    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 105
    :try_start_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    .line 106
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_3b

    if-eqz v1, :cond_38

    .line 107
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_38

    .line 109
    :try_start_29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_30} :catch_31

    goto :goto_38

    .line 111
    :catch_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 114
    :cond_38
    :goto_38
    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    return-object v0

    :catchall_3b
    move-exception v1

    .line 106
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v1
.end method

.method public final declared-synchronized invalidate()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 141
    :try_start_2
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    const/4 v1, 0x0

    .line 142
    iput v1, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I

    .line 143
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->askedAt:Ljava/lang/Long;

    .line 144
    iput-boolean v1, p0, Lcom/ourmusic/foundation/VisitorData;->refreshing:Z

    .line 145
    invoke-direct {p0}, Lcom/ourmusic/foundation/VisitorData;->nowMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/VisitorData;->lastExplicitResetMs:J
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    .line 146
    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method

.method public final learn(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 124
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_16

    goto :goto_21

    .line 126
    :cond_16
    monitor-enter p0

    .line 127
    :try_start_17
    iput-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    const/4 p1, 0x0

    .line 128
    iput p1, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I

    .line 129
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_1e

    throw p1

    :cond_21
    :goto_21
    return-void
.end method

.method public final peekValue()Ljava/lang/String;
    .registers 2

    .line 119
    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final refreshSingleFlight(Ljava/util/function/Supplier;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 160
    :cond_4
    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    monitor-enter v1

    .line 161
    :try_start_7
    iget-object v2, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    if-nez v2, :cond_14

    .line 163
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 164
    iput-object v3, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    goto :goto_15

    :cond_14
    move-object v3, v0

    .line 166
    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_86

    if-eqz v2, :cond_2a

    .line 169
    :try_start_18
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_1f} :catch_20

    goto :goto_27

    .line 171
    :catch_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 173
    :goto_27
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;

    return-object p1

    .line 176
    :cond_2a
    :try_start_2a
    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->IN_REFRESH_FETCH:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 177
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5c

    .line 178
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    .line 179
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VisitorData;->learn(Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->value:Ljava/lang/String;
    :try_end_48
    .catchall {:try_start_2a .. :try_end_48} :catchall_70

    .line 186
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 187
    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    monitor-enter v1

    .line 188
    :try_start_4e
    iget-object v2, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    if-ne v2, v3, :cond_54

    .line 189
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    .line 191
    :cond_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_59

    .line 192
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object p1

    :catchall_59
    move-exception p1

    .line 191
    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p1

    .line 186
    :cond_5c
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 187
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    monitor-enter p1

    .line 188
    :try_start_62
    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    if-ne v1, v3, :cond_68

    .line 189
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    .line 191
    :cond_68
    monitor-exit p1
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_6d

    .line 192
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v0

    :catchall_6d
    move-exception v0

    .line 191
    :try_start_6e
    monitor-exit p1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    throw v0

    .line 186
    :catchall_70
    sget-object p1, Lcom/ourmusic/foundation/VisitorData;->IN_REFRESH_FETCH:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 187
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData;->reissueLock:Ljava/lang/Object;

    monitor-enter p1

    .line 188
    :try_start_78
    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    if-ne v1, v3, :cond_7e

    .line 189
    iput-object v0, p0, Lcom/ourmusic/foundation/VisitorData;->inFlightReissue:Ljava/util/concurrent/CountDownLatch;

    .line 191
    :cond_7e
    monitor-exit p1
    :try_end_7f
    .catchall {:try_start_78 .. :try_end_7f} :catchall_83

    .line 192
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v0

    :catchall_83
    move-exception v0

    .line 191
    :try_start_84
    monitor-exit p1
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    throw v0

    :catchall_86
    move-exception p1

    .line 166
    :try_start_87
    monitor-exit v1
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw p1
.end method

.method public final declared-synchronized succeeded()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 133
    :try_start_2
    iput v0, p0, Lcom/ourmusic/foundation/VisitorData;->failures:I
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 134
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method
