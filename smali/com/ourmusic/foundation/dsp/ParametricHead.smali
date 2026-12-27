.class public final Lcom/ourmusic/foundation/dsp/ParametricHead;
.super Ljava/lang/Object;
.source "SphereEngine.kt"

# interfaces
.implements Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSphereEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SphereEngine.kt\ncom/ourmusic/foundation/dsp/ParametricHead\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n1#2:288\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J \u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020%H\u0016J8\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020(2\u0006\u0010$\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ParametricHead;",
        "Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;",
        "rate",
        "",
        "<init>",
        "(D)V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "delay",
        "Lcom/ourmusic/foundation/dsp/FractionalDelay;",
        "shadow",
        "Lcom/ourmusic/foundation/dsp/Svf;",
        "shadowDelay",
        "front",
        "notch",
        "diffuser",
        "Lcom/ourmusic/foundation/dsp/HadamardDiffuser;",
        "delaySamples",
        "delayTarget",
        "cross",
        "crossTarget",
        "spread",
        "spreadTarget",
        "frontDb",
        "notchDb",
        "aimed",
        "",
        "glide",
        "reset",
        "",
        "aim",
        "tuning",
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "pinna",
        "n",
        "",
        "render",
        "mid",
        "",
        "side",
        "left",
        "right",
        "fourTaps",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private aimed:Z

.field private cross:D

.field private crossTarget:D

.field private final delay:Lcom/ourmusic/foundation/dsp/FractionalDelay;

.field private delaySamples:D

.field private delayTarget:D

.field private final diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

.field private final front:Lcom/ourmusic/foundation/dsp/Svf;

.field private frontDb:D

.field private final glide:D

.field private final name:Ljava/lang/String;

.field private final notch:Lcom/ourmusic/foundation/dsp/Svf;

.field private notchDb:D

.field private final rate:D

.field private final shadow:Lcom/ourmusic/foundation/dsp/Svf;

.field private final shadowDelay:D

.field private spread:D

