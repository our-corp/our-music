.class final Lcom/ourmusic/foundation/dsp/EqStage$Warm;
.super Ljava/lang/Object;
.source "EqStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/EqStage;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/EqStage$Warm;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "split",
        "Lcom/ourmusic/foundation/dsp/BandSplit3;",
        "getSplit",
        "()Lcom/ourmusic/foundation/dsp/BandSplit3;",
        "top",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "getTop",
        "()Lcom/ourmusic/foundation/dsp/Biquad;",
        "middle",
        "Lcom/ourmusic/foundation/dsp/Harmonics;",
        "getMiddle",
        "()Lcom/ourmusic/foundation/dsp/Harmonics;",
        "treble",
        "getTreble",
        "out",
        "getOut",
        "run",
        "x",
        "reset",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003J\u0006\u0010\u0018\u001a\u00020\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\r\u00a8\u0006\u001a"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEqStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EqStage.kt\ncom/ourmusic/foundation/dsp/EqStage$Warm\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Warm"
.end annotation


# instance fields
.field private final middle:Lcom/ourmusic/foundation/dsp/Harmonics;

.field private final out:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final split:Lcom/ourmusic/foundation/dsp/BandSplit3;

.field private final top:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final treble:Lcom/ourmusic/foundation/dsp/Harmonics;


# direct methods
.method public constructor <init>(D)V
    .registers 12
    .param p1, "rate"    # D

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/dsp/BandSplit3;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    .line 77
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v1, v0

    .local v1, "$this$top_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 77
    .local v8, "$i$a$-apply-EqStage$Warm$top$1":I
    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, p1

    const-wide v4, 0x40bf400000000000L    # 8000.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$this$top_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Warm$top$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->top:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 78
    new-instance v0, Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->middle:Lcom/ourmusic/foundation/dsp/Harmonics;

    .line 79
    new-instance v0, Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->treble:Lcom/ourmusic/foundation/dsp/Harmonics;

    .line 80
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v1, v0

    .local v1, "$this$out_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 80
    .local v8, "$i$a$-apply-EqStage$Warm$out$1":I
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v1    # "$this$out_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Warm$out$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->out:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 74
    return-void
.end method


# virtual methods
.method public final getMiddle()Lcom/ourmusic/foundation/dsp/Harmonics;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->middle:Lcom/ourmusic/foundation/dsp/Harmonics;

    return-object v0
.end method

.method public final getOut()Lcom/ourmusic/foundation/dsp/Biquad;
    .registers 2

    .line 80
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->out:Lcom/ourmusic/foundation/dsp/Biquad;

    return-object v0
.end method

.method public final getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    return-object v0
.end method

.method public final getTop()Lcom/ourmusic/foundation/dsp/Biquad;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->top:Lcom/ourmusic/foundation/dsp/Biquad;

    return-object v0
.end method

.method public final getTreble()Lcom/ourmusic/foundation/dsp/Harmonics;
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->treble:Lcom/ourmusic/foundation/dsp/Harmonics;

    return-object v0
.end method

.method public final reset()V
    .registers 2

    .line 89
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/BandSplit3;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->top:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->middle:Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->treble:Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->out:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    return-void
.end method

.method public final run(D)D
    .registers 23
    .param p1, "x"    # D

    .line 84
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/BandSplit3;->run(D)V

    .line 85
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->out:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->middle:Lcom/ourmusic/foundation/dsp/Harmonics;

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getMid()D

    move-result-wide v5

    const-wide v11, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v5, v11

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual/range {v4 .. v10}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v4

    .line 86
    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->treble:Lcom/ourmusic/foundation/dsp/Harmonics;

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->top:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->split:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getHigh()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    mul-double v14, v6, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual/range {v13 .. v19}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v6

    .line 85
    add-double/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    return-wide v4
.end method
