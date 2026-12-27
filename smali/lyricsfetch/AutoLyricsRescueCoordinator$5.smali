.class Llyricsfetch/AutoLyricsRescueCoordinator$5;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;->loadInitialWithRescue(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/util/List<",
        "Llyricsfetch/Lyrics;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$ctx:Lkotlin/coroutines/CoroutineContext;

.field final synthetic val$generation:J

.field final synthetic val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

.field final synthetic val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$query:Llyricsfetch/LyricsQuery;

.field final synthetic val$releaseActive:Ljava/lang/Runnable;

.field final synthetic val$startMono:J

.field final synthetic val$trackId:Ljava/lang/String;

.field final synthetic val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLlyricsfetch/LyricsQuery;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 320
    iput-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$ctx:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$releaseActive:Ljava/lang/Runnable;

    iput-object p4, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-wide p6, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$startMono:J

    iput-object p8, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    iput-wide p9, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$generation:J

    iput-object p11, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$query:Llyricsfetch/LyricsQuery;

    iput-object p12, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 323
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$ctx:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 14

    .line 329
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 330
    :cond_b
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$releaseActive:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 331
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1e

    .line 332
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 333
    :cond_1e
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    .line 335
    :cond_27
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    iget-wide v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$startMono:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 336
    invoke-static {p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->extractFailureThrowable(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_85

    .line 338
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "path_b_rescue"

    .line 338
    const-string v6, "manual_rescue"

    move-wide v10, v0

    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "manual_rescue"

    invoke-static {v2, p1}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v6, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "err="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 341
    const-string v5, "LYRICS_RESCUE_MISS"

    const-string v7, "manual_rescue"

    move-wide v9, v0

    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 344
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 348
    :cond_85
    iget-object v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    iget-wide v4, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$generation:J

    invoke-static {v3, v4, v5}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_99

    .line 349
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 355
    :cond_99
    iget-object v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$query:Llyricsfetch/LyricsQuery;

    invoke-static {v3}, Llyricsfetch/AutoLyricsRescueCoordinator;->buildRelaxedRescueQuery(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsQuery;

    move-result-object v3

    .line 356
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 357
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/Lyrics;

    if-eqz v5, :cond_b7

    .line 359
    invoke-static {v5, v3}, Llyricsfetch/AutoLyricsRescueCoordinator;->evaluateRescueCandidate(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v5

    if-eqz v5, :cond_b7

    .line 360
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    :cond_b7
    instance-of v5, p1, Ljava/util/List;

    if-eqz v5, :cond_df

    .line 363
    check-cast p1, Ljava/util/List;

    .line 364
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    .line 365
    :goto_c1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_dd

    .line 366
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 367
    instance-of v7, v6, Llyricsfetch/Lyrics;

    if-eqz v7, :cond_da

    .line 368
    check-cast v6, Llyricsfetch/Lyrics;

    invoke-static {v6, v3}, Llyricsfetch/AutoLyricsRescueCoordinator;->evaluateRescueCandidate(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v6

    if-eqz v6, :cond_da

    .line 369
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_da
    add-int/lit8 v2, v2, 0x1

    goto :goto_c1

    :cond_dd
    move v8, v5

    goto :goto_e0

    :cond_df
    move v8, v2

    .line 373
    :goto_e0
    invoke-static {v4, v3}, Llyricsfetch/AutoLyricsRescueCoordinator;->pickBestCandidate(Ljava/util/List;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_118

    .line 376
    iget-object v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    invoke-static {v2}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 377
    iget-object v6, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    .line 378
    invoke-static {p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smsafeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v7

    .line 379
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "kind="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 377
    const-string v5, "LYRICS_RESCUE_HIT"

    move-wide v9, v0

    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 380
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smfoundLoadResult(Llyricsfetch/Lyrics;)Llyricsfetch/LoadResult;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_12d

    .line 382
    :cond_118
    iget-object v6, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$trackId:Ljava/lang/String;

    const-string v7, "manual_rescue"

    const-string v11, "no_valid_candidate"

    const-string v5, "LYRICS_RESCUE_MISS"

    move-wide v9, v0

    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 385
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$5;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_12d
    return-void
.end method
