.class public final Lcom/ourmusic/foundation/OffsetSegment;
.super Ljava/lang/Object;
.source "LyricsSyncAligner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/OffsetSegment;",
        "",
        "fromStudioMs",
        "",
        "offsetMs",
        "<init>",
        "(JJ)V",
        "getFromStudioMs",
        "()J",
        "getOffsetMs",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    k = 0x1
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
.field private final fromStudioMs:J

.field private final offsetMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    iput-wide p3, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/OffsetSegment;JJILjava/lang/Object;)Lcom/ourmusic/foundation/OffsetSegment;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    :cond_6
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_c

    iget-wide p3, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OffsetSegment;->copy(JJ)Lcom/ourmusic/foundation/OffsetSegment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/ourmusic/foundation/OffsetSegment;
    .registers 6

    new-instance v0, Lcom/ourmusic/foundation/OffsetSegment;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/OffsetSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/OffsetSegment;

    iget-wide v3, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getFromStudioMs()J
    .registers 3

    .line 10
    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    return-wide v0
.end method

.method public final getOffsetMs()J
    .registers 3

    .line 10
    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/ourmusic/foundation/OffsetSegment;->fromStudioMs:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/OffsetSegment;->offsetMs:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OffsetSegment(fromStudioMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
