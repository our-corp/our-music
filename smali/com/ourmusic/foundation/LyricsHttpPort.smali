.class public final Lcom/ourmusic/foundation/LyricsHttpPort;
.super Ljava/lang/Object;
.source "LyricsHttpPort.java"

# interfaces
.implements Llyricsfetch/HttpPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final MAX_BODY_BYTES:I = 0x200000

.field private static final MAX_TRANSIENT_RETRIES:I = 0x1

.field private static final RETRY_BACKOFF_MS:J = 0x46L


# instance fields
.field private final calls:Lokhttp3/Call$Factory;


# direct methods
.method static bridge synthetic -$$Nest$menqueueAttempt(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 12

    invoke-direct/range {p0 .. p11}, Lcom/ourmusic/foundation/LyricsHttpPort;->enqueueAttempt(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscheduleRetry(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 13

    invoke-direct/range {p0 .. p12}, Lcom/ourmusic/foundation/LyricsHttpPort;->scheduleRetry(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .registers 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort;->calls:Lokhttp3/Call$Factory;

    .line 71
    instance-of v0, p1, Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_13

    .line 72
    check-cast p1, Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->registerNonPlaybackClient(Lokhttp3/OkHttpClient;)V

    :cond_13
    return-void
.end method

.method public static final access$getCalls$p(Lcom/ourmusic/foundation/LyricsHttpPort;)Lokhttp3/Call$Factory;
    .registers 1

    .line 77
    iget-object p0, p0, Lcom/ourmusic/foundation/LyricsHttpPort;->calls:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method private enqueueAttempt(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Llyricsfetch/HttpResponse;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/Call;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;)V"
        }
    .end annotation

    .line 141
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-interface/range {p8 .. p8}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_71

    :cond_d
    move-object/from16 v14, p0

    .line 146
    :try_start_f
    iget-object v0, v14, Lcom/ourmusic/foundation/LyricsHttpPort;->calls:Lokhttp3/Call$Factory;

    move-object/from16 v11, p2

    invoke-interface {v0, v11}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_3c

    move-object/from16 v12, p10

    .line 162
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    new-instance v15, Lcom/ourmusic/foundation/LyricsHttpPort$2;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move-wide/from16 v5, p5

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p7

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/LyricsHttpPort$2;-><init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lokhttp3/Request;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v15}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :catchall_3c
    move-exception v0

    .line 148
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v1

    sub-long v1, v1, p5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 150
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    .line 149
    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p9

    .line 157
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_70
    return-void

    :cond_71
    :goto_71
    move-object/from16 v14, p0

    return-void
.end method

.method private routeTag()Ljava/lang/String;
    .registers 4

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsHttpPort;->calls:Lokhttp3/Call$Factory;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 82
    const-string v1, "direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    return-object v1

    .line 83
    :cond_15
    const-string v1, "catalog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v1

    .line 84
    :cond_1e
    const-string v0, "http_port"

    return-object v0
.end method

.method private scheduleRetry(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Llyricsfetch/HttpResponse;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/Call;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;)V"
        }
    .end annotation

    .line 311
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-interface/range {p9 .. p9}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_87

    .line 312
    :cond_e
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    sub-long v0, v0, p5

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 315
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_attempt_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 313
    const-string v4, "LYRICS_FETCH_RETRY"

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v10}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 322
    :try_start_41
    sget-object v0, Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v15, Lcom/ourmusic/foundation/LyricsHttpPort$3;

    move-object v2, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/ourmusic/foundation/LyricsHttpPort$3;-><init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x46

    invoke-interface {v0, v15, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    move-object/from16 v1, p12

    .line 328
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6c
    .catchall {:try_start_41 .. :try_end_6c} :catchall_6d

    goto :goto_87

    :catchall_6d
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p10

    .line 330
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface/range {p9 .. p9}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_87

    .line 331
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_87
    :goto_87
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 89
    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 90
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 91
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 93
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    if-eqz p2, :cond_3e

    .line 95
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_22

    .line 99
    :cond_3e
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    .line 100
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->providerFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/LyricsHttpPort;->routeTag()Ljava/lang/String;

    move-result-object v10

    .line 102
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v13

    .line 104
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 108
    new-instance v0, Lcom/ourmusic/foundation/LyricsHttpPort$1;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object v5, v11

    move-object v6, v8

    move-object v7, v15

    move-object/from16 v16, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/LyricsHttpPort$1;-><init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v9

    move-object v4, v10

    move-wide v5, v13

    move-object v8, v12

    move-object v9, v11

    move-object v10, v15

    move-object/from16 v11, v16

    .line 121
    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/LyricsHttpPort;->enqueueAttempt(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 123
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_8d

    .line 125
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8d
    return-object v0
.end method
