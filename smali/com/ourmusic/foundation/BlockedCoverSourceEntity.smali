.class public final Lcom/ourmusic/foundation/BlockedCoverSourceEntity;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u001f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
        "",
        "sourceKey",
        "",
        "reason",
        "hitCount",
        "",
        "lastSeenMs",
        "",
        "expiresAtMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJJ)V",
        "getSourceKey",
        "()Ljava/lang/String;",
        "getReason",
        "getHitCount",
        "()I",
        "getLastSeenMs",
        "()J",
        "getExpiresAtMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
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
.field private final expiresAtMs:J

.field private final hitCount:I

.field private final lastSeenMs:J

.field private final reason:Ljava/lang/String;

.field private final sourceKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .registers 9

    const-string/jumbo v0, "sourceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    .line 78
    iput p3, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    iput-wide p4, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    iput-wide p6, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/BlockedCoverSourceEntity;Ljava/lang/String;Ljava/lang/String;IJJILjava/lang/Object;)Lcom/ourmusic/foundation/BlockedCoverSourceEntity;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    :cond_13
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-wide p4, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    :cond_1a
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget-wide p6, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    :cond_21
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move-wide p6, v1

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->copy(Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    return v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    return-wide v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/ourmusic/foundation/BlockedCoverSourceEntity;
    .registers 17

    const-string/jumbo v0, "sourceKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    move-object v1, v0

    move v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    iget-object v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    iget v3, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getExpiresAtMs()J
    .registers 3

    .line 78
    iget-wide v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    return-wide v0
.end method

.method public final getHitCount()I
    .registers 2

    .line 78
    iget v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    return v0
.end method

.method public final getLastSeenMs()J
    .registers 3

    .line 78
    iget-wide v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    return-wide v0
.end method

.method public final getReason()Ljava/lang/String;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceKey()Ljava/lang/String;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->sourceKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->reason:Ljava/lang/String;

    iget v2, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->hitCount:I

    iget-wide v3, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->lastSeenMs:J

    iget-wide v5, p0, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->expiresAtMs:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BlockedCoverSourceEntity(sourceKey="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", reason="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastSeenMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtMs="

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
