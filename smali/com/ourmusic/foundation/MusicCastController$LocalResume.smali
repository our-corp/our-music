.class final Lcom/ourmusic/foundation/MusicCastController$LocalResume;
.super Ljava/lang/Object;
.source "MusicCastController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MusicCastController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "LocalResume"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MusicCastController$LocalResume;",
        "",
        "trackId",
        "",
        "position",
        "",
        "resume",
        "",
        "<init>",
        "(Ljava/lang/String;JZ)V",
        "getTrackId",
        "()Ljava/lang/String;",
        "getPosition",
        "()J",
        "getResume",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final position:J

.field private final resume:Z

.field private final trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .registers 6

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    iput-boolean p4, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/MusicCastController$LocalResume;Ljava/lang/String;JZILjava/lang/Object;)Lcom/ourmusic/foundation/MusicCastController$LocalResume;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-boolean p4, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->copy(Ljava/lang/String;JZ)Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    return-wide v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;JZ)Lcom/ourmusic/foundation/MusicCastController$LocalResume;
    .registers 6

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;-><init>(Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    if-eq v1, p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getPosition()J
    .registers 3

    .line 105
    iget-wide v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    return-wide v0
.end method

.method public final getResume()Z
    .registers 2

    .line 105
    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    return v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .registers 2

    .line 105
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->trackId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->position:J

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->resume:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LocalResume(trackId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", position="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
