.class final Lcom/ourmusic/foundation/LocalOutput;
.super Ljava/lang/Object;
.source "MusicOutputSheet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012JJ\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006$"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/LocalOutput;",
        "",
        "speakerId",
        "",
        "connected",
        "",
        "Landroid/media/AudioDeviceInfo;",
        "routedId",
        "volume",
        "",
        "routedType",
        "<init>",
        "(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)V",
        "getSpeakerId",
        "()I",
        "getConnected",
        "()Ljava/util/List;",
        "getRoutedId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getVolume",
        "()F",
        "getRoutedType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ourmusic/foundation/LocalOutput;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final connected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final routedId:Ljava/lang/Integer;

.field private final routedType:Ljava/lang/Integer;

.field private final speakerId:I

.field private final volume:F


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "F",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "connected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    iput-object p2, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    iput p4, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    .line 44
    iput-object p5, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/LocalOutput;-><init>(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/LocalOutput;ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/ourmusic/foundation/LocalOutput;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/LocalOutput;->copy(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ourmusic/foundation/LocalOutput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    return v0
.end method

.method public final component5()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ourmusic/foundation/LocalOutput;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "F",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ourmusic/foundation/LocalOutput;"
        }
    .end annotation

    const-string v0, "connected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/LocalOutput;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/LocalOutput;-><init>(ILjava/util/List;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/LocalOutput;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/LocalOutput;

    iget v1, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    iget v3, p1, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    iget v3, p1, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getConnected()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    return-object v0
.end method

.method public final getRoutedId()Ljava/lang/Integer;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRoutedType()Ljava/lang/Integer;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSpeakerId()I
    .registers 2

    .line 43
    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    return v0
.end method

.method public final getVolume()F
    .registers 2

    .line 43
    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    if-nez v1, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/LocalOutput;->speakerId:I

    iget-object v1, p0, Lcom/ourmusic/foundation/LocalOutput;->connected:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/LocalOutput;->routedId:Ljava/lang/Integer;

    iget v3, p0, Lcom/ourmusic/foundation/LocalOutput;->volume:F

    iget-object v4, p0, Lcom/ourmusic/foundation/LocalOutput;->routedType:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LocalOutput(speakerId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", connected="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routedId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routedType="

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
