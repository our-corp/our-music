.class public final Lcom/ourmusic/foundation/dsp/TamerStage;
.super Ljava/lang/Object;
.source "TamerStage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/TamerStage$Companion;,
        Lcom/ourmusic/foundation/dsp/TamerStage$Ear;,
        Lcom/ourmusic/foundation/dsp/TamerStage$Range;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\t\u0008\u0001\u0018\u0000 ,2\u00020\u0001:\u0003*+,B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010 \u001a\u00020!J&\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0016J\u001c\u0010(\u001a\u00020!2\n\u0010)\u001a\u00060\u000fR\u00020\u00002\u0006\u0010\'\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00060\rR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00060\u000fR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00060\u000fR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0019R\u0011\u0010\u001e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/TamerStage;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "edges",
        "",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "from",
        "to",
        "(DD)[Lcom/ourmusic/foundation/dsp/Biquad;",
        "middle",
        "Lcom/ourmusic/foundation/dsp/TamerStage$Ear;",
        "harsh",
        "Lcom/ourmusic/foundation/dsp/TamerStage$Range;",
        "hiss",
        "attack",
        "release",
        "at",
        "",
        "awake",
        "",
        "harshCut",
        "getHarshCut",
        "()D",
        "hissCut",
        "getHissCut",
        "harshWorst",
        "getHarshWorst",
        "hissWorst",
        "getHissWorst",
        "reset",
        "",
        "process",
        "l",
        "",
        "r",
        "n",
        "on",
        "steer",
        "range",
        "Ear",
        "Range",
        "Companion",
        "app_beta"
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

.field public static final ATTACK_S:D = 0.012

.field public static final BAND_FALL_S:D = 0.04

.field public static final BAND_RISE_S:D = 0.004

.field public static final Companion:Lcom/ourmusic/foundation/dsp/TamerStage$Companion;

.field public static final EVERY:I = 0x20

.field public static final HARSH_FROM_DB:D = -6.0

.field public static final HARSH_MOST_DB:D = 3.0

.field public static final HISS_FROM_DB:D = -7.0

.field public static final HISS_MOST_DB:D = 3.5

.field public static final MIDDLE_FALL_S:D = 0.25

.field public static final MIDDLE_FROM_HZ:D = 300.0

.field public static final MIDDLE_TO_HZ:D = 2000.0

.field public static final RELEASE_S:D = 0.19

.field public static final SILENCE:D = 2.0E-6


# instance fields
.field private at:I

.field private final attack:D

.field private awake:Z

.field private final harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

.field private final hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

.field private final middle:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

.field private final rate:D

.field private final release:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/TamerStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/TamerStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/TamerStage;->Companion:Lcom/ourmusic/foundation/dsp/TamerStage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/TamerStage;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 21
    .param p1, "rate"    # D

    .line 12
    move-object/from16 v14, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v12, p1

    iput-wide v12, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    .line 50
    new-instance v10, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    iget-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v6

    iget-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v8

    const-wide v2, 0x4072c00000000000L    # 300.0

    const-wide v4, 0x409f400000000000L    # 2000.0

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;-><init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDD)V

    iput-object v10, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->middle:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    .line 51
    new-instance v15, Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    const-wide/high16 v10, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide v2, 0x40ab580000000000L    # 3500.0

    const-wide v4, 0x40b57c0000000000L    # 5500.0

    const-wide v6, 0x40b0680000000000L    # 4200.0

    const-wide v8, 0x3ff6666666666666L    # 1.4

    move-object v0, v15

    move-wide/from16 v12, v16

    invoke-direct/range {v0 .. v13}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;-><init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDDDD)V

    iput-object v15, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    .line 52
    new-instance v15, Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    const-wide/high16 v10, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    const-wide v2, 0x40b7700000000000L    # 6000.0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    const-wide v6, 0x40be780000000000L    # 7800.0

    const-wide v8, 0x3ff3333333333333L    # 1.2

    move-object v0, v15

    invoke-direct/range {v0 .. v13}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;-><init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDDDD)V

    iput-object v15, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    .line 53
    iget-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    const/16 v2, 0x20

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v0, v1, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->attack:D

    .line 54
    iget-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    div-double/2addr v0, v2

    const-wide v2, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, v14, Lcom/ourmusic/foundation/dsp/TamerStage;->release:D

    .line 12
    return-void
