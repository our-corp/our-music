.class public final Lcom/ourmusic/foundation/Evidence;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0081\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0014\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0016\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\""
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/Evidence;",
        "",
        "width",
        "",
        "height",
        "albumId",
        "",
        "officialChannel",
        "",
        "audioList",
        "<init>",
        "(IILjava/lang/String;ZLjava/lang/String;)V",
        "getWidth",
        "()I",
        "getHeight",
        "getAlbumId",
        "()Ljava/lang/String;",
        "getOfficialChannel",
        "()Z",
        "getAudioList",
        "square",
        "getSquare",
        "onAlbum",
        "getOnAlbum",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final albumId:Ljava/lang/String;

.field private final audioList:Ljava/lang/String;

.field private final height:I

.field private final officialChannel:Z

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/Evidence;-><init>(IILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZLjava/lang/String;)V
    .registers 6
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "albumId"    # Ljava/lang/String;
    .param p4, "officialChannel"    # Z
    .param p5, "audioList"    # Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    iput p2, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    iput-object p3, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    iput-object p5, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    .line 9
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_7

    move p7, v0

    goto :goto_8

    :cond_7
    move p7, p1

    :goto_8
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_e

    move v1, v0

    goto :goto_f

    :cond_e
    move v1, p2

    :goto_f
    and-int/lit8 p1, p6, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_16

    move-object v2, p2

    goto :goto_17

    :cond_16
    move-object v2, p3

    :goto_17
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1c

    .line 10
    goto :goto_1d

    .line 9
    :cond_1c
    move v0, p4

    :goto_1d
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_23

    .line 10
    move-object p6, p2

    goto :goto_24

    .line 9
    :cond_23
    move-object p6, p5

    :goto_24
    move-object p1, p0

    move p2, p7

    move p3, v1

    move-object p4, v2

    move p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/Evidence;-><init>(IILjava/lang/String;ZLjava/lang/String;)V

    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/Evidence;IILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/Evidence;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p4, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/Evidence;->copy(IILjava/lang/String;ZLjava/lang/String;)Lcom/ourmusic/foundation/Evidence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;ZLjava/lang/String;)Lcom/ourmusic/foundation/Evidence;
    .registers 13

    new-instance v6, Lcom/ourmusic/foundation/Evidence;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/Evidence;-><init>(IILjava/lang/String;ZLjava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/Evidence;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/Evidence;

    iget v3, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    iget v4, v1, Lcom/ourmusic/foundation/Evidence;->width:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget v3, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    iget v4, v1, Lcom/ourmusic/foundation/Evidence;->height:I

    if-eq v3, v4, :cond_1b

    return v2

    :cond_1b
    iget-object v3, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    iget-object v4, v1, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    return v2

    :cond_26
    iget-boolean v3, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    iget-boolean v4, v1, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    if-eq v3, v4, :cond_2d

    return v2

    :cond_2d
    iget-object v3, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    iget-object v1, v1, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getAlbumId()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioList()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    .line 9
    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    return v0
.end method

.method public final getOfficialChannel()Z
    .registers 2

    .line 10
    iget-boolean v0, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    return v0
.end method

.method public final getOnAlbum()Z
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioKt;->isReleaseId(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getSquare()Z
    .registers 5

    .line 12
    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    if-lez v0, :cond_21

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    if-lez v0, :cond_21

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    int-to-double v0, v0

    iget v2, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fb47ae14bf99775L    # 0.080000001

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0
.end method

.method public final getWidth()I
    .registers 2

    .line 9
    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_1e

    :cond_18
    iget-object v2, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    if-nez v2, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_35
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/Evidence;->width:I

    iget v1, p0, Lcom/ourmusic/foundation/Evidence;->height:I

    iget-object v2, p0, Lcom/ourmusic/foundation/Evidence;->albumId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/Evidence;->officialChannel:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/Evidence;->audioList:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Evidence(width="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", height="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", officialChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audioList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
