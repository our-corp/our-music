.class public final Lcom/ourmusic/foundation/dsp/BandSplit3;
.super Ljava/lang/Object;
.source "Bands.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBands.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bands.kt\ncom/ourmusic/foundation/dsp/BandSplit3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0003J\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0003J\u0006\u0010\u001b\u001a\u00020\u0018R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001c"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/dsp/BandSplit3;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "top",
        "low1",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "low2",
        "turn",
        "rest1",
        "rest2",
        "mid1",
        "mid2",
        "high1",
        "high2",
        "value",
        "mid",
        "getMid",
        "()D",
        "high",
        "getHigh",
        "run",
        "",
        "x",
        "low",
        "reset",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private high:D

.field private final high1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final high2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final low1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final low2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private mid:D

.field private final mid1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final mid2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final rest1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final rest2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final top:D

.field private final turn:Lcom/ourmusic/foundation/dsp/Biquad;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/BandSplit3;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 12
    .param p1, "rate"    # D

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, p1

    const-wide v2, 0x40af400000000000L    # 4000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$low1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 18
    .local v1, "$i$a$-apply-BandSplit3$low1$1":I
    const-wide v5, 0x4066800000000000L    # 180.0

    const-wide v7, 0x3fe6a09e65dc27dfL    # 0.70710678

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$low1$1":I
    .end local v2    # "$this$low1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$low2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 19
    .local v1, "$i$a$-apply-BandSplit3$low2$1":I
    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$low2$1":I
    .end local v2    # "$this$low2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$turn_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 20
    .local v1, "$i$a$-apply-BandSplit3$turn$1":I
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->allPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$turn$1":I
    .end local v2    # "$this$turn_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->turn:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$rest1_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 21
    .local v1, "$i$a$-apply-BandSplit3$rest1$1":I
    const-wide v5, 0x4066800000000000L    # 180.0

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$rest1$1":I
    .end local v2    # "$this$rest1_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$rest2_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 22
    .local v1, "$i$a$-apply-BandSplit3$rest2$1":I
    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$rest2$1":I
    .end local v2    # "$this$rest2_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$mid1_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 23
    .local v1, "$i$a$-apply-BandSplit3$mid1$1":I
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$mid1$1":I
    .end local v2    # "$this$mid1_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 24
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$mid2_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 24
    .local v1, "$i$a$-apply-BandSplit3$mid2$1":I
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$mid2$1":I
    .end local v2    # "$this$mid2_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$high1_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 25
    .local v1, "$i$a$-apply-BandSplit3$high1$1":I
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$high1$1":I
    .end local v2    # "$this$high1_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 94
    move-object v2, v0

    .local v2, "$this$high2_u24lambda_u248":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v1, 0x0

    .line 26
    .local v1, "$i$a$-apply-BandSplit3$high2$1":I
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->top:D

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v1    # "$i$a$-apply-BandSplit3$high2$1":I
    .end local v2    # "$this$high2_u24lambda_u248":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 16
    return-void
.end method


# virtual methods
.method public final getHigh()D
    .registers 3

    .line 29
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high:D

    return-wide v0
.end method

.method public final getMid()D
    .registers 3

    .line 27
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid:D

    return-wide v0
.end method

.method public final low(D)D
    .registers 7
    .param p1, "x"    # D

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->turn:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v2, p1, p2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final reset()V
    .registers 3

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->turn:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high:D

    .line 45
    return-void
.end method

.method public final run(D)V
    .registers 8
    .param p1, "x"    # D

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->rest1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v1, p1, p2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    .line 35
    .local v0, "above":D
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v3, v0, v1}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->mid:D

    .line 36
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v3, v0, v1}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/BandSplit3;->high:D

    .line 37
    return-void
.end method