.end method

.method public static final synthetic access$edges(Lcom/ourmusic/foundation/dsp/TamerStage;DD)[Lcom/ourmusic/foundation/dsp/Biquad;
    .registers 6
    .param p0, "$this"    # Lcom/ourmusic/foundation/dsp/TamerStage;
    .param p1, "from"    # D
    .param p3, "to"    # D

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/TamerStage;->edges(DD)[Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRate$p(Lcom/ourmusic/foundation/dsp/TamerStage;)D
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/dsp/TamerStage;

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    return-wide v0
.end method

.method private final edges(DD)[Lcom/ourmusic/foundation/dsp/Biquad;
    .registers 27
    .param p1, "from"    # D
    .param p3, "to"    # D

    .line 31
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [Lcom/ourmusic/foundation/dsp/Biquad;

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_55

    .line 32
    new-instance v11, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v11}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    move-object v4, v11

    .local v4, "$this$edges_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v12, 0x0

    .line 33
    .local v12, "$i$a$-apply-TamerStage$edges$1$1":I
    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_19

    const-wide v5, 0x3fe15182a9930be1L    # 0.5412

    goto :goto_1e

    :cond_19
    const-wide v5, 0x3ff4e7d566cf41f2L    # 1.3066

    :goto_1e
    move-wide v9, v5

    .line 34
    .local v9, "q":D
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    const/4 v7, 0x2

    if-ge v3, v7, :cond_3a

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    mul-double/2addr v13, v5

    move-wide/from16 v5, p1

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-wide v5, v7

    move-wide v7, v13

    invoke-virtual/range {v4 .. v10}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    move-wide/from16 v5, p3

    goto :goto_4d

    :cond_3a
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->rate:D

    mul-double/2addr v13, v5

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    move-object v15, v4

    move-wide/from16 v16, v7

    move-wide/from16 v20, v9

    invoke-virtual/range {v15 .. v21}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .line 35
    :goto_4d
    nop

    .end local v4    # "$this$edges_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v9    # "q":D
    .end local v12    # "$i$a$-apply-TamerStage$edges$1$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    aput-object v11, v2, v3

    .line 31
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 36
    :cond_55
    move-wide/from16 v5, p3

    return-object v2
.end method

.method private final steer(Lcom/ourmusic/foundation/dsp/TamerStage$Range;Z)V
    .registers 19
    .param p1, "range"    # Lcom/ourmusic/foundation/dsp/TamerStage$Range;
    .param p2, "on"    # Z

    .line 83
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 85
    .local v2, "wanted":D
    const-wide/16 v4, 0x0

    if-eqz p2, :cond_65

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getEar()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->getPower()D

    move-result-wide v6

    const-wide v8, 0x3ec0c6f7a0b5ed8dL    # 2.0E-6

    cmpl-double v6, v6, v8

    if-lez v6, :cond_65

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getEar()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->getPower()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v6

    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->middle:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->getPower()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getFrom0()D

    move-result-wide v8

    sub-double/2addr v6, v8

    .line 87
    .local v6, "over":D
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 88
    .local v8, "knee":D
    nop

    .line 89
    neg-double v10, v8

    const/4 v12, 0x2

    int-to-double v12, v12

    div-double/2addr v10, v12

    cmpg-double v10, v6, v10

    if-gtz v10, :cond_44

    move-wide v14, v4

    goto :goto_5c

    .line 90
    :cond_44
    div-double v10, v8, v12

    cmpl-double v10, v6, v10

    const-wide v14, 0x3fe3333333333333L    # 0.6

    if-ltz v10, :cond_51

    mul-double/2addr v14, v6

    goto :goto_5c

    .line 91
    :cond_51
    div-double v10, v8, v12

    add-double/2addr v10, v6

    mul-double/2addr v10, v14

    div-double v14, v8, v12

    add-double/2addr v14, v6

    mul-double/2addr v10, v14

    mul-double/2addr v12, v8

    div-double v14, v10, v12

    .line 88
    :goto_5c
    move-wide v2, v14

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getMost()D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 95
    .end local v6    # "over":D
    .end local v8    # "knee":D
    :cond_65
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v8

    sub-double v8, v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v10

    cmpl-double v10, v2, v10

    if-lez v10, :cond_7a

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->attack:D

    goto :goto_7c

    :cond_7a
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/TamerStage;->release:D

    :goto_7c
    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->setCut(D)V

    .line 96
    cmpg-double v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_89

    move v6, v7

    goto :goto_8a

    :cond_89
    move v6, v8

    :goto_8a
    if-eqz v6, :cond_9c

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v9

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v9, v11

    if-gez v6, :cond_9c

    invoke-virtual {v1, v4, v5}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->setCut(D)V

    .line 97
    :cond_9c
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getWorst()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->setWorst(D)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getSet()D

    move-result-wide v11

    cmpg-double v6, v9, v11

    if-nez v6, :cond_b9

    move v6, v7

    goto :goto_ba

    :cond_b9
    move v6, v8

    :goto_ba
    if-nez v6, :cond_fd

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v9

    cmpg-double v4, v9, v4

    if-nez v4, :cond_c5

    goto :goto_c6

    :cond_c5
    move v7, v8

    :goto_c6
    if-nez v7, :cond_de

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getSet()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, v4, v6

    if-lez v4, :cond_fd

    .line 99
    :cond_de
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->setSet(D)V

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getBell()Lcom/ourmusic/foundation/dsp/Svf;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getWarped()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getQ()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    .line 102
    :cond_fd
    return-void
.end method


# virtual methods
.method public final getHarshCut()D
    .registers 3

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getHarshWorst()D
    .registers 3

    .line 62
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getWorst()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getHissCut()D
    .registers 3

    .line 60
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getHissWorst()D
    .registers 3

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getWorst()D

    move-result-wide v0

    return-wide v0
.end method

.method public final process([D[DIZ)V
    .registers 14
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "on"    # Z

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    if-nez p4, :cond_11

    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->awake:Z

    if-nez v0, :cond_11

    return-void

    .line 70
    :cond_11
    const/4 v0, 0x1

    if-eqz p4, :cond_1d

    iget-boolean v1, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->awake:Z

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/TamerStage;->reset()V

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->awake:Z

    .line 71
    :cond_1d
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1e
    if-ge v1, p3, :cond_7f

    .line 72
    aget-wide v2, p1, v1

    .local v2, "inL":D
    aget-wide v4, p2, v1

    .line 73
    .local v4, "inR":D
    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->middle:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->hear(DD)V

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getEar()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->hear(DD)V

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getEar()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->hear(DD)V

    .line 74
    iget v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->at:I

    if-nez v6, :cond_49

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-direct {p0, v6, p4}, Lcom/ourmusic/foundation/dsp/TamerStage;->steer(Lcom/ourmusic/foundation/dsp/TamerStage$Range;Z)V

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-direct {p0, v6, p4}, Lcom/ourmusic/foundation/dsp/TamerStage;->steer(Lcom/ourmusic/foundation/dsp/TamerStage$Range;Z)V

    .line 75
    :cond_49
    iget v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->at:I

    add-int/2addr v6, v0

    and-int/lit8 v6, v6, 0x1f

    iput v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->at:I

    .line 76
    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getBell()Lcom/ourmusic/foundation/dsp/Svf;

    move-result-object v6

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getBell()Lcom/ourmusic/foundation/dsp/Svf;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v6

    aput-wide v6, p1, v1

    .line 77
    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getBell()Lcom/ourmusic/foundation/dsp/Svf;

    move-result-object v6

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getBell()Lcom/ourmusic/foundation/dsp/Svf;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v6

    aput-wide v6, p2, v1

    .line 71
    .end local v2    # "inL":D
    .end local v4    # "inR":D
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 79
    .end local v1    # "i":I
    :cond_7f
    if-nez p4, :cond_a4

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_90

    move v1, v0

    goto :goto_91

    :cond_90
    move v1, v2

    :goto_91
    if-eqz v1, :cond_a4

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->getCut()D

    move-result-wide v5

    cmpg-double v1, v5, v3

    if-nez v1, :cond_9e

    goto :goto_9f

    :cond_9e
    move v0, v2

    :goto_9f
    if-eqz v0, :cond_a4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/TamerStage;->reset()V

    .line 80
    :cond_a4
    return-void
.end method

.method public final reset()V
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->middle:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->harsh:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->hiss:Lcom/ourmusic/foundation/dsp/TamerStage$Range;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->at:I

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage;->awake:Z

    return-void
.end method
