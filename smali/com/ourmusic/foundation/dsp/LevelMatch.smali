.class public final Lcom/ourmusic/foundation/dsp/LevelMatch;
.super Ljava/lang/Object;
.source "MasterLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/LevelMatch;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "meter",
        "Lcom/ourmusic/foundation/dsp/LoudnessMeter;",
        "getMeter",
        "()Lcom/ourmusic/foundation/dsp/LoudnessMeter;",
        "value",
        "gainDb",
        "getGainDb",
        "()D",
        "frames",
        "",
        "gain",
        "peak",
        "reset",
        "",
        "next",
        "skipped",
        "",
        "on",
        "known",
        "process",
        "l",
        "",
        "r",
        "n",
        "",
        "wanted",
        "lufs",
        "app_beta"
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0003J.\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0003J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private frames:J

.field private gain:D

.field private gainDb:D

.field private final meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

.field private peak:D

.field private final rate:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 6
    .param p1, "rate"    # D

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->rate:D

    .line 283
    new-instance v0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->rate:D

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    .line 287
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    .line 282
    return-void
.end method

.method private final wanted(D)D
    .registers 11
    .param p1, "lufs"    # D

    .line 326
    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    sub-double v2, v0, p1

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getGainDb()D
    .registers 3

    .line 284
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    return-wide v0
.end method

.method public final getMeter()Lcom/ourmusic/foundation/dsp/LoudnessMeter;
    .registers 2

    .line 283
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    return-object v0
.end method

.method public final next(ZZD)V
    .registers 8
    .param p1, "skipped"    # Z
    .param p2, "on"    # Z
    .param p3, "known"    # D

    .line 295
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->frames:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->peak:D

    .line 296
    if-eqz p1, :cond_25

    if-eqz p2, :cond_1b

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-direct {p0, p3, p4}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v0

    :cond_1b
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    .line 297
    :cond_25
    return-void
.end method

.method public final process([D[DIZD)V
    .registers 33
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "on"    # Z
    .param p5, "known"    # D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p5

    const-string v6, "l"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "r"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    const-wide/16 v7, 0x0

    if-nez p4, :cond_24

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    cmpg-double v10, v10, v7

    if-nez v10, :cond_20

    const/4 v10, 0x1

    goto :goto_21

    :cond_20
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_24

    return-void

    .line 301
    :cond_24
    if-eqz p4, :cond_51

    .line 302
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    invoke-virtual {v10, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->add([D[DI)V

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->frames:J

    int-to-long v12, v3

    add-long/2addr v10, v12

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->frames:J

    .line 303
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_32
    if-ge v10, v3, :cond_51

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->peak:D

    aget-wide v13, v1, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    aget-wide v15, v2, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->peak:D

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v7, 0x0

    goto :goto_32

    .line 305
    .end local v10    # "i":I
    :cond_51
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->frames:J

    long-to-double v6, v6

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->rate:D

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    mul-double/2addr v10, v12

    cmpg-double v6, v6, v10

    if-gez v6, :cond_5f

    const/4 v6, 0x1

    goto :goto_60

    :cond_5f
    const/4 v6, 0x0

    .line 306
    .local v6, "early":Z
    :goto_60
    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->getLufs()D

    move-result-wide v7

    .line 307
    .local v7, "measured":D
    nop

    .line 308
    if-nez p4, :cond_6c

    const-wide/16 v10, 0x0

    goto :goto_a4

    .line 309
    :cond_6c
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_80

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_7b

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    goto :goto_a4

    :cond_7b
    invoke-direct {v0, v7, v8}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v10

    goto :goto_a4

    .line 310
    :cond_80
    if-nez v6, :cond_a0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_89

    goto :goto_a0

    .line 311
    :cond_89
    invoke-direct {v0, v7, v8}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v18

    invoke-direct {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    sub-double v20, v10, v14

    invoke-direct {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v10

    add-double v22, v10, v14

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v10

    goto :goto_a4

    .line 310
    :cond_a0
    :goto_a0
    invoke-direct {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/LevelMatch;->wanted(D)D

    move-result-wide v10

    .line 307
    :goto_a4
    nop

    .line 314
    .local v10, "target":D
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->peak:D

    invoke-static {v14, v15}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v14

    const-wide v18, -0x400b333333333333L    # -1.3

    sub-double v14, v18, v14

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    .line 315
    .local v14, "allowed":D
    if-eqz p4, :cond_c1

    cmpl-double v12, v10, v14

    if-lez v12, :cond_c1

    const/16 v17, 0x1

    goto :goto_c3

    :cond_c1
    const/16 v17, 0x0

    :goto_c3
    move/from16 v12, v17

    .line 316
    .local v12, "tooFar":Z
    if-eqz v12, :cond_c8

    move-wide v10, v14

    .line 317
    :cond_c8
    if-nez p4, :cond_d6

    const-wide v16, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v24, v10

    move-wide/from16 v9, v16

    move-wide/from16 v16, v24

    goto :goto_fb

    :cond_d6
    if-eqz v12, :cond_e6

    move-wide/from16 v16, v10

    .end local v10    # "target":D
    .local v16, "target":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    cmpl-double v9, v9, v14

    if-lez v9, :cond_e8

    const-wide v9, 0x3fa999999999999aL    # 0.05

    goto :goto_fb

    .end local v16    # "target":D
    .restart local v10    # "target":D
    :cond_e6
    move-wide/from16 v16, v10

    .end local v10    # "target":D
    .restart local v16    # "target":D
    :cond_e8
    if-nez v6, :cond_ed

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    goto :goto_fb

    .line 318
    :cond_ed
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_f9

    const-wide v9, 0x3f8eb851eb851eb8L    # 0.015

    goto :goto_fb

    :cond_f9
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 317
    :goto_fb
    nop

    .line 319
    .local v9, "seconds":D
    move-wide/from16 v18, v14

    .end local v14    # "allowed":D
    .local v18, "allowed":D
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    move v15, v12

    .end local v12    # "tooFar":Z
    .local v15, "tooFar":Z
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    sub-double v11, v16, v11

    const/4 v4, 0x1

    int-to-double v4, v4

    move/from16 v20, v6

    .end local v6    # "early":Z
    .local v20, "early":Z
    neg-int v6, v3

    move-wide/from16 v21, v7

    .end local v7    # "measured":D
    .local v21, "measured":D
    int-to-double v6, v6

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->rate:D

    mul-double/2addr v1, v9

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    sub-double/2addr v4, v1

    mul-double/2addr v11, v4

    add-double/2addr v13, v11

    iput-wide v13, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    .line 320
    if-nez p4, :cond_12f

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v1, v4

    if-gez v1, :cond_12f

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    .line 321
    :cond_12f
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v1

    .local v1, "next":D
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    sub-double v4, v1, v4

    int-to-double v6, v3

    div-double/2addr v4, v6

    .line 322
    .local v4, "step":D
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_13c
    if-ge v6, v3, :cond_154

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    add-double/2addr v7, v4

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    aget-wide v7, p1, v6

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    mul-double/2addr v7, v11

    aput-wide v7, p1, v6

    aget-wide v7, p2, v6

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    mul-double/2addr v7, v11

    aput-wide v7, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13c

    .line 323
    .end local v6    # "i":I
    :cond_154
    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    .line 324
    return-void
.end method

.method public final reset()V
    .registers 5

    .line 291
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->meter:Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->frames:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gainDb:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->gain:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LevelMatch;->peak:D

    return-void
.end method
