.class public final Lcom/ourmusic/foundation/QueueSnapshot;
.super Ljava/lang/Object;
.source "PlaybackCheckpoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/QueueSnapshot;",
        "",
        "accountKey",
        "",
        "tracks",
        "",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "index",
        "",
        "positionMs",
        "",
        "repeatMode",
        "shuffleEnabled",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;IJIZ)V",
        "getAccountKey",
        "()Ljava/lang/String;",
        "getTracks",
        "()Ljava/util/List;",
        "getIndex",
        "()I",
        "getPositionMs",
        "()J",
        "getRepeatMode",
        "getShuffleEnabled",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0081\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\rH\u00c6\u0003JM\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010\"\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0008H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountKey:Ljava/lang/String;

.field private final index:I

.field private final positionMs:J

.field private final repeatMode:I

.field private final shuffleEnabled:Z

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJIZ)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;IJIZ)V"
        }
    .end annotation

    const-string v0, "accountKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    iput p3, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    iput-wide p4, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    .line 25
    iput p6, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    iput-boolean p7, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v8, v1

    goto :goto_9

    :cond_7
    move/from16 v8, p6

    :goto_9
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_f

    move v9, v1

    goto :goto_11

    :cond_f
    move/from16 v9, p7

    :goto_11
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    .line 23
    invoke-direct/range {v2 .. v9}, Lcom/ourmusic/foundation/QueueSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;IJIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/QueueSnapshot;Ljava/lang/String;Ljava/util/List;IJIZILjava/lang/Object;)Lcom/ourmusic/foundation/QueueSnapshot;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    :cond_13
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-wide p4, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    :cond_1a
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget p6, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    :cond_21
    move v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-boolean p7, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    :cond_28
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move-wide p6, v1

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/QueueSnapshot;->copy(Ljava/lang/String;Ljava/util/List;IJIZ)Lcom/ourmusic/foundation/QueueSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    return v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    return-wide v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;IJIZ)Lcom/ourmusic/foundation/QueueSnapshot;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;IJIZ)",
            "Lcom/ourmusic/foundation/QueueSnapshot;"
        }
    .end annotation

    const-string v0, "accountKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/QueueSnapshot;

    move-object v1, v0

    move v4, p3

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/QueueSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;IJIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/QueueSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/QueueSnapshot;

    iget-object v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    iget v3, p1, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    iget v3, p1, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    if-eq v1, p1, :cond_40

    return v2

    :cond_40
    return v0
.end method

.method public final getAccountKey()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    return v0
.end method

.method public final getPositionMs()J
    .registers 3

    .line 24
    iget-wide v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    return-wide v0
.end method

.method public final getRepeatMode()I
    .registers 2

    .line 25
    iget v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    return v0
.end method

.method public final getShuffleEnabled()Z
    .registers 2

    .line 25
    iget-boolean v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    return v0
.end method

.method public final getTracks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ourmusic/foundation/QueueSnapshot;->accountKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/QueueSnapshot;->tracks:Ljava/util/List;

    iget v2, p0, Lcom/ourmusic/foundation/QueueSnapshot;->index:I

    iget-wide v3, p0, Lcom/ourmusic/foundation/QueueSnapshot;->positionMs:J

    iget v5, p0, Lcom/ourmusic/foundation/QueueSnapshot;->repeatMode:I

    iget-boolean v6, p0, Lcom/ourmusic/foundation/QueueSnapshot;->shuffleEnabled:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "QueueSnapshot(accountKey="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", tracks="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shuffleEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
