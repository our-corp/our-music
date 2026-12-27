.class public final Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "AggregationResult"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation


# instance fields
.field public final fromPinnedManual:Z

.field public final fromRoomCache:Z

.field public final networkCallsIssued:I

.field public final skippedByShortNegativeCache:Z

.field public final winner:Llyricsfetch/Lyrics;

.field public final winningProviderId:Ljava/lang/String;

.field public final winningTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

.field public final wroteShortNegativeCache:Z


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V
    .registers 9

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->winner:Llyricsfetch/Lyrics;

    .line 232
    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->winningTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    .line 233
    iput-object p3, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->winningProviderId:Ljava/lang/String;

    .line 234
    iput-boolean p4, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->fromPinnedManual:Z

    .line 235
    iput-boolean p5, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->fromRoomCache:Z

    .line 236
    iput-boolean p6, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->skippedByShortNegativeCache:Z

    .line 237
    iput-boolean p7, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->wroteShortNegativeCache:Z

    .line 238
    iput p8, p0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;->networkCallsIssued:I

    return-void
.end method
