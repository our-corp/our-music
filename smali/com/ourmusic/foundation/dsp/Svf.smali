.class public final Lcom/ourmusic/foundation/dsp/Svf;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u001e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u001e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u001e\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005J&\u0010!\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005J&\u0010#\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005J\u0016\u0010$\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Svf;",
        "",
        "<init>",
        "()V",
        "a1",
        "",
        "a2",
        "a3",
        "m0",
        "m1",
        "m2",
        "g",
        "k",
        "l1",
        "l2",
        "r1",
        "r2",
        "left",
        "x",
        "right",
        "reset",
        "",
        "shape",
        "newG",
        "newK",
        "lowPass",
        "rate",
        "hz",
        "q",
        "highPass",
        "bellWarped",
        "warped",
        "gain",
        "bell",
        "db",
        "highShelf",
        "phaseDelay",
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/Svf$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;


# instance fields
.field private a1:D

.field private a2:D

.field private a3:D

.field private g:D

.field private k:D

.field private l1:D

.field private l2:D

.field private m0:D

.field private m1:D

.field private m2:D

.field private r1:D

.field private r2:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/Svf$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/Svf$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Svf;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->a1:D

    .line 147
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    .line 151
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    .line 143
    return-void
.end method

.method private final shape(DD)V
    .registers 13
    .param p1, "newG"    # D
    .param p3, "newK"    # D

    .line 178
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    iput-wide p3, p0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    .line 179
    const/4 v0, 0x1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    add-double/2addr v4, v6

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->a1:D

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->a1:D

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->a3:D

    .line 180
    return-void
.end method


# virtual methods
.method public final bell(DDDD)V
    .registers 21
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D
    .param p7, "db"    # D

    .line 191
    sget-object v0, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual {v0, p1, p2, v3, v4}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v6

    invoke-static/range {p7 .. p8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v10

    move-object v5, p0

    move-wide/from16 v8, p5

    invoke-virtual/range {v5 .. v11}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    return-void
.end method

.method public final bellWarped(DDD)V
    .registers 13
    .param p1, "warped"    # D
    .param p3, "q"    # D
    .param p5, "gain"    # D

    .line 187
    invoke-static {p5, p6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 188
    .local v0, "a":D
    const/4 v2, 0x1

    int-to-double v2, v2

    mul-double v4, p3, v0

    div-double v4, v2, v4

    invoke-direct {p0, p1, p2, v4, v5}, Lcom/ourmusic/foundation/dsp/Svf;->shape(DD)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    sub-double v2, p5, v2

    mul-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    .line 189
    return-void
.end method

.method public final highPass(DDD)V
    .registers 11
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D

    .line 183
    sget-object v0, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v0

    const/4 v2, 0x1

    int-to-double v2, v2

    div-double/2addr v2, p5

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->shape(DD)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    neg-double v0, v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    return-void
.end method

.method public final highShelf(DDDD)V
    .registers 23
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D
    .param p7, "db"    # D

    .line 194
    move-object v0, p0

    const/4 v1, 0x2

    int-to-double v1, v1

    div-double v1, p7, v1

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v1

    .line 195
    .local v1, "a":D
    sget-object v3, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    move-wide v4, p1

    move-wide/from16 v6, p3

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    const/4 v3, 0x1

    int-to-double v10, v3

    div-double v12, v10, p5

    invoke-direct {p0, v8, v9, v12, v13}, Lcom/ourmusic/foundation/dsp/Svf;->shape(DD)V

    mul-double v8, v1, v1

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    sub-double v12, v10, v1

    mul-double/2addr v8, v12

    mul-double/2addr v8, v1

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    mul-double v8, v1, v1

    sub-double/2addr v10, v8

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    .line 196
    return-void
.end method

.method public final left(D)D
    .registers 15
    .param p1, "x"    # D

    .line 158
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->l2:D

    sub-double v0, p1, v0

    .line 159
    .local v0, "v3":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->a1:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->l1:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    .line 160
    .local v2, "v1":D
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->l2:D

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->l1:D

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->a3:D

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    .line 161
    .local v4, "v2":D
    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double v8, v6, v2

    iget-wide v10, p0, Lcom/ourmusic/foundation/dsp/Svf;->l1:D

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v8

    iput-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->l1:D

    .line 162
    mul-double/2addr v6, v4

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->l2:D

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->l2:D

    .line 163
    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    mul-double/2addr v6, p1

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    return-wide v6
.end method

.method public final lowPass(DDD)V
    .registers 11
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D

    .line 182
    sget-object v0, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v0

    const/4 v2, 0x1

    int-to-double v2, v2

    div-double/2addr v2, p5

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->shape(DD)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    return-void
.end method

.method public final phaseDelay(DD)D
    .registers 22
    .param p1, "rate"    # D
    .param p3, "hz"    # D

    .line 200
    move-object/from16 v0, p0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, p3

    div-double v1, v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/Svf;->g:D

    div-double/2addr v1, v3

    .line 201
    .local v1, "s":D
    const/4 v3, 0x1

    int-to-double v3, v3

    mul-double v5, v1, v1

    sub-double/2addr v3, v5

    .local v3, "dr":D
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/Svf;->k:D

    mul-double/2addr v5, v1

    .local v5, "di":D
    mul-double v7, v3, v3

    mul-double v9, v5, v5

    add-double/2addr v7, v9

    .line 202
    .local v7, "size":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    mul-double/2addr v11, v1

    mul-double/2addr v11, v5

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    mul-double/2addr v13, v3

    add-double/2addr v11, v13

    div-double/2addr v11, v7

    add-double/2addr v9, v11

    .line 203
    .local v9, "re":D
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    mul-double/2addr v11, v1

    mul-double/2addr v11, v3

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    mul-double/2addr v13, v5

    sub-double/2addr v11, v13

    div-double/2addr v11, v7

    .line 204
    .local v11, "im":D
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    neg-double v13, v13

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v15, v15, p3

    div-double/2addr v13, v15

    return-wide v13
.end method

.method public final reset()V
    .registers 3

    .line 175
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->l1:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->l2:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->r1:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->r2:D

    return-void
.end method

.method public final right(D)D
    .registers 15
    .param p1, "x"    # D

    .line 167
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Svf;->r2:D

    sub-double v0, p1, v0

    .line 168
    .local v0, "v3":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Svf;->a1:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->r1:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    .line 169
    .local v2, "v1":D
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Svf;->r2:D

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->a2:D

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->r1:D

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->a3:D

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    .line 170
    .local v4, "v2":D
    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double v8, v6, v2

    iget-wide v10, p0, Lcom/ourmusic/foundation/dsp/Svf;->r1:D

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v8

    iput-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->r1:D

    .line 171
    mul-double/2addr v6, v4

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->r2:D

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->r2:D

    .line 172
    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/Svf;->m0:D

    mul-double/2addr v6, p1

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->m1:D

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/Svf;->m2:D

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    return-wide v6
.end method
