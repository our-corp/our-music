.class Llyricsfetch/AutoLyricsRescueCoordinator$6;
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
        "Llyricsfetch/LoadResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$ctx:Lkotlin/coroutines/CoroutineContext;

.field final synthetic val$finishOnTimeout:Ljava/lang/Runnable;

.field final synthetic val$generation:J

.field final synthetic val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

.field final synthetic val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$phase2Cont:Lkotlin/coroutines/Continuation;

.field final synthetic val$query:Llyricsfetch/LyricsQuery;

.field final synthetic val$releaseActive:Ljava/lang/Runnable;

.field final synthetic val$repo:Llyricsfetch/LyricsRepository;

.field final synthetic val$rescueStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$startMono:J

.field final synthetic val$trackId:Ljava/lang/String;

.field final synthetic val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Llyricsfetch/LyricsRepository;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 391
    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$ctx:Lkotlin/coroutines/CoroutineContext;

    move-object v1, p2

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p3

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    move-wide v1, p4

    iput-wide v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$startMono:J

    move-object v1, p6

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$trackId:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$generation:J

    move-object v1, p9

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$releaseActive:Ljava/lang/Runnable;

    move-object v1, p10

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p11

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p12

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$repo:Llyricsfetch/LyricsRepository;

    move-object/from16 v1, p13

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$finishOnTimeout:Ljava/lang/Runnable;

    move-object/from16 v1, p14

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$rescueStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$query:Llyricsfetch/LyricsQuery;

    move-object/from16 v1, p16

    iput-object v1, v0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase2Cont:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 394
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$ctx:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 14

    .line 399
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_111

    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_111

    .line 400
    :cond_12
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    iget-wide v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$startMono:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 402
    invoke-static {p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->extractFailureThrowable(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    .line 404
    iget-object v4, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$trackId:Ljava/lang/String;

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "path_a_loadInOrder"

    .line 404
    const-string v5, "auto_pass"

    move-wide v9, v0

    invoke-static/range {v4 .. v10}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto_pass"

    invoke-static {v3, v2}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    :cond_45
    iget-object v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$trackId:Ljava/lang/String;

    iget-wide v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$generation:J

    invoke-static {v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_76

    .line 410
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_75

    .line 411
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$releaseActive:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 412
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_6c

    .line 413
    invoke-interface {p1, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 414
    :cond_6c
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_75
    return-void

    .line 422
    :cond_76
    instance-of v2, p1, Llyricsfetch/LoadResult;

    if-eqz v2, :cond_ba

    .line 423
    check-cast p1, Llyricsfetch/LoadResult;

    .line 424
    invoke-virtual {p1}, Llyricsfetch/LoadResult;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_ba

    .line 427
    invoke-static {v2}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v5

    .line 428
    sget-object v6, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    if-eq v5, v6, :cond_95

    sget-object v6, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    if-ne v5, v6, :cond_8f

    goto :goto_95

    .line 439
    :cond_8f
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_ba

    .line 430
    :cond_95
    :goto_95
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    .line 431
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$releaseActive:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 432
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_af

    .line 433
    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 434
    :cond_af
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$trackId:Ljava/lang/String;

    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_b9
    return-void

    :cond_ba
    :goto_ba
    const-wide/16 v2, 0x1770

    sub-long/2addr v2, v0

    const-wide/16 v5, 0xc8

    cmp-long p1, v2, v5

    if-lez p1, :cond_10c

    .line 445
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$repo:Llyricsfetch/LyricsRepository;

    if-nez p1, :cond_c8

    goto :goto_10c

    .line 449
    :cond_c8
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$rescueStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_d1

    return-void

    .line 453
    :cond_d1
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$trackId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "remainingMs="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "LYRICS_RESCUE_ESCALATED"

    const-string v6, "manual_rescue"

    const/4 v7, 0x0

    move-wide v8, v0

    invoke-static/range {v4 .. v10}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 457
    :try_start_eb
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$query:Llyricsfetch/LyricsQuery;

    invoke-static {p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->buildRelaxedRescueQuery(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsQuery;

    move-result-object p1

    .line 458
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$repo:Llyricsfetch/LyricsRepository;

    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase2Cont:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, p1, v11, v1}, Llyricsfetch/LyricsRepository;->searchCandidates(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 459
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_10b

    .line 460
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase2Cont:Lkotlin/coroutines/Continuation;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_104
    .catchall {:try_start_eb .. :try_end_104} :catchall_105

    goto :goto_10b

    :catchall_105
    move-exception p1

    .line 463
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$phase2Cont:Lkotlin/coroutines/Continuation;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_10b
    :goto_10b
    return-void

    .line 446
    :cond_10c
    :goto_10c
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$6;->val$finishOnTimeout:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_111
    :goto_111
    return-void
.end method
