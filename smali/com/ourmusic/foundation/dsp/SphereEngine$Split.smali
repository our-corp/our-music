.class public final Lcom/ourmusic/foundation/dsp/SphereEngine$Split;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Split"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSphereEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SphereEngine.kt\ncom/ourmusic/foundation/dsp/SphereEngine$Split\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n1#2:288\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0003J\u0006\u0010\u0015\u001a\u00020\u0013R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0016"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SphereEngine$Split;",
        "",
        "rate",
        "",
        "hz",
        "<init>",
        "(DD)V",
        "low1",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "low2",
        "high1",
        "high2",
        "value",
        "low",
        "getLow",
        "()D",
        "high",
        "getHigh",
        "run",
        "",
        "x",
        "reset",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/SphereEngine;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private high:D

.field private final high1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final high2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private low:D

.field private final low1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final low2:Lcom/ourmusic/foundation/dsp/Biquad;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->$stable:I

    return-void
.end method

.method public constructor <init>(DD)V
    .registers 22
    .param p1, "rate"    # D
    .param p3, "hz"    # D

    .line 198
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v8, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v8}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 288
    move-object v1, v8

    .local v1, "$this$low1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v9, 0x0

    .line 199
    .local v9, "$i$a$-apply-SphereEngine$Split$low1$1":I
    const-wide v6, 0x3fe6a09e65dc27dfL    # 0.70710678

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v1    # "$this$low1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v9    # "$i$a$-apply-SphereEngine$Split$low1$1":I
    iput-object v8, v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 200
    new-instance v1, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v1}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 288
    move-object v10, v1

    .local v10, "$this$low2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 200
    .local v2, "$i$a$-apply-SphereEngine$Split$low2$1":I
    const-wide v15, 0x3fe6a09e65dc27dfL    # 0.70710678

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    invoke-virtual/range {v10 .. v16}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v2    # "$i$a$-apply-SphereEngine$Split$low2$1":I
    .end local v10    # "$this$low2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 201
    new-instance v1, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v1}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 288
    move-object v3, v1

    .local v3, "$this$high1_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 201
    .local v2, "$i$a$-apply-SphereEngine$Split$high1$1":I
    const-wide v8, 0x3fe6a09e65dc27dfL    # 0.70710678

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v2    # "$i$a$-apply-SphereEngine$Split$high1$1":I
    .end local v3    # "$this$high1_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 202
    new-instance v1, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v1}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 288
    move-object v10, v1

    .local v10, "$this$high2_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 202
    .local v2, "$i$a$-apply-SphereEngine$Split$high2$1":I
    invoke-virtual/range {v10 .. v16}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v2    # "$i$a$-apply-SphereEngine$Split$high2$1":I
    .end local v10    # "$this$high2_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v1, v0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 198
    return-void
.end method


# virtual methods
.method public final getHigh()D
    .registers 3

    .line 205
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high:D

    return-wide v0
.end method

.method public final getLow()D
    .registers 3

    .line 203
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low:D

    return-wide v0
.end method

.method public final reset()V
    .registers 3

    .line 209
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high:D

    return-void
.end method

.method public final run(D)V
    .registers 6
    .param p1, "x"    # D

    .line 208
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v1, p1, p2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->low:D

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v1, p1, p2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereEngine$Split;->high:D

    return-void
.end method
