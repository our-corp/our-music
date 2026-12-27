.class public final Lcom/ourmusic/foundation/CanonicalStreamMapping;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CanonicalStreamMapping;",
        "",
        "canonicalKey",
        "",
        "videoId",
        "resolvedDurationMs",
        "",
        "sourceType",
        "confidenceScore",
        "",
        "updatedAt",
        "artwork",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V",
        "getCanonicalKey",
        "()Ljava/lang/String;",
        "getVideoId",
        "getResolvedDurationMs",
        "()J",
        "getSourceType",
        "getConfidenceScore",
        "()I",
        "getUpdatedAt",
        "getArtwork",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\tH\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006%"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final artwork:Ljava/lang/String;

.field private final canonicalKey:Ljava/lang/String;

.field private final confidenceScore:I

.field private final resolvedDurationMs:J

.field private final sourceType:Ljava/lang/String;

.field private final updatedAt:J

.field private final videoId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V
    .registers 11

    const-string v0, "canonicalKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artwork"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    .line 61
    iput-wide p3, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    iput-object p5, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    iput p6, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    iput-wide p7, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    iput-object p9, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/CanonicalStreamMapping;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CanonicalStreamMapping;
    .registers 22

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object v1, p1

    :goto_9
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object v2, p2

    :goto_11
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_18

    iget-wide v3, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    goto :goto_19

    :cond_18
    move-wide v3, p3

    :goto_19
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_20

    iget-object v5, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v5, p5

    :goto_21
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_28

    iget v6, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    goto :goto_2a

    :cond_28
    move/from16 v6, p6

    :goto_2a
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_31

    iget-wide v7, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    goto :goto_33

    :cond_31
    move-wide/from16 v7, p7

    :goto_33
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_3a

    iget-object v9, v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    move-object/from16 v9, p9

    :goto_3c
    move-object p1, v1

    move-object p2, v2

    move-wide p3, v3

    move-object p5, v5

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    return v0
.end method

.method public final component6()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;
    .registers 21

    const-string v0, "canonicalKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artwork"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-object v1, v0

    move-wide v4, p3

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/CanonicalStreamMapping;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    iget v3, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-wide v3, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getArtwork()Ljava/lang/String;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanonicalKey()Ljava/lang/String;
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfidenceScore()I
    .registers 2

    .line 61
    iget v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    return v0
.end method

.method public final getResolvedDurationMs()J
    .registers 3

    .line 61
    iget-wide v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    return-wide v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .registers 3

    .line 61
    iget-wide v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    return-wide v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->canonicalKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->videoId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->resolvedDurationMs:J

    iget-object v4, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->sourceType:Ljava/lang/String;

    iget v5, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->confidenceScore:I

    iget-wide v6, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->updatedAt:J

    iget-object v8, p0, Lcom/ourmusic/foundation/CanonicalStreamMapping;->artwork:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CanonicalStreamMapping(canonicalKey="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", videoId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resolvedDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confidenceScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
