.class Llyricsfetch/AllProviderLyricsAggregator$1;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 250
    check-cast p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    check-cast p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/AllProviderLyricsAggregator$1;->compare(Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;)I

    move-result p1

    return p1
.end method

.method public compare(Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;)I
    .registers 7

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    if-nez p2, :cond_c

    const/4 p1, -0x1

    return p1

    .line 258
    :cond_c
    iget-object v0, p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    iget v0, v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->rank:I

    iget-object v1, p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    iget v1, v1, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->rank:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 262
    :cond_1b
    iget-wide v0, p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->durationDiffMs:J

    iget-wide v2, p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->durationDiffMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    .line 266
    :cond_26
    iget-wide v0, p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->similarityScore:D

    iget-wide v2, p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->similarityScore:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_41

    .line 267
    iget-wide v0, p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->similarityScore:D

    iget-wide p1, p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->similarityScore:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

    .line 271
    :cond_41
    iget p2, p2, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->coreProviderPriority:I

    iget p1, p1, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->coreProviderPriority:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
