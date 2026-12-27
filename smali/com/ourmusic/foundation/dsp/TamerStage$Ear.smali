.class final Lcom/ourmusic/foundation/dsp/TamerStage$Ear;
.super Ljava/lang/Object;
.source "TamerStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003J\u0006\u0010\u0016\u001a\u00020\u0013R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u001e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/TamerStage$Ear;",
        "",
        "from",
        "",
        "to",
        "rise",
        "fall",
        "<init>",
        "(Lcom/ourmusic/foundation/dsp/TamerStage;DDDD)V",
        "left",
        "",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "[Lcom/ourmusic/foundation/dsp/Biquad;",
        "right",
        "value",
        "power",
        "getPower",
        "()D",
        "hear",
        "",
        "l",
        "r",
        "reset",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Ear"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/TamerStage;
.end annotation


# instance fields
.field private final fall:D

.field private final left:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private power:D

.field private final right:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final rise:D

.field final synthetic this$0:Lcom/ourmusic/foundation/dsp/TamerStage;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/dsp/TamerStage;DDDD)V
    .registers 11
    .param p1, "this$0"    # Lcom/ourmusic/foundation/dsp/TamerStage;
    .param p2, "from"    # D
    .param p4, "to"    # D
    .param p6, "rise"    # D
    .param p8, "fall"    # D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDD)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->rise:D

    iput-wide p8, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->fall:D

    .line 15
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$edges(Lcom/ourmusic/foundation/dsp/TamerStage;DD)[Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->left:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->this$0:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/ourmusic/foundation/dsp/TamerStage;->access$edges(Lcom/ourmusic/foundation/dsp/TamerStage;DD)[Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->right:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 14
    return-void
.end method


# virtual methods
.method public final getPower()D
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    return-wide v0
.end method

.method public final hear(DD)V
    .registers 18
    .param p1, "l"    # D
    .param p3, "r"    # D

    .line 21
    move-object v0, p0

    move-wide v1, p1

    .local v1, "a":D
    move-wide/from16 v3, p3

    .line 22
    .local v3, "b":D
    const/4 v5, 0x0

    .local v5, "i":I
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->left:[Lcom/ourmusic/foundation/dsp/Biquad;

    array-length v6, v6

    :goto_8
    if-ge v5, v6, :cond_1d

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->left:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v7, v7, v5

    invoke-virtual {v7, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->right:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v7, v7, v5

    invoke-virtual {v7, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 23
    .end local v5    # "i":I
    :cond_1d
    mul-double v5, v1, v1

    mul-double v7, v3, v3

    add-double/2addr v5, v7

    .line 24
    .local v5, "now":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    sub-double v9, v5, v9

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    cmpl-double v11, v5, v11

    if-lez v11, :cond_31

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->rise:D

    goto :goto_33

    :cond_31
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->fall:D

    :goto_33
    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    .line 25
    return-void
.end method

.method public final reset()V
    .registers 6

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->left:[Lcom/ourmusic/foundation/dsp/Biquad;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_f

    aget-object v4, v0, v3

    .local v4, "f":Lcom/ourmusic/foundation/dsp/Biquad;
    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .end local v4    # "f":Lcom/ourmusic/foundation/dsp/Biquad;
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->right:[Lcom/ourmusic/foundation/dsp/Biquad;

    array-length v1, v0

    :goto_12
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .local v3, "f":Lcom/ourmusic/foundation/dsp/Biquad;
    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .end local v3    # "f":Lcom/ourmusic/foundation/dsp/Biquad;
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/TamerStage$Ear;->power:D

    return-void
.end method
