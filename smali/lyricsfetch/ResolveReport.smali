.class public final Llyricsfetch/ResolveReport;
.super Ljava/lang/Object;
.source "RacingLyricsResolver.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRacingLyricsResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/ResolveReport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1755#2,3:125\n1755#2,3:128\n*S KotlinDebug\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/ResolveReport\n*L\n30#1:125,3\n31#1:128,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0015\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J7\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Llyricsfetch/ResolveReport;",
        "",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "winnerId",
        "",
        "outcomes",
        "",
        "Llyricsfetch/ProviderOutcome;",
        "<init>",
        "(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V",
        "getLyrics",
        "()Llyricsfetch/Lyrics;",
        "getWinnerId",
        "()Ljava/lang/String;",
        "getOutcomes",
        "()Ljava/util/Map;",
        "instrumental",
        "",
        "getInstrumental",
        "()Z",
        "hadFailures",
        "getHadFailures",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final lyrics:Llyricsfetch/Lyrics;

.field private final outcomes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;"
        }
    .end annotation
.end field

.field private final winnerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Lyrics;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;)V"
        }
    .end annotation

    const-string v0, "outcomes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    .line 26
    iput-object p2, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/ResolveReport;Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Llyricsfetch/ResolveReport;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Llyricsfetch/ResolveReport;->copy(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)Llyricsfetch/ResolveReport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llyricsfetch/Lyrics;
    .registers 2

    iget-object v0, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)Llyricsfetch/ResolveReport;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Lyrics;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Llyricsfetch/ResolveReport;"
        }
    .end annotation

    const-string v0, "outcomes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/ResolveReport;

    invoke-direct {v0, p1, p2, p3}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/ResolveReport;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/ResolveReport;

    iget-object v1, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    iget-object v3, p1, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    iget-object p1, p1, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getHadFailures()Z
    .registers 4

    .line 31
    iget-object v0, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 128
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_2c

    .line 129
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/ProviderOutcome;

    .line 31
    instance-of v1, v1, Llyricsfetch/ProviderOutcome$Failed;

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    :cond_2c
    :goto_2c
    return v2
.end method

.method public final getInstrumental()Z
    .registers 3

    .line 30
    iget-object v0, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    if-nez v0, :cond_30

    iget-object v0, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 125
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_30

    .line 126
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/ProviderOutcome;

    .line 30
    instance-of v1, v1, Llyricsfetch/ProviderOutcome$Instrumental;

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v0, 0x0

    :goto_31
    return v0
.end method

.method public final getLyrics()Llyricsfetch/Lyrics;
    .registers 2

    .line 25
    iget-object v0, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final getOutcomes()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    return-object v0
.end method

.method public final getWinnerId()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Llyricsfetch/Lyrics;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Llyricsfetch/ResolveReport;->lyrics:Llyricsfetch/Lyrics;

    iget-object v1, p0, Llyricsfetch/ResolveReport;->winnerId:Ljava/lang/String;

    iget-object v2, p0, Llyricsfetch/ResolveReport;->outcomes:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ResolveReport(lyrics="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", winnerId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outcomes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
