.class public final Lcom/ourmusic/streaming/core/StreamRequest$Capped;
.super Ljava/lang/Object;
.source "SourceResolver.kt"

# interfaces
.implements Lcom/ourmusic/streaming/core/StreamRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/StreamRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Capped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/StreamRequest$Capped;",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "kbps",
        "",
        "<init>",
        "(I)V",
        "getKbps",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "core"
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final kbps:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    if-lez p1, :cond_8

    return-void

    .line 10
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/StreamRequest$Capped;IILjava/lang/Object;)Lcom/ourmusic/streaming/core/StreamRequest$Capped;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->copy(I)Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    return v0
.end method

.method public final copy(I)Lcom/ourmusic/streaming/core/StreamRequest$Capped;
    .registers 3

    new-instance v0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    invoke-direct {v0, p1}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    iget v1, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    iget p1, p1, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getKbps()I
    .registers 2

    .line 9
    iget v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->kbps:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Capped(kbps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
