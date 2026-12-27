.class public final Lcom/ourmusic/foundation/dsp/SphereEngine;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/SphereEngine$Split;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SphereEngine;",
        "",
        "rate",
        "",
        "head",
        "Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;",
        "<init>",
        "(DLcom/ourmusic/foundation/dsp/SpatialRendererStrategy;)V",
        "splitLeft",
        "Lcom/ourmusic/foundation/dsp/SphereEngine$Split;",
        "splitRight",
        "bass",
        "",
        "mid",
        "side",
        "outLeft",
        "outRight",
        "glide",
        "balanceStep",
        "matchStep",
        "wetStep",
        "width",
        "norm",
        "midPower",
        "sidePower",
        "powerIn",
        "powerOut",
        "match",
        "matchTarget",
        "wet",
        "matchDb",
        "getMatchDb",
        "()D",
        "widthNow",
        "getWidthNow",
        "idle",
        "",
        "getIdle",
        "()Z",
        "quick",
        "",
        "on",
        "warm",
        "",
        "paused",
        "getPaused",
        "setPaused",
        "(Z)V",
        "reset",
        "process",
        "l",
        "r",
        "n",
        "tuning",
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "rho",
        "pinna",
        "fourTaps",
        "Split",
        "app_beta"
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001:B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020$J\u0006\u00100\u001a\u00020(J@\u00101\u001a\u00020(2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020+2\u0008\u00105\u001a\u0004\u0018\u0001062\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u00032\u0006\u00109\u001a\u00020$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\u0011\u0010#\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010,\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010/\u00a8\u0006;"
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
.field private final balanceStep:D

.field private final bass:[D

.field private final glide:D

.field private final head:Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

.field private match:D

.field private final matchStep:D

.field private matchTarget:D

.field private final mid:[D

.field private midPower:D

.field private norm:D

.field private final outLeft:[D

.field private final outRight:[D

.field private paused:Z

.field private powerIn:D

.field private powerOut:D

.field private final rate:D

.field private final side:[D

.field private sidePower:D

.field private final splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

.field private final splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

.field private warm:I

.field private wet:D

.field private wetStep:D

.field private width:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->$stable:I

    return-void
.end method

.method public constructor <init>(DLcom/ourmusic/foundation/dsp/SpatialRendererStrategy;)V
    .registers 10
    .param p1, "rate"    # D
    .param p3, "head"    # Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    const-string v0, "head"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->head:Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    .line 212
    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    const-wide v3, 0x4060400000000000L    # 130.0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;-><init>(DD)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    .line 213
    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;-><init>(DD)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    .line 214
    const/16 v0, 0x40

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->bass:[D

    .line 215
    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->mid:[D

    .line 216
    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->side:[D

    .line 217
    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outLeft:[D

    .line 218
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outRight:[D

    .line 219
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->glide:D

    .line 220
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->balanceStep:D

    .line 221
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchStep:D

    .line 222
    const/4 v0, 0x1

    int-to-double v0, v0

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    mul-double/2addr v4, v2

    div-double/2addr v0, v4

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wetStep:D

    .line 223
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    .line 224
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->norm:D

    .line 229
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    .line 230
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchTarget:D

    .line 196
    return-void
.end method

.method public synthetic constructor <init>(DLcom/ourmusic/foundation/dsp/SpatialRendererStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    .line 196
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_b

    new-instance p3, Lcom/ourmusic/foundation/dsp/ParametricHead;

    invoke-direct {p3, p1, p2}, Lcom/ourmusic/foundation/dsp/ParametricHead;-><init>(D)V

    check-cast p3, Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/dsp/SphereEngine;-><init>(DLcom/ourmusic/foundation/dsp/SpatialRendererStrategy;)V

    return-void
.end method


# virtual methods
.method public final getIdle()Z
    .registers 5

    .line 236
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final getMatchDb()D
    .registers 3

    .line 233
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getPaused()Z
    .registers 2

    .line 244
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->paused:Z

    return v0
.end method

.method public final getWidthNow()D
    .registers 3

    .line 235
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    return-wide v0
.end method

.method public final process([D[DILcom/ourmusic/foundation/dsp/SphereTuning;DDZ)V
    .registers 41
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "tuning"    # Lcom/ourmusic/foundation/dsp/SphereTuning;
    .param p5, "rho"    # D
    .param p7, "pinna"    # D
    .param p9, "fourTaps"    # Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p3

    const-string v3, "l"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "r"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-nez p4, :cond_23

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    cmpg-double v3, v3, v12

    if-nez v3, :cond_1f

    move v3, v14

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_23

    return-void

    .line 254
    :cond_23
    if-nez p4, :cond_2c

    sget-object v3, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->getSUBTLE()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v3

    goto :goto_2e

    :cond_2c
    move-object/from16 v3, p4

    :goto_2e
    move-object v15, v3

    .line 255
    .local v15, "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    if-eqz p4, :cond_39

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->head:Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    move-wide/from16 v8, p7

    invoke-interface {v3, v15, v8, v9, v10}, Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;->aim(Lcom/ourmusic/foundation/dsp/SphereTuning;DI)V

    goto :goto_3b

    :cond_39
    move-wide/from16 v8, p7

    .line 256
    :goto_3b
    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getWidthFloor()D

    move-result-wide v3

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    const-wide v18, 0x3fe4cccccccccccdL    # 0.65

    move-wide/from16 v20, p5

    invoke-static/range {v16 .. v21}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    .line 257
    .local v16, "open":D
    int-to-double v3, v14

    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getWidth()D

    move-result-wide v5

    sub-double/2addr v5, v3

    mul-double v5, v5, v16

    add-double v18, v3, v5

    .line 258
    .local v18, "wantedWidth":D
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_5b
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    if-ge v3, v10, :cond_116

    .line 259
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    aget-wide v5, v1, v3

    invoke-virtual {v4, v5, v6}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->run(D)V

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    aget-wide v5, v2, v3

    invoke-virtual {v4, v5, v6}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->run(D)V

    .line 260
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->bass:[D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getLow()D

    move-result-wide v5

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getLow()D

    move-result-wide v22

    add-double v5, v5, v22

    mul-double v5, v5, v20

    aput-wide v5, v4, v3

    .line 261
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getHigh()D

    move-result-wide v4

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getHigh()D

    move-result-wide v6

    add-double/2addr v4, v6

    mul-double v4, v4, v20

    .local v4, "m":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getHigh()D

    move-result-wide v6

    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v11}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->getHigh()D

    move-result-wide v23

    sub-double v6, v6, v23

    mul-double v6, v6, v20

    .line 262
    .local v6, "s":D
    move-object/from16 v23, v15

    .end local v15    # "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    .local v23, "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    sub-double v11, v18, v11

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->glide:D

    mul-double/2addr v11, v8

    add-double/2addr v14, v11

    iput-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    .line 263
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    mul-double v11, v4, v4

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    sub-double/2addr v11, v14

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->balanceStep:D

    mul-double/2addr v11, v14

    add-double/2addr v8, v11

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    .line 264
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    mul-double v11, v6, v6

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    sub-double/2addr v11, v14

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->balanceStep:D

    mul-double/2addr v11, v14

    add-double/2addr v8, v11

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    .line 266
    and-int/lit8 v8, v3, 0x7

    if-nez v8, :cond_fa

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    add-double/2addr v8, v11

    const-wide v11, 0x3d719799812dea11L    # 1.0E-12

    add-double/2addr v8, v11

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    move-wide/from16 v25, v14

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    mul-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    mul-double/2addr v11, v13

    add-double v14, v25, v11

    const-wide v11, 0x3d719799812dea11L    # 1.0E-12

    add-double/2addr v14, v11

    div-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->norm:D

    .line 267
    :cond_fa
    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->mid:[D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->norm:D

    mul-double/2addr v11, v4

    aput-wide v11, v8, v3

    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->side:[D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    mul-double/2addr v11, v6

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->norm:D

    mul-double/2addr v11, v13

    aput-wide v11, v8, v3

    .line 258
    .end local v4    # "m":D
    .end local v6    # "s":D
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v8, p7

    move-object/from16 v15, v23

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_5b

    .end local v23    # "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    .restart local v15    # "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    :cond_116
    move-object/from16 v23, v15

    .line 269
    .end local v3    # "i":I
    .end local v15    # "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    .restart local v23    # "t":Lcom/ourmusic/foundation/dsp/SphereTuning;
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->head:Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->mid:[D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->side:[D

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outLeft:[D

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outRight:[D

    move/from16 v8, p3

    move/from16 v9, p9

    invoke-interface/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;->render([D[D[D[DIZ)V

    .line 270
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_12a
    if-ge v3, v10, :cond_1cb

    .line 271
    aget-wide v6, v1, v3

    .local v6, "xl":D
    aget-wide v8, v2, v3

    .line 272
    .local v8, "xr":D
    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outLeft:[D

    aget-wide v12, v11, v3

    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->bass:[D

    aget-wide v14, v11, v3

    add-double/2addr v12, v14

    .local v12, "yl":D
    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->outRight:[D

    aget-wide v14, v11, v3

    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->bass:[D

    aget-wide v25, v11, v3

    add-double v14, v14, v25

    .line 273
    .local v14, "yr":D
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    mul-double v27, v6, v6

    mul-double v29, v8, v8

    add-double v27, v27, v29

    mul-double v27, v27, v20

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    sub-double v27, v27, v10

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchStep:D

    mul-double v27, v27, v10

    add-double v4, v4, v27

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    .line 274
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    mul-double v10, v12, v12

    mul-double v27, v14, v14

    add-double v10, v10, v27

    mul-double v10, v10, v20

    move-wide/from16 v27, v8

    .end local v8    # "xr":D
    .local v27, "xr":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    sub-double/2addr v10, v8

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchStep:D

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    .line 275
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchTarget:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    sub-double/2addr v8, v10

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->glide:D

    mul-double/2addr v8, v10

    add-double/2addr v4, v8

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    .line 276
    if-nez p4, :cond_18b

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wetStep:D

    sub-double/2addr v4, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_188
    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    goto :goto_1a2

    :cond_18b
    iget v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->warm:I

    if-lez v4, :cond_196

    iget v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->warm:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->warm:I

    goto :goto_1a2

    :cond_196
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wetStep:D

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_188

    .line 277
    :goto_1a2
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    mul-double/2addr v4, v8

    const/4 v8, 0x3

    int-to-double v8, v8

    const/4 v10, 0x2

    int-to-double v10, v10

    move-wide/from16 v25, v14

    .end local v14    # "yr":D
    .local v25, "yr":D
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    mul-double/2addr v10, v14

    sub-double/2addr v8, v10

    mul-double/2addr v4, v8

    .line 278
    .local v4, "mix":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    mul-double/2addr v8, v12

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    add-double/2addr v8, v6

    aput-wide v8, v1, v3

    .line 279
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    mul-double v14, v25, v8

    sub-double v14, v14, v27

    mul-double/2addr v14, v4

    add-double v8, v27, v14

    aput-wide v8, v2, v3

    .line 270
    .end local v4    # "mix":D
    .end local v6    # "xl":D
    .end local v12    # "yl":D
    .end local v25    # "yr":D
    .end local v27    # "xr":D
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, p3

    goto/16 :goto_12a

    :cond_1cb
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 281
    .end local v3    # "i":I
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    .line 282
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    const-wide v5, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1ea

    move-wide v4, v8

    goto :goto_209

    .line 283
    :cond_1ea
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v5, v7

    div-double v7, v3, v5

    const-wide v9, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    .line 282
    :goto_209
    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchTarget:D

    .line 284
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-nez v3, :cond_215

    const/4 v11, 0x1

    goto :goto_216

    :cond_215
    const/4 v11, 0x0

    :goto_216
    if-eqz v11, :cond_221

    if-nez p4, :cond_221

    iget-boolean v3, v0, Lcom/ourmusic/foundation/dsp/SphereEngine;->paused:Z

    if-nez v3, :cond_221

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/SphereEngine;->reset()V

    .line 285
    :cond_221
    return-void
.end method

.method public final quick(Z)V
    .registers 9
    .param p1, "on"    # Z

    .line 239
    const/4 v0, 0x1

    int-to-double v1, v0

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    if-eqz p1, :cond_c

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    goto :goto_11

    :cond_c
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    :goto_11
    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wetStep:D

    .line 240
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_21

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    if-eqz v0, :cond_2d

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->rate:D

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v2

    double-to-int v1, v0

    :cond_2d
    iput v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->warm:I

    .line 241
    return-void
.end method

.method public final reset()V
    .registers 5

    .line 247
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitLeft:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->splitRight:Lcom/ourmusic/foundation/dsp/SphereEngine$Split;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->head:Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;

    invoke-interface {v0}, Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;->reset()V

    .line 248
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->width:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->midPower:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->sidePower:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerIn:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->powerOut:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->match:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->matchTarget:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->wet:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->norm:D

    .line 249
    return-void
.end method

.method public final setPaused(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 244
    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine;->paused:Z

    return-void
.end method
