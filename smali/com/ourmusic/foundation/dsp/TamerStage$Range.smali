.class final Lcom/ourmusic/foundation/dsp/TamerStage$Range;
.super Ljava/lang/Object;
.source "TamerStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010%\u001a\u00020&R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0015\u0010\u0010\u001a\u00060\u0011R\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u000cR\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\u001eR\u001a\u0010\"\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u000c\"\u0004\u0008$\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/TamerStage$Range;",
        "",
        "from",
        "",
        "to",
        "centre",
        "q",
        "from0",
        "most",
        "<init>",
        "(Lcom/ourmusic/foundation/dsp/TamerStage;DDDDDD)V",
        "getCentre",
        "()D",
        "getQ",
        "getFrom0",
        "getMost",
        "ear",
        "Lcom/ourmusic/foundation/dsp/TamerStage$Ear;",
        "Lcom/ourmusic/foundation/dsp/TamerStage;",
        "getEar",
        "()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;",
        "bell",
        "Lcom/ourmusic/foundation/dsp/Svf;",
        "getBell",
        "()Lcom/ourmusic/foundation/dsp/Svf;",
        "warped",
        "getWarped",
        "cut",
        "getCut",
        "setCut",
        "(D)V",
        "set",
        "getSet",
        "setSet",
        "worst",
        "getWorst",
        "setWorst",
        "reset",
        "",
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

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/TamerStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Range"
.end annotation


# instance fields
.field private final bell:Lcom/ourmusic/foundation/dsp/Svf;

.field private final centre:D

.field private cut:D

.field private final ear:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

.field private final from0:D

.field private final most:D

.field private final q:D

.field private set:D

.field final synthetic this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

.field private final warped:D

.field private worst:D


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDDDD)V
    .registers 34
    .param p1, "this$0"    # Lcom/ourmusic/foundation/dsp/TamerStage;
    .param p2, "from"    # D
    .param p4, "to"    # D
    .param p6, "centre"    # D
    .param p8, "q"    # D
    .param p10, "from0"    # D
    .param p12, "most"    # D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDD)V"
        }
    .end annotation

    .line 39
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, p6

    iput-wide v2, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->centre:D

    move-wide/from16 v4, p8

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->q:D

    move-wide/from16 v6, p10

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->from0:D

    move-wide/from16 v8, p12

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->most:D

    .line 40
    new-instance v14, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v10}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$getRate$p(Lcom/ourmusic/foundation/dsp/TamerStage;)D

    move-result-wide v12

    const-wide v1, 0x3f70624dd2f1a9fcL    # 0.004

    invoke-static {v12, v13, v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v16

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v1}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$getRate$p(Lcom/ourmusic/foundation/dsp/TamerStage;)D

    move-result-wide v1

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v1, v2, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v18

    move-object v10, v14

    move-wide/from16 v12, p2

    move-object v1, v14

    move-wide/from16 v14, p4

    invoke-direct/range {v10 .. v19}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;-><init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDD)V

    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->ear:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    .line 41
    new-instance v1, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v1}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->bell:Lcom/ourmusic/foundation/dsp/Svf;

    .line 42
    sget-object v1, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v2}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$getRate$p(Lcom/ourmusic/foundation/dsp/TamerStage;)D

    move-result-wide v2

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->centre:D

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v12}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$getRate$p(Lcom/ourmusic/foundation/dsp/TamerStage;)D

    move-result-wide v12

    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v12, v14

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-virtual {v1, v2, v3, v10, v11}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->warped:D

    .line 39
    return-void
.end method


# virtual methods
.method public final getBell()Lcom/ourmusic/foundation/dsp/Svf;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->bell:Lcom/ourmusic/foundation/dsp/Svf;

    return-object v0
.end method

.method public final getCentre()D
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->centre:D

    return-wide v0
.end method

.method public final getCut()D
    .registers 3

    .line 43
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->cut:D

    return-wide v0
.end method

.method public final getEar()Lcom/ourmusic/foundation/dsp/TamerStage$Ear;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->ear:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    return-object v0
.end method

.method public final getFrom0()D
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->from0:D

    return-wide v0
.end method

.method public final getMost()D
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->most:D

    return-wide v0
.end method

.method public final getQ()D
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->q:D

    return-wide v0
.end method

.method public final getSet()D
    .registers 3

    .line 44
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->set:D

    return-wide v0
.end method

.method public final getWarped()D
    .registers 3

    .line 42
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->warped:D

    return-wide v0
.end method

.method public final getWorst()D
    .registers 3

    .line 45
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->worst:D

    return-wide v0
.end method

.method public final reset()V
    .registers 9

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->ear:Lcom/ourmusic/foundation/dsp/TamerStage$Ear;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->bell:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->bell:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->warped:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->q:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->cut:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->set:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->worst:D

    return-void
.end method

.method public final setCut(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 43
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->cut:D

    return-void
.end method

.method public final setSet(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 44
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->set:D

    return-void
.end method

.method public final setWorst(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 45
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Range;->worst:D

    return-void
.end method
