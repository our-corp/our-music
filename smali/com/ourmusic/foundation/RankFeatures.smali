.class public final Lcom/ourmusic/foundation/RankFeatures;
.super Ljava/lang/Object;
.source "TasteEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ourmusic/foundation/RankFeatures;",
        "",
        "text",
        "",
        "exactArtist",
        "longTaste",
        "longEmbed",
        "session",
        "popularity",
        "<init>",
        "(DDDDDD)V",
        "getText",
        "()D",
        "getExactArtist",
        "getLongTaste",
        "getLongEmbed",
        "getSession",
        "getPopularity",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final exactArtist:D

.field private final longEmbed:D

.field private final longTaste:D

.field private final popularity:D

.field private final session:D

.field private final text:D


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 16

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ourmusic/foundation/RankFeatures;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .registers 13

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    iput-wide p3, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    iput-wide p5, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    .line 151
    iput-wide p7, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    iput-wide p9, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    iput-wide p11, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 28

    and-int/lit8 v0, p13, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_8

    move-wide v3, v1

    goto :goto_9

    :cond_8
    move-wide v3, p1

    :goto_9
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_11

    :cond_f
    move-wide/from16 v5, p3

    :goto_11
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_17

    move-wide v7, v1

    goto :goto_19

    :cond_17
    move-wide/from16 v7, p5

    :goto_19
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_1f

    move-wide v9, v1

    goto :goto_21

    :cond_1f
    move-wide/from16 v9, p7

    :goto_21
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_27

    move-wide v11, v1

    goto :goto_29

    :cond_27
    move-wide/from16 v11, p9

    :goto_29
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_2e

    goto :goto_30

    :cond_2e
    move-wide/from16 v1, p11

    :goto_30
    move-object p1, p0

    move-wide p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v1

    .line 150
    invoke-direct/range {p1 .. p13}, Lcom/ourmusic/foundation/RankFeatures;-><init>(DDDDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/RankFeatures;DDDDDDILjava/lang/Object;)Lcom/ourmusic/foundation/RankFeatures;
    .registers 28

    move-object v0, p0

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p13, 0x2

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    goto :goto_12

    :cond_10
    move-wide/from16 v3, p3

    :goto_12
    and-int/lit8 v5, p13, 0x4

    if-eqz v5, :cond_19

    iget-wide v5, v0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    goto :goto_1b

    :cond_19
    move-wide/from16 v5, p5

    :goto_1b
    and-int/lit8 v7, p13, 0x8

    if-eqz v7, :cond_22

    iget-wide v7, v0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    goto :goto_24

    :cond_22
    move-wide/from16 v7, p7

    :goto_24
    and-int/lit8 v9, p13, 0x10

    if-eqz v9, :cond_2b

    iget-wide v9, v0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    goto :goto_2d

    :cond_2b
    move-wide/from16 v9, p9

    :goto_2d
    and-int/lit8 v11, p13, 0x20

    if-eqz v11, :cond_34

    iget-wide v11, v0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    goto :goto_36

    :cond_34
    move-wide/from16 v11, p11

    :goto_36
    move-wide p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-virtual/range {p0 .. p12}, Lcom/ourmusic/foundation/RankFeatures;->copy(DDDDDD)Lcom/ourmusic/foundation/RankFeatures;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    return-wide v0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    return-wide v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    return-wide v0
.end method

.method public final component4()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    return-wide v0
.end method

.method public final component5()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    return-wide v0
.end method

.method public final component6()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    return-wide v0
.end method

.method public final copy(DDDDDD)Lcom/ourmusic/foundation/RankFeatures;
    .registers 27

    new-instance v13, Lcom/ourmusic/foundation/RankFeatures;

    move-object v0, v13

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/RankFeatures;-><init>(DDDDDD)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/RankFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/RankFeatures;

    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->text:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->session:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_43

    return v2

    :cond_43
    iget-wide v3, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4e

    return v2

    :cond_4e
    return v0
.end method

.method public final getExactArtist()D
    .registers 3

    .line 150
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    return-wide v0
.end method

.method public final getLongEmbed()D
    .registers 3

    .line 151
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    return-wide v0
.end method

.method public final getLongTaste()D
    .registers 3

    .line 150
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    return-wide v0
.end method

.method public final getPopularity()D
    .registers 3

    .line 151
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    return-wide v0
.end method

.method public final getSession()D
    .registers 3

    .line 151
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    return-wide v0
.end method

.method public final getText()D
    .registers 3

    .line 150
    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-wide v0, p0, Lcom/ourmusic/foundation/RankFeatures;->text:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/RankFeatures;->exactArtist:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/RankFeatures;->longTaste:D

    iget-wide v6, p0, Lcom/ourmusic/foundation/RankFeatures;->longEmbed:D

    iget-wide v8, p0, Lcom/ourmusic/foundation/RankFeatures;->session:D

    iget-wide v10, p0, Lcom/ourmusic/foundation/RankFeatures;->popularity:D

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "RankFeatures(text="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exactArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longTaste="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longEmbed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popularity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
