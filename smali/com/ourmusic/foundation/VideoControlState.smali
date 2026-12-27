.class public final Lcom/ourmusic/foundation/VideoControlState;
.super Ljava/lang/Object;
.source "VideoControlState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/VideoControlState;",
        "",
        "positionMs",
        "",
        "durationMs",
        "dragPositionMs",
        "seekTargetMs",
        "visible",
        "",
        "interaction",
        "",
        "<init>",
        "(JJLjava/lang/Long;Ljava/lang/Long;ZI)V",
        "getPositionMs",
        "()J",
        "getDurationMs",
        "getDragPositionMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSeekTargetMs",
        "getVisible",
        "()Z",
        "getInteraction",
        "()I",
        "displayPositionMs",
        "getDisplayPositionMs",
        "toggle",
        "reveal",
        "canAutoHide",
        "playing",
        "sample",
        "position",
        "duration",
        "drag",
        "commitSeek",
        "confirmSeek",
        "newVideo",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(JJLjava/lang/Long;Ljava/lang/Long;ZI)Lcom/ourmusic/foundation/VideoControlState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app_beta"
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u001a\u001a\u00020\u0000J\u0006\u0010\u001b\u001a\u00020\u0000J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008J\u0016\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0003J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010\"\u001a\u00020\u0000J\u000e\u0010#\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010$\u001a\u00020\u0000J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\nH\u00c6\u0003JN\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\nH\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u00062"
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
.field private final dragPositionMs:Ljava/lang/Long;

.field private final durationMs:J

.field private final interaction:I

.field private final positionMs:J

.field private final seekTargetMs:Ljava/lang/Long;

.field private final visible:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 12

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/VideoControlState;-><init>(JJLjava/lang/Long;Ljava/lang/Long;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;Ljava/lang/Long;ZI)V
    .registers 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    .line 5
    iput-wide p3, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    .line 6
    iput-object p5, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    .line 8
    iput-boolean p7, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    .line 9
    iput p8, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/Long;Ljava/lang/Long;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_8

    move-wide v3, v1

    goto :goto_9

    :cond_8
    move-wide v3, p1

    :goto_9
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    move-wide v1, p3

    :goto_f
    and-int/lit8 v0, p9, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    move-object v0, v5

    goto :goto_17

    :cond_16
    move-object v0, p5

    :goto_17
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v5, p6

    :goto_1d
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_23

    const/4 v6, 0x1

    goto :goto_24

    :cond_23
    move v6, p7

    :goto_24
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_2a

    const/4 v7, 0x0

    goto :goto_2c

    :cond_2a
    move/from16 v7, p8

    :goto_2c
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v1

    move-object p6, v0

    move-object p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    .line 3
    invoke-direct/range {p1 .. p9}, Lcom/ourmusic/foundation/VideoControlState;-><init>(JJLjava/lang/Long;Ljava/lang/Long;ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;
    .registers 20

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    goto :goto_11

    :cond_10
    move-wide v3, p3

    :goto_11
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    goto :goto_19

    :cond_18
    move-object v5, p5

    :goto_19
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_20

    iget-object v6, v0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    goto :goto_21

    :cond_20
    move-object v6, p6

    :goto_21
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_28

    iget-boolean v7, v0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    goto :goto_2a

    :cond_28
    move/from16 v7, p7

    :goto_2a
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_31

    iget v8, v0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    goto :goto_33

    :cond_31
    move/from16 v8, p8

    :goto_33
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/ourmusic/foundation/VideoControlState;->copy(JJLjava/lang/Long;Ljava/lang/Long;ZI)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final canAutoHide(Z)Z
    .registers 2

    if-eqz p1, :cond_c

    .line 18
    iget-boolean p1, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public final commitSeek()Lcom/ourmusic/foundation/VideoControlState;
    .registers 12

    .line 29
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoControlState;->reveal()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    iget-object v6, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    const/16 v9, 0x33

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    return-object v0
.end method

.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    return v0
.end method

.method public final component6()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    return v0
.end method

.method public final confirmSeek(J)Lcom/ourmusic/foundation/VideoControlState;
    .registers 16

    const-wide/16 v0, 0x0

    .line 31
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    const/16 v11, 0x36

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p1

    return-object p1
.end method

.method public final copy(JJLjava/lang/Long;Ljava/lang/Long;ZI)Lcom/ourmusic/foundation/VideoControlState;
    .registers 19

    new-instance v9, Lcom/ourmusic/foundation/VideoControlState;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/VideoControlState;-><init>(JJLjava/lang/Long;Ljava/lang/Long;ZI)V

    return-object v9
.end method

.method public final drag(J)Lcom/ourmusic/foundation/VideoControlState;
    .registers 14

    .line 26
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoControlState;->reveal()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0x33

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/VideoControlState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/VideoControlState;

    iget-wide v3, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    iget p1, p1, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    if-eq v1, p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getDisplayPositionMs()J
    .registers 9

    .line 12
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    move-wide v2, v0

    goto :goto_12

    :cond_a
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    goto :goto_8

    :goto_12
    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDragPositionMs()Ljava/lang/Long;
    .registers 2

    .line 6
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 5
    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    return-wide v0
.end method

.method public final getInteraction()I
    .registers 2

    .line 9
    iget v0, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    return v0
.end method

.method public final getPositionMs()J
    .registers 3

    .line 4
    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    return-wide v0
.end method

.method public final getSeekTargetMs()Ljava/lang/Long;
    .registers 2

    .line 7
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVisible()Z
    .registers 2

    .line 8
    iget-boolean v0, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    if-nez v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final newVideo()Lcom/ourmusic/foundation/VideoControlState;
    .registers 13

    .line 33
    new-instance v11, Lcom/ourmusic/foundation/VideoControlState;

    iget v0, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    add-int/lit8 v8, v0, 0x1

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/VideoControlState;-><init>(JJLjava/lang/Long;Ljava/lang/Long;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public final reveal()Lcom/ourmusic/foundation/VideoControlState;
    .registers 13

    .line 16
    iget v0, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    add-int/lit8 v9, v0, 0x1

    const/16 v10, 0xf

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    return-object v0
.end method

.method public final sample(JJ)Lcom/ourmusic/foundation/VideoControlState;
    .registers 18

    const-wide/16 v0, 0x0

    move-wide v2, p1

    .line 21
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    move-wide/from16 v5, p3

    .line 22
    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    .line 20
    invoke-static/range {v2 .. v12}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Lcom/ourmusic/foundation/VideoControlState;->positionMs:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/VideoControlState;->durationMs:J

    iget-object v4, p0, Lcom/ourmusic/foundation/VideoControlState;->dragPositionMs:Ljava/lang/Long;

    iget-object v5, p0, Lcom/ourmusic/foundation/VideoControlState;->seekTargetMs:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    iget v7, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "VideoControlState(positionMs="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dragPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seekTargetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toggle()Lcom/ourmusic/foundation/VideoControlState;
    .registers 13

    .line 14
    iget-boolean v0, p0, Lcom/ourmusic/foundation/VideoControlState;->visible:Z

    xor-int/lit8 v8, v0, 0x1

    iget v0, p0, Lcom/ourmusic/foundation/VideoControlState;->interaction:I

    add-int/lit8 v9, v0, 0x1

    const/16 v10, 0xf

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    return-object v0
.end method
