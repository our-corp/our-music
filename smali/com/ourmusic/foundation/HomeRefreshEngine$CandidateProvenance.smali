.class public final Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomeRefreshEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CandidateProvenance"
.end annotation


# instance fields
.field public accumulatedSeedWeight:D

.field public bestRankInSeed:I

.field public bestSourceWeight:D

.field public seedHits:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 93
    iput v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestRankInSeed:I

    return-void
.end method


# virtual methods
.method merge(DID)V
    .registers 8

    .line 97
    iget-wide v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->accumulatedSeedWeight:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->accumulatedSeedWeight:D

    .line 98
    iget p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->seedHits:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->seedHits:I

    if-ltz p3, :cond_13

    .line 99
    iget p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestRankInSeed:I

    if-ge p3, p1, :cond_13

    .line 100
    iput p3, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestRankInSeed:I

    .line 102
    :cond_13
    iget-wide p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestSourceWeight:D

    cmpl-double p1, p4, p1

    if-lez p1, :cond_1b

    .line 103
    iput-wide p4, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestSourceWeight:D

    :cond_1b
    return-void
.end method
