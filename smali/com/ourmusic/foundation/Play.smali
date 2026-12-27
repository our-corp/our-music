.class public final Lcom/ourmusic/foundation/Play;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/Play;",
        "",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "count",
        "",
        "lastAt",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicTrack;IJ)V",
        "getTrack",
        "()Lcom/ourmusic/foundation/MusicTrack;",
        "getCount",
        "()I",
        "getLastAt",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final count:I

.field private final lastAt:J

.field private final track:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/MusicTrack;->$stable:I

    sput v0, Lcom/ourmusic/foundation/Play;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicTrack;IJ)V
    .registers 6

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    iput p2, p0, Lcom/ourmusic/foundation/Play;->count:I

    iput-wide p3, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/Play;Lcom/ourmusic/foundation/MusicTrack;IJILjava/lang/Object;)Lcom/ourmusic/foundation/Play;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/Play;->count:I

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-wide p3, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/Play;->copy(Lcom/ourmusic/foundation/MusicTrack;IJ)Lcom/ourmusic/foundation/Play;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/Play;->count:I

    return v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    return-wide v0
.end method

.method public final copy(Lcom/ourmusic/foundation/MusicTrack;IJ)Lcom/ourmusic/foundation/Play;
    .registers 6

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/Play;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/Play;-><init>(Lcom/ourmusic/foundation/MusicTrack;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/Play;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/Play;

    iget-object v1, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v3, p1, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ourmusic/foundation/Play;->count:I

    iget v3, p1, Lcom/ourmusic/foundation/Play;->count:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/Play;->lastAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getCount()I
    .registers 2

    .line 94
    iget v0, p0, Lcom/ourmusic/foundation/Play;->count:I

    return v0
.end method

.method public final getLastAt()J
    .registers 3

    .line 94
    iget-wide v0, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    return-wide v0
.end method

.method public final getTrack()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/Play;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/Play;->track:Lcom/ourmusic/foundation/MusicTrack;

    iget v1, p0, Lcom/ourmusic/foundation/Play;->count:I

    iget-wide v2, p0, Lcom/ourmusic/foundation/Play;->lastAt:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Play(track="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", count="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastAt="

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
