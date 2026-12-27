.class public final Llyricsfetch/CacheEntry$Quarantined;
.super Llyricsfetch/CacheEntry;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/CacheEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Quarantined"
    accessFlags = 0x19
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J8\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/CacheEntry$Quarantined;",
        "Llyricsfetch/CacheEntry;",
        "rejectReason",
        "",
        "hash",
        "durationSec",
        "",
        "expiresAtMs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V",
        "getRejectReason",
        "()Ljava/lang/String;",
        "getHash",
        "getDurationSec",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getExpiresAtMs",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Llyricsfetch/CacheEntry$Quarantined;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationSec:Ljava/lang/Integer;

.field private final expiresAtMs:J

.field private final hash:Ljava/lang/String;

.field private final rejectReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .registers 7

    const-string v0, "rejectReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Llyricsfetch/CacheEntry;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput-object p1, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    iput-object p2, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    iput-object p3, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    .line 15
    iput-wide p4, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/CacheEntry$Quarantined;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JILjava/lang/Object;)Llyricsfetch/CacheEntry$Quarantined;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-wide p4, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    :cond_1a
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Llyricsfetch/CacheEntry$Quarantined;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Llyricsfetch/CacheEntry$Quarantined;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Llyricsfetch/CacheEntry$Quarantined;
    .registers 13

    const-string v0, "rejectReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/CacheEntry$Quarantined;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Llyricsfetch/CacheEntry$Quarantined;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/CacheEntry$Quarantined;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/CacheEntry$Quarantined;

    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    iget-object v3, p1, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    iget-wide v5, p1, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getDurationSec()Ljava/lang/Integer;
    .registers 2

    .line 14
    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpiresAtMs()J
    .registers 3

    .line 15
    iget-wide v0, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    return-wide v0
.end method

.method public final getHash()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final getRejectReason()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Llyricsfetch/CacheEntry$Quarantined;->rejectReason:Ljava/lang/String;

    iget-object v1, p0, Llyricsfetch/CacheEntry$Quarantined;->hash:Ljava/lang/String;

    iget-object v2, p0, Llyricsfetch/CacheEntry$Quarantined;->durationSec:Ljava/lang/Integer;

    iget-wide v3, p0, Llyricsfetch/CacheEntry$Quarantined;->expiresAtMs:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Quarantined(rejectReason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", hash="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
