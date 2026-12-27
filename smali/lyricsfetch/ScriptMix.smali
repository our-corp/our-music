.class public final Llyricsfetch/ScriptMix;
.super Ljava/lang/Object;
.source "Language.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Llyricsfetch/ScriptMix;",
        "",
        "hangul",
        "",
        "kana",
        "han",
        "latin",
        "<init>",
        "(DDDD)V",
        "getHangul",
        "()D",
        "getKana",
        "getHan",
        "getLatin",
        "empty",
        "",
        "getEmpty",
        "()Z",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final han:D

.field private final hangul:D

.field private final kana:D

.field private final latin:D


# direct methods
.method public constructor <init>(DDDD)V
    .registers 9

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llyricsfetch/ScriptMix;->hangul:D

    iput-wide p3, p0, Llyricsfetch/ScriptMix;->kana:D

    iput-wide p5, p0, Llyricsfetch/ScriptMix;->han:D

    iput-wide p7, p0, Llyricsfetch/ScriptMix;->latin:D

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/ScriptMix;DDDDILjava/lang/Object;)Llyricsfetch/ScriptMix;
    .registers 20

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Llyricsfetch/ScriptMix;->hangul:D

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_10

    iget-wide v3, v0, Llyricsfetch/ScriptMix;->kana:D

    goto :goto_11

    :cond_10
    move-wide v3, p3

    :goto_11
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_18

    iget-wide v5, v0, Llyricsfetch/ScriptMix;->han:D

    goto :goto_19

    :cond_18
    move-wide v5, p5

    :goto_19
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_20

    iget-wide v7, v0, Llyricsfetch/ScriptMix;->latin:D

    goto :goto_22

    :cond_20
    move-wide/from16 v7, p7

    :goto_22
    move-wide p1, v1

    move-wide p3, v3

    move-wide p5, v5

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Llyricsfetch/ScriptMix;->copy(DDDD)Llyricsfetch/ScriptMix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .registers 3

    iget-wide v0, p0, Llyricsfetch/ScriptMix;->hangul:D

    return-wide v0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Llyricsfetch/ScriptMix;->kana:D

    return-wide v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Llyricsfetch/ScriptMix;->han:D

    return-wide v0
.end method

.method public final component4()D
    .registers 3

    iget-wide v0, p0, Llyricsfetch/ScriptMix;->latin:D

    return-wide v0
.end method

.method public final copy(DDDD)Llyricsfetch/ScriptMix;
    .registers 19

    new-instance v9, Llyricsfetch/ScriptMix;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Llyricsfetch/ScriptMix;-><init>(DDDD)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/ScriptMix;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/ScriptMix;

    iget-wide v3, p0, Llyricsfetch/ScriptMix;->hangul:D

    iget-wide v5, p1, Llyricsfetch/ScriptMix;->hangul:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Llyricsfetch/ScriptMix;->kana:D

    iget-wide v5, p1, Llyricsfetch/ScriptMix;->kana:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Llyricsfetch/ScriptMix;->han:D

    iget-wide v5, p1, Llyricsfetch/ScriptMix;->han:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Llyricsfetch/ScriptMix;->latin:D

    iget-wide v5, p1, Llyricsfetch/ScriptMix;->latin:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getEmpty()Z
    .registers 5

    .line 15
    iget-wide v0, p0, Llyricsfetch/ScriptMix;->hangul:D

    iget-wide v2, p0, Llyricsfetch/ScriptMix;->kana:D

    add-double/2addr v0, v2

    iget-wide v2, p0, Llyricsfetch/ScriptMix;->han:D

    add-double/2addr v0, v2

    iget-wide v2, p0, Llyricsfetch/ScriptMix;->latin:D

    add-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public final getHan()D
    .registers 3

    .line 14
    iget-wide v0, p0, Llyricsfetch/ScriptMix;->han:D

    return-wide v0
.end method

.method public final getHangul()D
    .registers 3

    .line 14
    iget-wide v0, p0, Llyricsfetch/ScriptMix;->hangul:D

    return-wide v0
.end method

.method public final getKana()D
    .registers 3

    .line 14
    iget-wide v0, p0, Llyricsfetch/ScriptMix;->kana:D

    return-wide v0
.end method

.method public final getLatin()D
    .registers 3

    .line 14
    iget-wide v0, p0, Llyricsfetch/ScriptMix;->latin:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Llyricsfetch/ScriptMix;->hangul:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/ScriptMix;->kana:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/ScriptMix;->han:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/ScriptMix;->latin:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 16
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Llyricsfetch/ScriptMix;->hangul:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Llyricsfetch/ScriptMix;->kana:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Llyricsfetch/ScriptMix;->han:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Llyricsfetch/ScriptMix;->latin:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hangul=%.2f,kana=%.2f,han=%.2f,latin=%.2f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
