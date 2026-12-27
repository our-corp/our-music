.class public final Lcom/ourmusic/foundation/PinnedTrackEntity;
.super Ljava/lang/Object;
.source "TrackPins.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PinnedTrackEntity;",
        "",
        "canonicalTrackKey",
        "",
        "resolvedAtvVideoId",
        "musicVideoType",
        "isExplicit",
        "",
        "durationMs",
        "",
        "confidenceScore",
        "",
        "pinnedAtMs",
        "failureCount",
        "sourceVideoId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V",
        "getCanonicalTrackKey",
        "()Ljava/lang/String;",
        "getResolvedAtvVideoId",
        "getMusicVideoType",
        "()Z",
        "getDurationMs",
        "()J",
        "getConfidenceScore",
        "()I",
        "getPinnedAtMs",
        "getFailureCount",
        "getSourceVideoId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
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
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0081\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\u000bH\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003Jc\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00072\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u000bH\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\u00a8\u0006+"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final canonicalTrackKey:Ljava/lang/String;

.field private final confidenceScore:I

.field private final durationMs:J

.field private final failureCount:I

.field private final isExplicit:Z

.field private final musicVideoType:Ljava/lang/String;

.field private final pinnedAtMs:J

.field private final resolvedAtvVideoId:Ljava/lang/String;

.field private final sourceVideoId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V
    .registers 13

    const-string v0, "canonicalTrackKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolvedAtvVideoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicVideoType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceVideoId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    .line 19
    iput-boolean p4, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    .line 20
    iput-wide p5, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    .line 21
    iput p7, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    .line 22
    iput-wide p8, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    .line 24
    iput p10, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    .line 26
    iput-object p11, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/PinnedTrackEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/PinnedTrackEntity;
    .registers 26

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object v4, p3

    :goto_1b
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_22

    iget-boolean v5, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    goto :goto_24

    :cond_22
    move/from16 v5, p4

    :goto_24
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2b

    iget-wide v6, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    goto :goto_2d

    :cond_2b
    move-wide/from16 v6, p5

    :goto_2d
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_34

    iget v8, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    goto :goto_36

    :cond_34
    move/from16 v8, p7

    :goto_36
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3d

    iget-wide v9, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    goto :goto_3f

    :cond_3d
    move-wide/from16 v9, p8

    :goto_3f
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_46

    iget v11, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    goto :goto_48

    :cond_46
    move/from16 v11, p10

    :goto_48
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    goto :goto_51

    :cond_4f
    move-object/from16 v1, p11

    :goto_51
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ourmusic/foundation/PinnedTrackEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    return v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    return-wide v0
.end method

.method public final component6()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    return v0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    return-wide v0
.end method

.method public final component8()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;
    .registers 25

    const-string v0, "canonicalTrackKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolvedAtvVideoId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicVideoType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceVideoId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-object v1, v0

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/foundation/PinnedTrackEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/PinnedTrackEntity;

    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    iget v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-wide v3, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4d

    return v2

    :cond_4d
    iget v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    iget v3, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    return v2

    :cond_5f
    return v0
.end method

.method public final getCanonicalTrackKey()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfidenceScore()I
    .registers 2

    .line 21
    iget v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    return v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 20
    iget-wide v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    return-wide v0
.end method

.method public final getFailureCount()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    return v0
.end method

.method public final getMusicVideoType()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinnedAtMs()J
    .registers 3

    .line 22
    iget-wide v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    return-wide v0
.end method

.method public final getResolvedAtvVideoId()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceVideoId()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isExplicit()Z
    .registers 2

    .line 19
    iget-boolean v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->canonicalTrackKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->resolvedAtvVideoId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->musicVideoType:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit:Z

    iget-wide v4, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->durationMs:J

    iget v6, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->confidenceScore:I

    iget-wide v7, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->pinnedAtMs:J

    iget v9, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->failureCount:I

    iget-object v10, p0, Lcom/ourmusic/foundation/PinnedTrackEntity;->sourceVideoId:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "PinnedTrackEntity(canonicalTrackKey="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", resolvedAtvVideoId="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", musicVideoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExplicit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confidenceScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pinnedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceVideoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
