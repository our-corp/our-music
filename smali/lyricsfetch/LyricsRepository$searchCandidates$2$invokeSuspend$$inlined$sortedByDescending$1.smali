.class public final Llyricsfetch/LyricsRepository$searchCandidates$2$invokeSuspend$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "LyricsRepository$searchCandidates$2$invokeSuspend$$inlined$sortedByDescending$1.java"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    .line 21
    instance-of v0, p1, Llyricsfetch/Lyrics;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Llyricsfetch/Lyrics;

    goto :goto_9

    :cond_8
    move-object p1, v1

    .line 22
    :goto_9
    instance-of v0, p2, Llyricsfetch/Lyrics;

    if-eqz v0, :cond_10

    move-object v1, p2

    check-cast v1, Llyricsfetch/Lyrics;

    :cond_10
    const/4 p2, 0x0

    if-ne p1, v1, :cond_14

    return p2

    :cond_14
    if-nez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    if-nez v1, :cond_1c

    const/4 p1, -0x1

    return p1

    .line 27
    :cond_1c
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v0

    .line 28
    invoke-static {v1}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v2

    if-eqz v0, :cond_29

    .line 29
    iget v0, v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->rank:I

    goto :goto_2a

    :cond_29
    move v0, p2

    :goto_2a
    if-eqz v2, :cond_2f

    .line 30
    iget v2, v2, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->rank:I

    goto :goto_30

    :cond_2f
    move v2, p2

    :goto_30
    if-eq v0, v2, :cond_37

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    .line 38
    :cond_37
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    goto :goto_50

    :cond_4f
    move-wide v4, v2

    .line 39
    :goto_50
    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :cond_62
    cmp-long v0, v4, v2

    if-eqz v0, :cond_6b

    .line 41
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    .line 45
    :cond_6b
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_7b

    :cond_7a
    move v0, p2

    .line 46
    :goto_7b
    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :cond_89
    if-eq v0, p2, :cond_99

    sub-int v2, v0, p2

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_99

    .line 48
    invoke-static {p2, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    .line 52
    :cond_99
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->coreProviderPriority(Ljava/lang/String;)I

    move-result p1

    .line 53
    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llyricsfetch/AllProviderLyricsAggregator;->coreProviderPriority(Ljava/lang/String;)I

    move-result p2

    .line 54
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
