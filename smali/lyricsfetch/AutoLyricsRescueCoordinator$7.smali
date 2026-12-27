.class Llyricsfetch/AutoLyricsRescueCoordinator$7;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;->executeWithHardBudget(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Ljava/util/concurrent/Callable;Ljava/util/List;JJJ)Llyricsfetch/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$collected:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic val$doneCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$doneLock:Ljava/lang/Object;

.field final synthetic val$relaxedQuery:Llyricsfetch/LyricsQuery;

.field final synthetic val$startMono:J

.field final synthetic val$task:Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;

.field final synthetic val$total:I

.field final synthetic val$trackId:Ljava/lang/String;


# direct methods
.method constructor <init>(Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;Llyricsfetch/LyricsQuery;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 616
    iput-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$task:Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;

    iput-object p2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$relaxedQuery:Llyricsfetch/LyricsQuery;

    iput-object p3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$collected:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    iput-wide p5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$startMono:J

    iput-object p7, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$trackId:Ljava/lang/String;

    iput-object p8, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$total:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 620
    :try_start_0
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$task:Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;

    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$relaxedQuery:Llyricsfetch/LyricsQuery;

    invoke-interface {v0, v1}, Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;->fetch(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    .line 621
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$relaxedQuery:Llyricsfetch/LyricsQuery;

    invoke-static {v0, v1}, Llyricsfetch/AutoLyricsRescueCoordinator;->evaluateRescueCandidate(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 623
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$collected:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v2, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v2, :cond_36

    const-string v1, "lrcred"

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 627
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_4d

    .line 628
    :try_start_2c
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 629
    monitor-exit v0

    goto :goto_36

    :catchall_33
    move-exception v1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_33

    :try_start_35
    throw v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_4d

    .line 637
    :cond_36
    :goto_36
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$total:I

    if-lt v0, v1, :cond_88

    .line 638
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    monitor-enter v0

    .line 639
    :try_start_43
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 640
    monitor-exit v0

    goto :goto_88

    :catchall_4a
    move-exception v1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4a

    throw v1

    :catchall_4d
    move-exception v0

    .line 633
    :try_start_4e
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v1

    iget-wide v3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$startMono:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 634
    iget-object v5, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$trackId:Ljava/lang/String;

    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$task:Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;

    .line 635
    invoke-interface {v1}, Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;->providerId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "path_b_rescue"

    const/4 v8, 0x0

    .line 634
    invoke-static/range {v5 .. v11}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_71
    .catchall {:try_start_4e .. :try_end_71} :catchall_89

    .line 637
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$total:I

    if-lt v0, v1, :cond_88

    .line 638
    iget-object v0, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    monitor-enter v0

    .line 639
    :try_start_7e
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 640
    monitor-exit v0

    goto :goto_88

    :catchall_85
    move-exception v1

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_7e .. :try_end_87} :catchall_85

    throw v1

    :cond_88
    :goto_88
    return-void

    :catchall_89
    move-exception v0

    .line 637
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$total:I

    if-lt v1, v2, :cond_a1

    .line 638
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    monitor-enter v1

    .line 639
    :try_start_97
    iget-object v2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$7;->val$doneLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 640
    monitor-exit v1

    goto :goto_a1

    :catchall_9e
    move-exception v0

    monitor-exit v1
    :try_end_a0
    .catchall {:try_start_97 .. :try_end_a0} :catchall_9e

    throw v0

    .line 642
    :cond_a1
    :goto_a1
    throw v0
.end method
