.class public final Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "ScoredCandidate"
    accessFlags = 0x19
.end annotation


# instance fields
.field public final coreProviderPriority:I

.field public final durationDiffMs:J

.field public final lyrics:Llyricsfetch/Lyrics;

.field public final similarityScore:D

.field public final syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;JDI)V
    .registers 8

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->lyrics:Llyricsfetch/Lyrics;

    .line 165
    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    .line 166
    iput-wide p3, p0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->durationDiffMs:J

    .line 167
    iput-wide p5, p0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->similarityScore:D

    .line 168
    iput p7, p0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->coreProviderPriority:I

    return-void
.end method
