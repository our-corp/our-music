.class Llyricsfetch/AutoLyricsRescueCoordinator$3;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;->loadInitialWithRescue(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$generation:J

.field final synthetic val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

.field final synthetic val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$releaseActive:Ljava/lang/Runnable;

.field final synthetic val$startMono:J

.field final synthetic val$trackId:Ljava/lang/String;

.field final synthetic val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 272
    iput-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$releaseActive:Ljava/lang/Runnable;

    iput-object p3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-wide p5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$startMono:J

    iput-object p7, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$trackId:Ljava/lang/String;

    iput-wide p8, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$generation:J

    iput-object p10, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 275
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 276
    :cond_b
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$releaseActive:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 277
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1e

    .line 278
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 279
    :cond_1e
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    .line 281
    :cond_27
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    iget-wide v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$startMono:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 282
    iget-object v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$trackId:Ljava/lang/String;

    iget-wide v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$generation:J

    invoke-static {v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_48

    .line 283
    :try_start_3e
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_3e .. :try_end_47} :catchall_47

    :catchall_47
    return-void

    .line 286
    :cond_48
    iget-object v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$phase1LowerTierFallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/Lyrics;

    if-eqz v2, :cond_5c

    .line 288
    :try_start_52
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smfoundLoadResult(Llyricsfetch/Lyrics;)Llyricsfetch/LoadResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_52 .. :try_end_5b} :catchall_5b

    :catchall_5b
    return-void

    .line 291
    :cond_5c
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$trackId:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v10, "hard_6s_cap_reached"

    const-string v4, "LYRICS_BUDGET_EXCEEDED_6S"

    const-string v6, "auto"

    move-wide v8, v0

    invoke-static/range {v4 .. v10}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 293
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$trackId:Ljava/lang/String;

    const-string/jumbo v10, "timeout_6s"

    const-string v4, "LYRICS_RESCUE_MISS"

    const-string v6, "rescue"

    invoke-static/range {v4 .. v10}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 295
    :try_start_75
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$3;->val$outer:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->-$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_75 .. :try_end_7e} :catchall_7e

    :catchall_7e
    return-void
.end method
