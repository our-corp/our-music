.class public final Llyricsfetch/CacheEntry$Miss;
.super Llyricsfetch/CacheEntry;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/CacheEntry;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ.\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Llyricsfetch/CacheEntry$Miss;",
        "Llyricsfetch/CacheEntry;",
        "expiresAtMs",
        "",
        "instrumental",
        "",
        "durationSec",
        "",
        "<init>",
        "(JZLjava/lang/Integer;)V",
        "getExpiresAtMs",
        "()J",
        "getInstrumental",
        "()Z",
        "getDurationSec",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(JZLjava/lang/Integer;)Llyricsfetch/CacheEntry$Miss;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "lyrics-fetch"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Miss"
    accessFlags = 0x19
.end annotation


# instance fields
.field private final durationSec:Ljava/lang/Integer;

.field private final expiresAtMs:J

.field private final instrumental:Z


# direct methods
.method public constructor <init>(JZLjava/lang/Integer;)V
    .registers 6

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Llyricsfetch/CacheEntry;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    iput-boolean p3, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    iput-object p4, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/CacheEntry$Miss;JZLjava/lang/Integer;ILjava/lang/Object;)Llyricsfetch/CacheEntry$Miss;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-boolean p3, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Llyricsfetch/CacheEntry$Miss;->copy(JZLjava/lang/Integer;)Llyricsfetch/CacheEntry$Miss;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    return-wide v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JZLjava/lang/Integer;)Llyricsfetch/CacheEntry$Miss;
    .registers 6

    new-instance v0, Llyricsfetch/CacheEntry$Miss;

    invoke-direct {v0, p1, p2, p3, p4}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/CacheEntry$Miss;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/CacheEntry$Miss;

    iget-wide v3, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    iget-wide v5, p1, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    iget-boolean v3, p1, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    iget-object p1, p1, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getDurationSec()Ljava/lang/Integer;
    .registers 2

    .line 18
    iget-object v0, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpiresAtMs()J
    .registers 3

    .line 18
    iget-wide v0, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    return-wide v0
.end method

.method public final getInstrumental()Z
    .registers 2

    .line 18
    iget-boolean v0, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Llyricsfetch/CacheEntry$Miss;->expiresAtMs:J

    iget-boolean v2, p0, Llyricsfetch/CacheEntry$Miss;->instrumental:Z

    iget-object v3, p0, Llyricsfetch/CacheEntry$Miss;->durationSec:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Miss(expiresAtMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instrumental="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
