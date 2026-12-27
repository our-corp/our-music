.class final Lcom/ourmusic/foundation/dsp/EqStage$Bank;
.super Ljava/lang/Object;
.source "EqStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/EqStage;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEqStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EqStage.kt\ncom/ourmusic/foundation/dsp/EqStage$Bank\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bank"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0018\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001e\u001a\u00020\u0000J\u001e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0019JH\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/EqStage$Bank;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "plan",
        "Lcom/ourmusic/foundation/dsp/EqPlan;",
        "getPlan",
        "()Lcom/ourmusic/foundation/dsp/EqPlan;",
        "setPlan",
        "(Lcom/ourmusic/foundation/dsp/EqPlan;)V",
        "z",
        "",
        "vocalHigh",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "vocalLow",
        "warmLeft",
        "Lcom/ourmusic/foundation/dsp/EqStage$Warm;",
        "warmRight",
        "delayLeft",
        "delayRight",
        "shadowLeft",
        "shadowRight",
        "at",
        "",
        "reset",
        "",
        "load",
        "next",
        "before",
        "run",
        "l",
        "r",
        "n",
        "filter",
        "x",
        "b0",
        "b1",
        "b2",
        "a1",
        "a2",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private at:I

.field private final delayLeft:[D

.field private final delayRight:[D

.field private plan:Lcom/ourmusic/foundation/dsp/EqPlan;

.field private final shadowLeft:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final shadowRight:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final vocalHigh:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final vocalLow:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final warmLeft:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

.field private final warmRight:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

.field private final z:[D


# direct methods
.method public constructor <init>(D)V
    .registers 12
    .param p1, "rate"    # D

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const/16 v0, 0xc0

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    .line 95
    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v0, v7

    .local v0, "$this$vocalHigh_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 95
    .local v8, "$i$a$-apply-EqStage$Bank$vocalHigh$1":I
    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    const-wide v5, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v0    # "$this$vocalHigh_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Bank$vocalHigh$1":I
    iput-object v7, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 96
    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v0, v7

    .local v0, "$this$vocalLow_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 96
    .local v8, "$i$a$-apply-EqStage$Bank$vocalLow$1":I
    const-wide v1, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, p1

    const-wide v3, 0x40b3880000000000L    # 5000.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v0    # "$this$vocalLow_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Bank$vocalLow$1":I
    iput-object v7, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalLow:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 97
    new-instance v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmLeft:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    .line 98
    new-instance v0, Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmRight:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    .line 99
    const-wide v0, 0x3f33a92a30553261L    # 3.0E-4

    mul-double/2addr v0, p1

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    .line 100
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    array-length v0, v0

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayRight:[D

    .line 101
    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v0, v7

    .local v0, "$this$shadowLeft_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 101
    .local v8, "$i$a$-apply-EqStage$Bank$shadowLeft$1":I
    const-wide v3, 0x4085e00000000000L    # 700.0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v0    # "$this$shadowLeft_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Bank$shadowLeft$1":I
    iput-object v7, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 102
    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 190
    move-object v0, v7

    .local v0, "$this$shadowRight_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 102
    .local v8, "$i$a$-apply-EqStage$Bank$shadowRight$1":I
    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v0    # "$this$shadowRight_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-EqStage$Bank$shadowRight$1":I
    iput-object v7, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowRight:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 92
    return-void
.end method

.method private final filter([DIDDDDDI)V
    .registers 29
    .param p1, "x"    # [D
    .param p2, "n"    # I
    .param p3, "b0"    # D
    .param p5, "b1"    # D
    .param p7, "b2"    # D
    .param p9, "a1"    # D
    .param p11, "a2"    # D
    .param p13, "at"    # I

    .line 148
    move-object v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    aget-wide v2, v1, p13

    .local v2, "z1":D
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    add-int/lit8 v4, p13, 0x1

    aget-wide v4, v1, v4

    .line 149
    .local v4, "z2":D
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_c
    move/from16 v6, p2

    if-ge v1, v6, :cond_2d

    .line 150
    aget-wide v7, p1, v1

    .local v7, "v":D
    mul-double v9, p3, v7

    add-double/2addr v9, v2

    .line 151
    .local v9, "y":D
    mul-double v11, p5, v7

    mul-double v13, p9, v9

    sub-double/2addr v11, v13

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    .line 152
    mul-double v11, p7, v7

    mul-double v13, p11, v9

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v4

    .line 153
    aput-wide v9, p1, v1

    .line 149
    .end local v7    # "v":D
    .end local v9    # "y":D
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 155
    .end local v1    # "i":I
    :cond_2d
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    aput-wide v2, v1, p13

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    add-int/lit8 v7, p13, 0x1

    aput-wide v4, v1, v7

    .line 156
    return-void
.end method


# virtual methods
.method public final getPlan()Lcom/ourmusic/foundation/dsp/EqPlan;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    return-object v0
.end method

.method public final load(Lcom/ourmusic/foundation/dsp/EqPlan;Lcom/ourmusic/foundation/dsp/EqStage$Bank;)V
    .registers 12
    .param p1, "next"    # Lcom/ourmusic/foundation/dsp/EqPlan;
    .param p2, "before"    # Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    const-string v0, "before"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->reset()V

    .line 113
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    .line 114
    if-eqz p1, :cond_2b

    iget-object v0, p2, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqPlan;->getSections()I

    move-result v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/EqPlan;->getSections()I

    move-result v2

    if-ne v0, v2, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    if-eqz v1, :cond_2b

    iget-object v2, p2, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([D[DIIIILjava/lang/Object;)[D

    .line 115
    :cond_2b
    return-void
.end method

.method public final reset()V
    .registers 15

    .line 106
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->z:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayRight:[D

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    .line 107
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalLow:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmLeft:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmRight:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowRight:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 108
    return-void
.end method

.method public final run([D[DI)V
    .registers 29
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move/from16 v11, p3

    const-string v0, "l"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    if-nez v0, :cond_17

    return-void

    :cond_17
    move-object/from16 v16, v0

    .line 119
    .local v16, "p":Lcom/ourmusic/foundation/dsp/EqPlan;
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1a
    if-ge v0, v11, :cond_31

    aget-wide v1, v15, v0

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getPreamp()D

    move-result-wide v3

    mul-double/2addr v1, v3

    aput-wide v1, v15, v0

    aget-wide v1, v13, v0

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getPreamp()D

    move-result-wide v3

    mul-double/2addr v1, v3

    aput-wide v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 120
    .end local v0    # "i":I
    :cond_31
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getCoefficients()[D

    move-result-object v17

    .line 121
    .local v17, "c":[D
    const/4 v0, 0x0

    .local v0, "s":I
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getSections()I

    move-result v12

    move v9, v0

    .end local v0    # "s":I
    .local v9, "s":I
    :goto_3b
    if-ge v9, v12, :cond_8e

    .line 122
    mul-int/lit8 v18, v9, 0x5

    .line 123
    .local v18, "k":I
    aget-wide v3, v17, v18

    add-int/lit8 v0, v18, 0x1

    aget-wide v5, v17, v0

    add-int/lit8 v0, v18, 0x2

    aget-wide v7, v17, v0

    add-int/lit8 v0, v18, 0x3

    aget-wide v19, v17, v0

    add-int/lit8 v0, v18, 0x4

    aget-wide v21, v17, v0

    mul-int/lit8 v23, v9, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v24, v9

    .end local v9    # "s":I
    .local v24, "s":I
    move-wide/from16 v9, v19

    move v15, v11

    move/from16 v19, v12

    move-wide/from16 v11, v21

    move/from16 v13, v23

    invoke-direct/range {v0 .. v13}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->filter([DIDDDDDI)V

    .line 124
    aget-wide v3, v17, v18

    add-int/lit8 v0, v18, 0x1

    aget-wide v5, v17, v0

    add-int/lit8 v0, v18, 0x2

    aget-wide v7, v17, v0

    add-int/lit8 v0, v18, 0x3

    aget-wide v9, v17, v0

    add-int/lit8 v0, v18, 0x4

    aget-wide v11, v17, v0

    mul-int/lit8 v0, v24, 0x4

    add-int/lit8 v13, v0, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->filter([DIDDDDDI)V

    .line 121
    .end local v18    # "k":I
    add-int/lit8 v9, v24, 0x1

    move-object/from16 v13, p2

    move v11, v15

    move/from16 v12, v19

    move-object/from16 v15, p1

    .end local v24    # "s":I
    .restart local v9    # "s":I
    goto :goto_3b

    :cond_8e
    move/from16 v24, v9

    move v15, v11

    .line 126
    .end local v9    # "s":I
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getVocalCut()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_c7

    const/4 v0, 0x0

    .local v0, "i":I
    :goto_9c
    if-ge v0, v15, :cond_c5

    .line 128
    iget-object v1, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalLow:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->vocalHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    move v5, v15

    aget-wide v6, p1, v0

    aget-wide v8, p2, v0

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getVocalCut()D

    move-result-wide v8

    mul-double/2addr v6, v8

    .line 129
    .local v6, "centre":D
    aget-wide v8, p1, v0

    sub-double/2addr v8, v6

    aput-wide v8, p1, v0

    aget-wide v8, p2, v0

    sub-double/2addr v8, v6

    aput-wide v8, p2, v0

    .line 126
    .end local v6    # "centre":D
    add-int/lit8 v0, v0, 0x1

    goto :goto_9c

    :cond_c5
    move v5, v15

    goto :goto_c8

    .end local v0    # "i":I
    :cond_c7
    move v5, v15

    .line 131
    :goto_c8
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getTube()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_fa

    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_d1
    if-ge v0, v5, :cond_fa

    .line 132
    aget-wide v6, p1, v0

    iget-object v1, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmLeft:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    aget-wide v8, p1, v0

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->run(D)D

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getTube()D

    move-result-wide v10

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    aput-wide v6, p1, v0

    .line 133
    aget-wide v6, p2, v0

    iget-object v1, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->warmRight:Lcom/ourmusic/foundation/dsp/EqStage$Warm;

    aget-wide v8, p2, v0

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/EqStage$Warm;->run(D)D

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getTube()D

    move-result-wide v10

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    aput-wide v6, p2, v0

    .line 131
    add-int/lit8 v0, v0, 0x1

    goto :goto_d1

    .line 135
    .end local v0    # "i":I
    :cond_fa
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getCrossfeed()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_165

    .line 136
    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;->getCrossfeed()D

    move-result-wide v2

    mul-double/2addr v2, v0

    .local v2, "gain":D
    const/4 v0, 0x1

    int-to-double v6, v0

    const-wide v8, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    div-double/2addr v6, v8

    .line 137
    .local v6, "level":D
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_117
    if-ge v1, v5, :cond_165

    .line 138
    iget-object v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowRight:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v8, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayRight:[D

    iget v9, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    aget-wide v9, v8, v9

    invoke-virtual {v4, v9, v10}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v8

    .local v8, "fromRight":D
    iget-object v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->shadowLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v10, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    iget v11, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    aget-wide v11, v10, v11

    invoke-virtual {v4, v11, v12}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v10

    .line 139
    .local v10, "fromLeft":D
    iget-object v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    iget v12, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    aget-wide v18, p1, v1

    aput-wide v18, v4, v12

    iget-object v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayRight:[D

    iget v12, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    aget-wide v18, p2, v1

    aput-wide v18, v4, v12

    .line 140
    iget v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    add-int/2addr v4, v0

    iput v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    iget v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    iget-object v12, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->delayLeft:[D

    array-length v12, v12

    if-ne v4, v12, :cond_150

    const/4 v4, 0x0

    iput v4, v14, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->at:I

    .line 141
    :cond_150
    aget-wide v12, p1, v1

    mul-double v18, v2, v8

    add-double v12, v12, v18

    mul-double/2addr v12, v6

    aput-wide v12, p1, v1

    .line 142
    aget-wide v12, p2, v1

    mul-double v18, v2, v10

    add-double v12, v12, v18

    mul-double/2addr v12, v6

    aput-wide v12, p2, v1

    .line 137
    .end local v8    # "fromRight":D
    .end local v10    # "fromLeft":D
    add-int/lit8 v1, v1, 0x1

    goto :goto_117

    .line 145
    .end local v1    # "i":I
    .end local v2    # "gain":D
    .end local v6    # "level":D
    :cond_165
    return-void
.end method

.method public final setPlan(Lcom/ourmusic/foundation/dsp/EqPlan;)V
    .registers 2
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/dsp/EqPlan;

    .line 93
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    return-void
.end method
