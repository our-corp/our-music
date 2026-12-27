.class public final Lcom/ourmusic/foundation/HistoryRow;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/HistoryRow;",
        "",
        "id",
        "",
        "trackId",
        "",
        "playedAt",
        "<init>",
        "(JLjava/lang/String;J)V",
        "getId",
        "()J",
        "getTrackId",
        "()Ljava/lang/String;",
        "getPlayedAt",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final id:J

.field private final playedAt:J

.field private final trackId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .registers 7

    const-string/jumbo v0, "trackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    iput-object p3, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_6

    const-wide/16 p1, 0x0

    :cond_6
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-wide v4, p4

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/HistoryRow;-><init>(JLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/HistoryRow;JLjava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/foundation/HistoryRow;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    :cond_14
    move-wide v4, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ourmusic/foundation/HistoryRow;->copy(JLjava/lang/String;J)Lcom/ourmusic/foundation/HistoryRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;J)Lcom/ourmusic/foundation/HistoryRow;
    .registers 13

    const-string/jumbo v0, "trackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/HistoryRow;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/HistoryRow;-><init>(JLjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/HistoryRow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/HistoryRow;

    iget-wide v3, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/HistoryRow;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getId()J
    .registers 3

    .line 64
    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    return-wide v0
.end method

.method public final getPlayedAt()J
    .registers 3

    .line 64
    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    return-wide v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/ourmusic/foundation/HistoryRow;->id:J

    iget-object v2, p0, Lcom/ourmusic/foundation/HistoryRow;->trackId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ourmusic/foundation/HistoryRow;->playedAt:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HistoryRow(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playedAt="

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
