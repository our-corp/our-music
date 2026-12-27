.class public final Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderFetchResult"
.end annotation


# instance fields
.field public final candidateDurationMs:Ljava/lang/Long;

.field public final httpStatus:I

.field public final lyrics:Llyricsfetch/Lyrics;

.field public final transientFailure:Z


# direct methods
.method private constructor <init>(Llyricsfetch/Lyrics;Ljava/lang/Long;IZ)V
    .registers 5

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->lyrics:Llyricsfetch/Lyrics;

    .line 189
    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->candidateDurationMs:Ljava/lang/Long;

    .line 190
    iput p3, p0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->httpStatus:I

    .line 191
    iput-boolean p4, p0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->transientFailure:Z

    return-void
.end method

.method public static cleanEmpty()Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 4

    .line 199
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    const/16 v1, 0x194

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Long;IZ)V

    return-object v0
.end method

.method public static found(Llyricsfetch/Lyrics;Ljava/lang/Long;)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 5

    .line 195
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Long;IZ)V

    return-object v0
.end method

.method public static httpError(I)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 4

    const/16 v0, 0x198

    if-eq p0, v0, :cond_13

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_13

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_11

    const/16 v0, 0x257

    if-gt p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    .line 204
    :goto_14
    new-instance v1, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0, v0}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Long;IZ)V

    return-object v1
.end method

.method public static transientError(I)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 4

    .line 208
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, p0, v2}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Long;IZ)V

    return-object v0
.end method
