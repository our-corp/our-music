.class public final Lcom/ourmusic/foundation/ArtistAffinityRow;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/ArtistAffinityRow;",
        "",
        "artistKey",
        "",
        "affinityScore",
        "",
        "skipPenalty",
        "updatedAtMs",
        "",
        "<init>",
        "(Ljava/lang/String;DDJ)V",
        "getArtistKey",
        "()Ljava/lang/String;",
        "getAffinityScore",
        "()D",
        "getSkipPenalty",
        "getUpdatedAtMs",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final affinityScore:D

.field private final artistKey:Ljava/lang/String;

.field private final skipPenalty:D

.field private final updatedAtMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDJ)V
    .registers 9

    const-string v0, "artistKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    .line 92
    iput-wide p4, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    iput-wide p6, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ArtistAffinityRow;Ljava/lang/String;DDJILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistAffinityRow;
    .registers 14

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    :cond_c
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-wide p4, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    :cond_13
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-wide p6, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    :cond_1a
    move-wide p8, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/ArtistAffinityRow;->copy(Ljava/lang/String;DDJ)Lcom/ourmusic/foundation/ArtistAffinityRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    return-wide v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    return-wide v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DDJ)Lcom/ourmusic/foundation/ArtistAffinityRow;
    .registers 17

    const-string v0, "artistKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ArtistAffinityRow;

    move-object v1, v0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/ArtistAffinityRow;-><init>(Ljava/lang/String;DDJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ArtistAffinityRow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ArtistAffinityRow;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getAffinityScore()D
    .registers 3

    .line 91
    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    return-wide v0
.end method

.method public final getArtistKey()Ljava/lang/String;
    .registers 2

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipPenalty()D
    .registers 3

    .line 92
    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    return-wide v0
.end method

.method public final getUpdatedAtMs()J
    .registers 3

    .line 92
    iget-wide v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->artistKey:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->affinityScore:D

    iget-wide v3, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->skipPenalty:D

    iget-wide v5, p0, Lcom/ourmusic/foundation/ArtistAffinityRow;->updatedAtMs:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ArtistAffinityRow(artistKey="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", affinityScore="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skipPenalty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
