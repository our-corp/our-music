.class public final Lcom/ourmusic/foundation/dsp/EqPlan$Companion;
.super Ljava/lang/Object;
.source "EqStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/EqPlan$Companion;",
        "",
        "<init>",
        "()V",
        "WIDTH",
        "",
        "MAX_SECTIONS",
        "quietness",
        "",
        "volume",
        "",
        "of",
        "Lcom/ourmusic/foundation/dsp/EqPlan;",
        "rate",
        "control",
        "Lcom/ourmusic/foundation/StudioControl;",
        "sphere",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ \u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEqStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EqStage.kt\ncom/ourmusic/foundation/dsp/EqPlan$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1872#2,3:190\n*S KotlinDebug\n*F\n+ 1 EqStage.kt\ncom/ourmusic/foundation/dsp/EqPlan$Companion\n*L\n34#1:190,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/EqPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/EqPlan$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/EqPlan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(ILcom/ourmusic/foundation/StudioControl;Z)Lcom/ourmusic/foundation/dsp/EqPlan;
    .registers 37
    .param p1, "rate"    # I
    .param p2, "control"    # Lcom/ourmusic/foundation/StudioControl;
    .param p3, "sphere"    # Z

    const-string v0, "control"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getSettings()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v0

    .line 30
    .local v0, "s":Lcom/ourmusic/foundation/StudioSettings;
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAnyOn()Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    return-object v2

    .line 31
    :cond_13
    move/from16 v2, p1

    int-to-double v14, v2

    .local v14, "fs":D
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v12, v14, v3

    .line 32
    .local v12, "top":D
    const/16 v3, 0xf0

    new-array v10, v3, [D

    .line 33
    .local v10, "c":[D
    const/4 v3, 0x0

    .line 34
    .local v3, "n":I
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getEq()Z

    move-result v4

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    if-eqz v4, :cond_be

    invoke-static {}, Lcom/ourmusic/foundation/StudioSoundKt;->getEQ_BANDS()Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 190
    .local v21, "$i$f$forEachIndexed":I
    const/4 v4, 0x0

    .line 191
    .local v4, "index$iv":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move/from16 v23, v3

    .end local v3    # "n":I
    .local v23, "n":I
    :goto_3f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .local v24, "item$iv":Ljava/lang/Object;
    add-int/lit8 v25, v4, 0x1

    .end local v4    # "index$iv":I
    .local v25, "index$iv":I
    if-gez v4, :cond_50

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_50
    move-object/from16 v3, v24

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    .local v11, "hz":I
    move v3, v4

    .local v3, "i":I
    move v8, v3

    .end local v3    # "i":I
    .local v8, "i":I
    const/16 v26, 0x0

    .line 35
    .local v26, "$i$a$-forEachIndexed-EqPlan$Companion$of$1":I
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getCurve()Lcom/ourmusic/foundation/EqCurve;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/EqCurve;->getGains()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v6, v3

    .line 36
    .local v6, "gain":D
    cmpg-double v3, v6, v17

    if-nez v3, :cond_76

    move/from16 v3, v19

    goto :goto_78

    :cond_76
    move/from16 v3, v16

    :goto_78
    if-nez v3, :cond_a2

    int-to-double v3, v11

    cmpg-double v3, v3, v12

    if-gez v3, :cond_a2

    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v23, 0x5

    int-to-double v1, v11

    const-wide v27, 0x3ff68f5c28f5c28fL    # 1.41

    move-object v4, v10

    move-wide/from16 v29, v6

    .end local v6    # "gain":D
    .local v29, "gain":D
    move-wide v6, v14

    move/from16 v31, v8

    .end local v8    # "i":I
    .local v31, "i":I
    move-wide v8, v1

    move-object v1, v10

    move v2, v11

    .end local v10    # "c":[D
    .end local v11    # "hz":I
    .local v1, "c":[D
    .local v2, "hz":I
    move-wide/from16 v10, v27

    move-wide/from16 v27, v14

    move-wide v14, v12

    .end local v12    # "top":D
    .local v14, "top":D
    .local v27, "fs":D
    move-wide/from16 v12, v29

    invoke-virtual/range {v3 .. v13}, Lcom/ourmusic/foundation/dsp/Rbj;->peaking([DIDDDD)Z

    move-result v3

    if-eqz v3, :cond_ab

    add-int/lit8 v23, v23, 0x1

    goto :goto_ab

    .end local v1    # "c":[D
    .end local v2    # "hz":I
    .end local v27    # "fs":D
    .end local v29    # "gain":D
    .end local v31    # "i":I
    .restart local v6    # "gain":D
    .restart local v8    # "i":I
    .restart local v10    # "c":[D
    .restart local v11    # "hz":I
    .restart local v12    # "top":D
    .local v14, "fs":D
    :cond_a2
    move-wide/from16 v29, v6

    move/from16 v31, v8

    move-object v1, v10

    move v2, v11

    move-wide/from16 v27, v14

    move-wide v14, v12

    .line 37
    .end local v6    # "gain":D
    .end local v8    # "i":I
    .end local v10    # "c":[D
    .end local v11    # "hz":I
    .end local v12    # "top":D
    .restart local v1    # "c":[D
    .restart local v2    # "hz":I
    .local v14, "top":D
    .restart local v27    # "fs":D
    .restart local v29    # "gain":D
    .restart local v31    # "i":I
    :cond_ab
    :goto_ab
    nop

    .line 191
    .end local v2    # "hz":I
    .end local v26    # "$i$a$-forEachIndexed-EqPlan$Companion$of$1":I
    .end local v29    # "gain":D
    .end local v31    # "i":I
    move/from16 v2, p1

    move-object v10, v1

    move-wide v12, v14

    move/from16 v4, v25

    move-wide/from16 v14, v27

    move-object/from16 v1, p2

    .end local v24    # "item$iv":Ljava/lang/Object;
    goto :goto_3f

    .line 192
    .end local v1    # "c":[D
    .end local v25    # "index$iv":I
    .end local v27    # "fs":D
    .restart local v4    # "index$iv":I
    .restart local v10    # "c":[D
    .restart local v12    # "top":D
    .local v14, "fs":D
    :cond_b7
    move-object v1, v10

    move-wide/from16 v27, v14

    move-wide v14, v12

    .end local v10    # "c":[D
    .end local v12    # "top":D
    .restart local v1    # "c":[D
    .local v14, "top":D
    .restart local v27    # "fs":D
    move/from16 v3, v23

    goto :goto_c2

    .line 34
    .end local v1    # "c":[D
    .end local v4    # "index$iv":I
    .end local v20    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$forEachIndexed":I
    .end local v23    # "n":I
    .end local v27    # "fs":D
    .local v3, "n":I
    .restart local v10    # "c":[D
    .restart local v12    # "top":D
    .local v14, "fs":D
    :cond_be
    move-object v1, v10

    move-wide/from16 v27, v14

    move-wide v14, v12

    .line 38
    .end local v10    # "c":[D
    .end local v12    # "top":D
    .restart local v1    # "c":[D
    .local v14, "top":D
    .restart local v27    # "fs":D
    :goto_c2
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAutoEq()Z

    move-result v2

    if-eqz v2, :cond_174

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getCurve()Lcom/ourmusic/foundation/EqCurve;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/EqCurve;->getImported()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v12, v3

    .end local v3    # "n":I
    .local v12, "n":I
    :goto_d5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/ourmusic/foundation/ParametricFilter;

    .line 39
    .local v20, "f":Lcom/ourmusic/foundation/ParametricFilter;
    const/16 v3, 0x2d

    if-ge v12, v3, :cond_16a

    .line 40
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/ParametricFilter;->getHz()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    .local v21, "hz":D
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/ParametricFilter;->getQ()F

    move-result v3

    float-to-double v10, v3

    .local v10, "q":D
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/ParametricFilter;->getGainDb()F

    move-result v3

    float-to-double v8, v3

    .line 41
    .local v8, "db":D
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/ParametricFilter;->getType()Lcom/ourmusic/foundation/FilterType;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/dsp/EqPlan$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ourmusic/foundation/FilterType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_2be

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    .line 44
    :pswitch_10f
    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v12, 0x5

    const/16 v23, 0x1

    move-object v4, v1

    move-wide/from16 v6, v27

    move-wide/from16 v24, v8

    .end local v8    # "db":D
    .local v24, "db":D
    move-wide/from16 v8, v21

    move-wide/from16 v29, v10

    .end local v10    # "q":D
    .local v29, "q":D
    move/from16 v26, v12

    .end local v12    # "n":I
    .local v26, "n":I
    move-wide/from16 v12, v24

    move-wide/from16 v31, v14

    .end local v14    # "top":D
    .local v31, "top":D
    move/from16 v14, v23

    invoke-virtual/range {v3 .. v14}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    move-result v3

    goto :goto_15b

    .line 43
    .end local v24    # "db":D
    .end local v26    # "n":I
    .end local v29    # "q":D
    .end local v31    # "top":D
    .restart local v8    # "db":D
    .restart local v10    # "q":D
    .restart local v12    # "n":I
    .restart local v14    # "top":D
    :pswitch_12b
    move-wide/from16 v24, v8

    move-wide/from16 v29, v10

    move/from16 v26, v12

    move-wide/from16 v31, v14

    .end local v8    # "db":D
    .end local v10    # "q":D
    .end local v12    # "n":I
    .end local v14    # "top":D
    .restart local v24    # "db":D
    .restart local v26    # "n":I
    .restart local v29    # "q":D
    .restart local v31    # "top":D
    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v26, 0x5

    const/4 v14, 0x0

    move-object v4, v1

    move-wide/from16 v6, v27

    move-wide/from16 v8, v21

    move-wide/from16 v12, v24

    invoke-virtual/range {v3 .. v14}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    move-result v3

    goto :goto_15b

    .line 42
    .end local v24    # "db":D
    .end local v26    # "n":I
    .end local v29    # "q":D
    .end local v31    # "top":D
    .restart local v8    # "db":D
    .restart local v10    # "q":D
    .restart local v12    # "n":I
    .restart local v14    # "top":D
    :pswitch_144
    move-wide/from16 v24, v8

    move-wide/from16 v29, v10

    move/from16 v26, v12

    move-wide/from16 v31, v14

    .end local v8    # "db":D
    .end local v10    # "q":D
    .end local v12    # "n":I
    .end local v14    # "top":D
    .restart local v24    # "db":D
    .restart local v26    # "n":I
    .restart local v29    # "q":D
    .restart local v31    # "top":D
    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v26, 0x5

    move-object v4, v1

    move-wide/from16 v6, v27

    move-wide/from16 v8, v21

    move-wide/from16 v12, v24

    invoke-virtual/range {v3 .. v13}, Lcom/ourmusic/foundation/dsp/Rbj;->peaking([DIDDDD)Z

    move-result v3

    .line 41
    :goto_15b
    nop

    .line 46
    .local v3, "made":Z
    if-eqz v3, :cond_164

    add-int/lit8 v12, v26, 0x1

    move-wide/from16 v14, v31

    .end local v3    # "made":Z
    .end local v20    # "f":Lcom/ourmusic/foundation/ParametricFilter;
    .end local v21    # "hz":D
    .end local v24    # "db":D
    .end local v26    # "n":I
    .end local v29    # "q":D
    .restart local v12    # "n":I
    goto/16 :goto_d5

    .end local v12    # "n":I
    .restart local v3    # "made":Z
    .restart local v20    # "f":Lcom/ourmusic/foundation/ParametricFilter;
    .restart local v21    # "hz":D
    .restart local v24    # "db":D
    .restart local v26    # "n":I
    .restart local v29    # "q":D
    :cond_164
    move/from16 v12, v26

    move-wide/from16 v14, v31

    goto/16 :goto_d5

    .line 39
    .end local v3    # "made":Z
    .end local v21    # "hz":D
    .end local v24    # "db":D
    .end local v26    # "n":I
    .end local v29    # "q":D
    .end local v31    # "top":D
    .restart local v12    # "n":I
    .restart local v14    # "top":D
    :cond_16a
    move/from16 v26, v12

    move-wide/from16 v31, v14

    .end local v12    # "n":I
    .end local v14    # "top":D
    .restart local v26    # "n":I
    .restart local v31    # "top":D
    goto :goto_178

    .line 38
    .end local v20    # "f":Lcom/ourmusic/foundation/ParametricFilter;
    .end local v26    # "n":I
    .end local v31    # "top":D
    .restart local v12    # "n":I
    .restart local v14    # "top":D
    :cond_16f
    move/from16 v26, v12

    move-wide/from16 v31, v14

    .end local v12    # "n":I
    .end local v14    # "top":D
    .restart local v26    # "n":I
    .restart local v31    # "top":D
    goto :goto_178

    .end local v26    # "n":I
    .end local v31    # "top":D
    .local v3, "n":I
    .restart local v14    # "top":D
    :cond_174
    move-wide/from16 v31, v14

    .end local v14    # "top":D
    .restart local v31    # "top":D
    move/from16 v26, v3

    .line 48
    .end local v3    # "n":I
    .restart local v26    # "n":I
    :goto_178
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getSubBass()Z

    move-result v2

    if-eqz v2, :cond_19e

    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v26, 0x5

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getSubAmount()F

    move-result v2

    float-to-double v6, v2

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double v12, v6, v8

    const/4 v14, 0x0

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    const-wide v10, 0x3fe6a0902de00d1bL    # 0.7071

    move-object v4, v1

    move-wide/from16 v6, v27

    invoke-virtual/range {v3 .. v14}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    move-result v2

    if-eqz v2, :cond_19e

    add-int/lit8 v26, v26, 0x1

    .line 49
    :cond_19e
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getLowVolume()Z

    move-result v2

    if-eqz v2, :cond_1ee

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getVolume()F

    move-result v2

    move-object/from16 v15, p0

    invoke-virtual {v15, v2}, Lcom/ourmusic/foundation/dsp/EqPlan$Companion;->quietness(F)D

    move-result-wide v20

    .line 51
    .local v20, "amount":D
    cmpl-double v2, v20, v17

    if-lez v2, :cond_1f0

    .line 52
    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v26, 0x5

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double v12, v20, v6

    const/4 v14, 0x0

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    const-wide v10, 0x3fd999999999999aL    # 0.4

    move-object v4, v1

    move-wide/from16 v6, v27

    invoke-virtual/range {v3 .. v14}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    move-result v2

    if-eqz v2, :cond_1cd

    add-int/lit8 v26, v26, 0x1

    .line 53
    :cond_1cd
    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v26, 0x5

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v12, v20, v6

    const/4 v14, 0x1

    const-wide v8, 0x40c57c0000000000L    # 11000.0

    const-wide v10, 0x3fe6a0902de00d1bL    # 0.7071

    move-object v4, v1

    move-wide/from16 v6, v27

    invoke-virtual/range {v3 .. v14}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    move-result v2

    if-eqz v2, :cond_1eb

    add-int/lit8 v26, v26, 0x1

    :cond_1eb
    move/from16 v2, v26

    goto :goto_1f2

    .line 49
    .end local v20    # "amount":D
    :cond_1ee
    move-object/from16 v15, p0

    .line 56
    :cond_1f0
    move/from16 v2, v26

    .end local v26    # "n":I
    .local v2, "n":I
    :goto_1f2
    const-wide/16 v3, 0x0

    .line 57
    .local v3, "peak":D
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    move-wide v13, v3

    move-wide/from16 v20, v5

    .line 58
    .end local v3    # "peak":D
    .local v13, "peak":D
    .local v20, "hz":D
    :goto_1f9
    const-wide v3, 0x3fde147ae147ae14L    # 0.47

    mul-double v3, v3, v27

    const-wide v5, 0x40d4050000000000L    # 20500.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v3, v20, v3

    if-gez v3, :cond_231

    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .local v3, "sum":D
    const/4 v5, 0x0

    move-wide v10, v3

    move v12, v5

    .end local v3    # "sum":D
    .local v10, "sum":D
    .local v12, "i":I
    :goto_212
    if-ge v12, v2, :cond_225

    sget-object v3, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    mul-int/lit8 v5, v12, 0x5

    move-object v4, v1

    move-wide/from16 v6, v27

    move-wide/from16 v8, v20

    invoke-virtual/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/Rbj;->responseDb([DIDD)D

    move-result-wide v3

    add-double/2addr v10, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_212

    .line 61
    .end local v12    # "i":I
    :cond_225
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    .line 62
    const-wide v3, 0x3ff07ae147ae147bL    # 1.03

    mul-double v20, v20, v3

    .end local v10    # "sum":D
    goto :goto_1f9

    .line 64
    :cond_231
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAutoEq()Z

    move-result v3

    if-eqz v3, :cond_241

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getCurve()Lcom/ourmusic/foundation/EqCurve;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/EqCurve;->getImportedPreampDb()F

    move-result v3

    float-to-double v3, v3

    goto :goto_243

    :cond_241
    move-wide/from16 v3, v17

    :goto_243
    move-wide v11, v3

    .line 65
    .local v11, "imported":D
    new-instance v22, Lcom/ourmusic/foundation/dsp/EqPlan;

    neg-double v3, v13

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getVocalCut()Z

    move-result v3

    if-eqz v3, :cond_25e

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getVocalAmount()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v5

    move-wide v9, v3

    goto :goto_260

    :cond_25e
    move-wide/from16 v9, v17

    .line 66
    :goto_260
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getWarmth()Z

    move-result v3

    if-eqz v3, :cond_27a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getWarmthAmount()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v3, v5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    div-double/2addr v3, v5

    move-wide/from16 v23, v3

    goto :goto_27c

    :cond_27a
    move-wide/from16 v23, v17

    .line 67
    :goto_27c
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getCrossfeed()Z

    move-result v3

    if-nez v3, :cond_283

    goto :goto_28c

    :cond_283
    if-eqz p3, :cond_288

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_28a

    :cond_288
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_28a
    move-wide/from16 v17, v3

    :goto_28c
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAutoEq()Z

    move-result v3

    if-eqz v3, :cond_2a6

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/StudioControl;->getCurve()Lcom/ourmusic/foundation/EqCurve;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/EqCurve;->getImported()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2a6

    move/from16 v16, v19

    .line 65
    :cond_2a6
    const/16 v19, 0x0

    move-object/from16 v3, v22

    move/from16 v4, p1

    move v5, v2

    move-object v6, v1

    move-wide/from16 v25, v11

    .end local v11    # "imported":D
    .local v25, "imported":D
    move-wide/from16 v11, v23

    move-wide/from16 v23, v13

    .end local v13    # "peak":D
    .local v23, "peak":D
    move-wide/from16 v13, v17

    move/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v3 .. v16}, Lcom/ourmusic/foundation/dsp/EqPlan;-><init>(II[DDDDDZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22

    :pswitch_data_2be
    .packed-switch 0x1
        :pswitch_144
        :pswitch_12b
        :pswitch_10f
    .end packed-switch
.end method

.method public final quietness(F)D
    .registers 5
    .param p1, "volume"    # F

    .line 25
    const v0, 0x3f19999a    # 0.6f

    sub-float v1, v0, p1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method
