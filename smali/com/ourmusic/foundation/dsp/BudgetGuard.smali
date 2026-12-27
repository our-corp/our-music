.class public final Lcom/ourmusic/foundation/dsp/BudgetGuard;
.super Ljava/lang/Object;
.source "DspConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000eJ\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0005H\u0002J\u0006\u0010\u001e\u001a\u00020\u001cR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/BudgetGuard;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/ourmusic/foundation/dsp/Tier;",
        "tier",
        "getTier",
        "()Lcom/ourmusic/foundation/dsp/Tier;",
        "",
        "ratio",
        "getRatio",
        "()D",
        "high",
        "",
        "close",
        "calm",
        "wait",
        "steady",
        "drops",
        "record",
        "tookNanos",
        "",
        "bufferSeconds",
        "heat",
        "underruns",
        "ceiling",
        "down",
        "",
        "to",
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


# static fields
.field public static final $stable:I


# instance fields
.field private calm:D

.field private close:I

.field private drops:I

.field private high:I

.field private ratio:D

.field private steady:D

.field private tier:Lcom/ourmusic/foundation/dsp/Tier;

.field private wait:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    .line 121
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    .line 123
    const/4 v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->drops:I

    .line 112
    return-void
.end method

.method private final ceiling(I)Lcom/ourmusic/foundation/dsp/Tier;
    .registers 3
    .param p1, "heat"    # I

    .line 153
    const/4 v0, 0x2

    if-lt p1, v0, :cond_6

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->ECO:Lcom/ourmusic/foundation/dsp/Tier;

    goto :goto_e

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    goto :goto_e

    :cond_c
    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->ULTRA:Lcom/ourmusic/foundation/dsp/Tier;

    :goto_e
    return-object v0
.end method

.method private final down(Lcom/ourmusic/foundation/dsp/Tier;)V
    .registers 6
    .param p1, "to"    # Lcom/ourmusic/foundation/dsp/Tier;

    .line 156
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->high:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->close:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->steady:D

    .line 157
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    .line 158
    return-void
.end method

.method public static synthetic record$default(Lcom/ourmusic/foundation/dsp/BudgetGuard;JDIIILjava/lang/Object;)Lcom/ourmusic/foundation/dsp/Tier;
    .registers 18

    .line 126
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v7, v1

    goto :goto_8

    :cond_7
    move v7, p5

    :goto_8
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    move v8, v1

    goto :goto_f

    :cond_e
    move v8, p6

    :goto_f
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->record(JDII)Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getRatio()D
    .registers 3

    .line 116
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    return-wide v0
.end method

.method public final getTier()Lcom/ourmusic/foundation/dsp/Tier;
    .registers 2

    .line 113
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    return-object v0
.end method

.method public final record(JDII)Lcom/ourmusic/foundation/dsp/Tier;
    .registers 26
    .param p1, "tookNanos"    # J
    .param p3, "bufferSeconds"    # D
    .param p5, "heat"    # I
    .param p6, "underruns"    # I

    .line 127
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const-wide/16 v3, 0x0

    cmpg-double v5, p3, v3

    if-gtz v5, :cond_f

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    return-object v3

    .line 128
    :cond_f
    move-wide/from16 v5, p1

    long-to-double v7, v5

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v9

    div-double v7, v7, p3

    .line 129
    .local v7, "now":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    sub-double v11, v7, v11

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    .line 130
    iget v9, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->drops:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ltz v9, :cond_33

    if-ge v9, v2, :cond_33

    move v9, v11

    goto :goto_34

    :cond_33
    move v9, v10

    .line 131
    .local v9, "dropped":Z
    :goto_34
    iput v2, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->drops:I

    .line 132
    const-wide v15, 0x3fe999999999999aL    # 0.8

    cmpl-double v12, v7, v15

    if-lez v12, :cond_43

    iget v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->close:I

    add-int/2addr v12, v11

    goto :goto_44

    :cond_43
    move v12, v10

    :goto_44
    iput v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->close:I

    .line 133
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->steady:D

    add-double v3, v3, p3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->steady:D

    .line 135
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->steady:D

    const-wide/high16 v17, 0x405e000000000000L    # 120.0

    cmpl-double v3, v3, v17

    if-lez v3, :cond_58

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    .line 137
    :cond_58
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    const-wide v17, 0x3fe199999999999aL    # 0.55

    cmpl-double v3, v3, v17

    if-lez v3, :cond_67

    iget v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->high:I

    add-int/lit8 v10, v3, 0x1

    :cond_67
    iput v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->high:I

    .line 138
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v4, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    if-eq v3, v4, :cond_83

    iget v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->close:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_7c

    if-eqz v9, :cond_83

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    cmpl-double v3, v3, v13

    if-lez v3, :cond_83

    :cond_7c
    sget-object v3, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->down(Lcom/ourmusic/foundation/dsp/Tier;)V

    goto/16 :goto_115

    .line 140
    :cond_83
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v4, Lcom/ourmusic/foundation/dsp/Tier;->ECO:Lcom/ourmusic/foundation/dsp/Tier;

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v3, v4}, Lcom/ourmusic/foundation/dsp/Tier;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_aa

    iget v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->high:I

    const/16 v4, 0xf

    if-lt v3, v4, :cond_aa

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/Tier;->ordinal()I

    move-result v4

    add-int/2addr v4, v11

    invoke-interface {v3, v4}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/dsp/Tier;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->down(Lcom/ourmusic/foundation/dsp/Tier;)V

    goto :goto_115

    .line 142
    :cond_aa
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v12, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    if-ne v10, v12, :cond_b7

    const-wide v13, 0x3fc999999999999aL    # 0.2

    :cond_b7
    cmpg-double v3, v3, v13

    if-gez v3, :cond_c0

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    add-double v3, v3, p3

    goto :goto_c2

    :cond_c0
    const-wide/16 v3, 0x0

    :goto_c2
    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    .line 143
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v4, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    if-ne v3, v4, :cond_d3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_d5

    :cond_d3
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    .line 144
    .local v3, "needed":D
    :goto_d5
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v12, Lcom/ourmusic/foundation/dsp/Tier;->ULTRA:Lcom/ourmusic/foundation/dsp/Tier;

    if-eq v10, v12, :cond_115

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    cmpl-double v10, v12, v3

    if-ltz v10, :cond_115

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/Tier;->ordinal()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-interface {v10, v12}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/foundation/dsp/Tier;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ceiling(I)Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v12

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v10, v12}, Lcom/ourmusic/foundation/dsp/Tier;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_115

    .line 145
    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/Tier;->ordinal()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-interface {v10, v12}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/foundation/dsp/Tier;

    iput-object v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    .line 148
    .end local v3    # "needed":D
    :cond_115
    :goto_115
    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ceiling(I)Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v3

    .line 149
    .local v3, "roof":Lcom/ourmusic/foundation/dsp/Tier;
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v4, v10}, Lcom/ourmusic/foundation/dsp/Tier;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_12a

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    .line 150
    :cond_12a
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    return-object v4
.end method

.method public final reset()V
    .registers 5

    .line 160
    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->ratio:D

    const/4 v2, 0x0

    iput v2, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->high:I

    iput v2, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->close:I

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->calm:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->wait:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->steady:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/BudgetGuard;->drops:I

    return-void
.end method
