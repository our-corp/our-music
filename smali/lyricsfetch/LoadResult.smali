.class public final Llyricsfetch/LoadResult;
.super Ljava/lang/Object;
.source "LyricsRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/LoadResult;",
        "",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "fromCache",
        "",
        "report",
        "Llyricsfetch/ResolveReport;",
        "instrumental",
        "poison",
        "",
        "",
        "<init>",
        "(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V",
        "getLyrics",
        "()Llyricsfetch/Lyrics;",
        "getFromCache",
        "()Z",
        "getReport",
        "()Llyricsfetch/ResolveReport;",
        "getInstrumental",
        "getPoison",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "lyrics-fetch"
    }
    k = 0x1
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u000bH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fromCache:Z

.field private final instrumental:Z

.field private final lyrics:Llyricsfetch/Lyrics;

.field private final poison:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final report:Llyricsfetch/ResolveReport;


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Lyrics;",
            "Z",
            "Llyricsfetch/ResolveReport;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "poison"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    .line 9
    iput-boolean p2, p0, Llyricsfetch/LoadResult;->fromCache:Z

    .line 11
    iput-object p3, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    .line 12
    iput-boolean p4, p0, Llyricsfetch/LoadResult;->instrumental:Z

    .line 14
    iput-object p5, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_8

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_8
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/LoadResult;Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILjava/lang/Object;)Llyricsfetch/LoadResult;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-boolean p2, p0, Llyricsfetch/LoadResult;->fromCache:Z

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p4, p0, Llyricsfetch/LoadResult;->instrumental:Z

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Llyricsfetch/LoadResult;->copy(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)Llyricsfetch/LoadResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llyricsfetch/Lyrics;
    .registers 2

    iget-object v0, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Llyricsfetch/LoadResult;->fromCache:Z

    return v0
.end method

.method public final component3()Llyricsfetch/ResolveReport;
    .registers 2

    iget-object v0, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Llyricsfetch/LoadResult;->instrumental:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)Llyricsfetch/LoadResult;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Lyrics;",
            "Z",
            "Llyricsfetch/ResolveReport;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Llyricsfetch/LoadResult;"
        }
    .end annotation

    const-string v0, "poison"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/LoadResult;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/LoadResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/LoadResult;

    iget-object v1, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    iget-object v3, p1, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Llyricsfetch/LoadResult;->fromCache:Z

    iget-boolean v3, p1, Llyricsfetch/LoadResult;->fromCache:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    iget-object v3, p1, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Llyricsfetch/LoadResult;->instrumental:Z

    iget-boolean v3, p1, Llyricsfetch/LoadResult;->instrumental:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    iget-object p1, p1, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getFromCache()Z
    .registers 2

    .line 9
    iget-boolean v0, p0, Llyricsfetch/LoadResult;->fromCache:Z

    return v0
.end method

.method public final getInstrumental()Z
    .registers 2

    .line 12
    iget-boolean v0, p0, Llyricsfetch/LoadResult;->instrumental:Z

    return v0
.end method

.method public final getLyrics()Llyricsfetch/Lyrics;
    .registers 2

    .line 8
    iget-object v0, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final getPoison()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    return-object v0
.end method

.method public final getReport()Llyricsfetch/ResolveReport;
    .registers 2

    .line 11
    iget-object v0, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Llyricsfetch/Lyrics;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Llyricsfetch/LoadResult;->fromCache:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    if-nez v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Llyricsfetch/ResolveReport;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llyricsfetch/LoadResult;->instrumental:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Llyricsfetch/LoadResult;->lyrics:Llyricsfetch/Lyrics;

    iget-boolean v1, p0, Llyricsfetch/LoadResult;->fromCache:Z

    iget-object v2, p0, Llyricsfetch/LoadResult;->report:Llyricsfetch/ResolveReport;

    iget-boolean v3, p0, Llyricsfetch/LoadResult;->instrumental:Z

    iget-object v4, p0, Llyricsfetch/LoadResult;->poison:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LoadResult(lyrics="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", fromCache="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", report="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instrumental="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", poison="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
