.class Llyricsfetch/AllProviderLyricsAggregator$2;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AllProviderLyricsAggregator;->resolveAllProviders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/List;ZJJ)Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

.field final synthetic val$allFinishedLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$anyTransientFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$durationToleranceMs:J

.field final synthetic val$networkCallCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$timeoutMs:J

.field final synthetic val$trackArtist:Ljava/lang/String;

.field final synthetic val$trackDurationMs:J

.field final synthetic val$trackTitle:Ljava/lang/String;

.field final synthetic val$validCandidates:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic val$variants:Ljava/util/List;


# direct methods
.method constructor <init>(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Ljava/util/List;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/lang/String;JJLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 979
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$variants:Ljava/util/List;

    iput-wide p3, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$timeoutMs:J

    iput-object p5, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$anyTransientFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$networkCallCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackTitle:Ljava/lang/String;

    iput-object p8, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackArtist:Ljava/lang/String;

    iput-wide p9, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackDurationMs:J

    iput-wide p11, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$durationToleranceMs:J

    iput-object p13, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$validCandidates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p14, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$allFinishedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 982
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    const/4 v2, 0x1

    .line 984
    :try_start_5
    iget-object v3, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    invoke-interface {v3}, Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;->isCorePriority()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$variants:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_83

    .line 986
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 987
    iget-wide v7, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$timeoutMs:J

    sub-long/2addr v7, v5

    const-wide/16 v5, 0xf

    cmp-long v5, v7, v5

    if-gtz v5, :cond_31

    .line 989
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$anyTransientFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_83

    .line 993
    :cond_31
    iget-object v5, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$variants:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    .line 994
    iget-object v6, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$networkCallCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 996
    iget-object v6, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    invoke-static {v6, v5, v7, v8}, Llyricsfetch/AllProviderLyricsAggregator;->-$$Nest$smexecuteSingleCallWithTimeout(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;J)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object v5

    if-eqz v5, :cond_78

    .line 997
    iget-boolean v6, v5, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->transientFailure:Z

    if-eqz v6, :cond_4b

    goto :goto_78

    .line 1002
    :cond_4b
    iget-object v6, v5, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->lyrics:Llyricsfetch/Lyrics;

    if-eqz v6, :cond_75

    .line 1003
    iget-object v7, v5, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->lyrics:Llyricsfetch/Lyrics;

    iget-object v8, v5, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->candidateDurationMs:Ljava/lang/Long;

    iget-object v9, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackTitle:Ljava/lang/String;

    iget-object v10, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackArtist:Ljava/lang/String;

    iget-wide v11, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$trackDurationMs:J

    iget-wide v13, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$durationToleranceMs:J

    invoke-static/range {v7 .. v14}, Llyricsfetch/AllProviderLyricsAggregator;->evaluateCandidate(Llyricsfetch/Lyrics;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    move-result-object v5

    if-eqz v5, :cond_75

    .line 1012
    iget-object v6, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$validCandidates:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    iget-object v5, v5, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    sget-object v6, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    if-eq v5, v6, :cond_83

    iget-object v5, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    invoke-interface {v5}, Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;->isCorePriority()Z

    move-result v5

    if-nez v5, :cond_75

    goto :goto_83

    :cond_75
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 998
    :cond_78
    :goto_78
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$anyTransientFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7d
    .catchall {:try_start_5 .. :try_end_7d} :catchall_7e

    goto :goto_83

    .line 1022
    :catchall_7e
    :try_start_7e
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$anyTransientFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_89

    .line 1024
    :cond_83
    :goto_83
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$allFinishedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_89
    move-exception v0

    iget-object v1, p0, Llyricsfetch/AllProviderLyricsAggregator$2;->val$allFinishedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1025
    throw v0
.end method