.field private spreadTarget:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 14
    .param p1, "rate"    # D

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    .line 131
    const-string v0, "PARAMETRIC_HEAD"

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->name:Ljava/lang/String;

    .line 132
    new-instance v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v1, v3

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/FractionalDelay;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delay:Lcom/ourmusic/foundation/dsp/FractionalDelay;

    .line 133
    new-instance v0, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    .line 288
    move-object v2, v0

    .local v2, "$this$shadow_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Svf;
    const/4 v1, 0x0

    .line 133
    .local v1, "$i$a$-apply-ParametricHead$shadow$1":I
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v7, 0x3fe6a0902de00d1bL    # 0.7071

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    const-wide v5, 0x409c200000000000L    # 1800.0

    invoke-virtual/range {v2 .. v10}, Lcom/ourmusic/foundation/dsp/Svf;->highShelf(DDDD)V

    .end local v1    # "$i$a$-apply-ParametricHead$shadow$1":I
    .end local v2    # "$this$shadow_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Svf;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadow:Lcom/ourmusic/foundation/dsp/Svf;

    .line 135
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadow:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/dsp/Svf;->phaseDelay(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadowDelay:D

    .line 136
    new-instance v0, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->front:Lcom/ourmusic/foundation/dsp/Svf;

    .line 137
    new-instance v0, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notch:Lcom/ourmusic/foundation/dsp/Svf;

    .line 138
    new-instance v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    .line 148
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->glide:D

    .line 130
    return-void
.end method


# virtual methods
.method public aim(Lcom/ourmusic/foundation/dsp/SphereTuning;DI)V
    .registers 31
    .param p1, "tuning"    # Lcom/ourmusic/foundation/dsp/SphereTuning;
    .param p2, "pinna"    # D
    .param p4, "n"    # I

    move-object/from16 v0, p0

    const-string v1, "tuning"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getItd()D

    move-result-wide v3

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadowDelay:D

    sub-double/2addr v3, v5

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delayTarget:D

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getCross()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->crossTarget:D

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getDiffusionDb()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_34

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 288
    nop

    .local v3, "it":D
    const/4 v1, 0x0

    .line 157
    .local v1, "$i$a$-let-ParametricHead$aim$1":I
    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v3

    .end local v1    # "$i$a$-let-ParametricHead$aim$1":I
    .end local v3    # "it":D
    goto :goto_36

    :cond_34
    const-wide/16 v3, 0x0

    :goto_36
    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spreadTarget:D

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getPinnaFrontDb()D

    move-result-wide v3

    mul-double v3, v3, p2

    .local v3, "wantedFront":D
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/SphereTuning;->getPinnaNotchDb()D

    move-result-wide v7

    mul-double v7, v7, p2

    .line 159
    .local v7, "wantedNotch":D
    iget-boolean v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->aimed:Z

    const/4 v9, 0x1

    if-nez v1, :cond_5e

    .line 160
    iput-boolean v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->aimed:Z

    .line 161
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delayTarget:D

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delaySamples:D

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->crossTarget:D

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->cross:D

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spreadTarget:D

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    .line 162
    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    move/from16 v1, p4

    goto :goto_b2

    .line 164
    :cond_5e
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    cmpg-double v1, v10, v3

    const/4 v10, 0x0

    if-nez v1, :cond_67

    move v1, v9

    goto :goto_68

    :cond_67
    move v1, v10

    :goto_68
    if-eqz v1, :cond_75

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    cmpg-double v1, v11, v7

    if-nez v1, :cond_71

    goto :goto_72

    :cond_71
    move v9, v10

    :goto_72
    if-eqz v9, :cond_75

    return-void

    .line 165
    :cond_75
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->glide:D

    move/from16 v1, p4

    int-to-double v11, v1

    mul-double/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    .line 166
    .local v5, "a":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    sub-double v11, v3, v11

    mul-double/2addr v11, v5

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    sub-double v11, v7, v11

    mul-double/2addr v11, v5

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    .line 167
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    sub-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v9, v9, v11

    if-gez v9, :cond_a5

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    .line 168
    :cond_a5
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-gez v9, :cond_b2

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    .line 170
    .end local v5    # "a":D
    :cond_b2
    :goto_b2
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->front:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v15, 0x3ff6666666666666L    # 1.4

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->frontDb:D

    const-wide/high16 v13, 0x40a9000000000000L    # 3200.0

    move-wide/from16 v17, v5

    invoke-virtual/range {v10 .. v18}, Lcom/ourmusic/foundation/dsp/Svf;->bell(DDDD)V

    .line 171
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notch:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->rate:D

    const-wide v22, 0x3ff999999999999aL    # 1.6

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notchDb:D

    const-wide v20, 0x40bd4c0000000000L    # 7500.0

    move-object/from16 v17, v5

    move-wide/from16 v18, v9

    move-wide/from16 v24, v11

    invoke-virtual/range {v17 .. v25}, Lcom/ourmusic/foundation/dsp/Svf;->bell(DDDD)V

    .line 172
    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->name:Ljava/lang/String;

    return-object v0
.end method

.method public render([D[D[D[DIZ)V
    .registers 35
    .param p1, "mid"    # [D
    .param p2, "side"    # [D
    .param p3, "left"    # [D
    .param p4, "right"    # [D
    .param p5, "n"    # I
    .param p6, "fourTaps"    # Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "mid"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "side"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "left"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "right"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_34

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spreadTarget:D

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_32

    goto :goto_34

    :cond_32
    const/4 v5, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    const/4 v5, 0x1

    .line 176
    .local v5, "spreading":Z
    :goto_35
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_36
    move/from16 v7, p5

    if-ge v6, v7, :cond_cb

    .line 177
    aget-wide v8, v1, v6

    .local v8, "m":D
    aget-wide v10, v2, v6

    .line 178
    .local v10, "s":D
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delaySamples:D

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delayTarget:D

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delaySamples:D

    sub-double/2addr v14, v1

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->glide:D

    mul-double/2addr v14, v1

    add-double/2addr v12, v14

    iput-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delaySamples:D

    .line 179
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->cross:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->crossTarget:D

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->cross:D

    sub-double/2addr v12, v14

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->glide:D

    mul-double/2addr v12, v14

    add-double/2addr v1, v12

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->cross:D

    .line 180
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spreadTarget:D

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    sub-double/2addr v12, v14

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->glide:D

    mul-double/2addr v12, v14

    add-double/2addr v1, v12

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    .line 181
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delay:Lcom/ourmusic/foundation/dsp/FractionalDelay;

    invoke-virtual {v1, v10, v11}, Lcom/ourmusic/foundation/dsp/FractionalDelay;->write(D)V

    .line 182
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadow:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delay:Lcom/ourmusic/foundation/dsp/FractionalDelay;

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delaySamples:D

    invoke-virtual {v2, v12, v13}, Lcom/ourmusic/foundation/dsp/FractionalDelay;->read(D)D

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v1

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->cross:D

    mul-double/2addr v1, v12

    .line 183
    .local v1, "round":D
    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notch:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->front:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v13, v8, v9}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v12

    .line 184
    .local v12, "centre":D
    sub-double v14, v10, v1

    .line 185
    .local v14, "open":D
    add-double v16, v12, v14

    .local v16, "l":D
    sub-double v18, v12, v14

    .line 186
    .local v18, "r":D
    if-eqz v5, :cond_bb

    .line 187
    move-wide/from16 v26, v1

    .end local v1    # "round":D
    .local v26, "round":D
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    add-double v21, v8, v10

    sub-double v23, v8, v10

    move-object/from16 v20, v1

    move/from16 v25, p6

    invoke-virtual/range {v20 .. v25}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->run(DDZ)V

    .line 188
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->getLeft()D

    move-result-wide v1

    move-wide/from16 v20, v8

    .end local v8    # "m":D
    .local v20, "m":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    mul-double/2addr v1, v7

    add-double v16, v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->getRight()D

    move-result-wide v1

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/ParametricHead;->spread:D

    mul-double/2addr v1, v7

    add-double v18, v18, v1

    goto :goto_bf

    .line 186
    .end local v20    # "m":D
    .end local v26    # "round":D
    .restart local v1    # "round":D
    .restart local v8    # "m":D
    :cond_bb
    move-wide/from16 v26, v1

    move-wide/from16 v20, v8

    .line 190
    .end local v1    # "round":D
    .end local v8    # "m":D
    .restart local v20    # "m":D
    .restart local v26    # "round":D
    :goto_bf
    aput-wide v16, v3, v6

    aput-wide v18, v4, v6

    .line 176
    .end local v10    # "s":D
    .end local v12    # "centre":D
    .end local v14    # "open":D
    .end local v16    # "l":D
    .end local v18    # "r":D
    .end local v20    # "m":D
    .end local v26    # "round":D
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_36

    .line 192
    .end local v6    # "i":I
    :cond_cb
    return-void
.end method

.method public reset()V
    .registers 2

    .line 151
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->delay:Lcom/ourmusic/foundation/dsp/FractionalDelay;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/FractionalDelay;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->shadow:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->front:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->notch:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->diffuser:Lcom/ourmusic/foundation/dsp/HadamardDiffuser;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ParametricHead;->aimed:Z

    .line 152
    return-void
.end method
