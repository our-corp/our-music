.class public final Lcom/ourmusic/foundation/CastVolumeBarKt;
.super Ljava/lang/Object;
.source "CastVolumeBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "CAST_VOLUME_INTERVAL_MS",
        "",
        "CastVolumeSlider",
        "",
        "volume",
        "",
        "onVolume",
        "Lkotlin/Function1;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "CastVolumeBar",
        "state",
        "Lcom/ourmusic/foundation/CastOutputState;",
        "onMute",
        "Lkotlin/Function0;",
        "onClose",
        "(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "app_beta",
        "drag"
    }
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a3\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0001\u00a2\u0006\u0002\u0010\n\u001aO\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0001\u00a2\u0006\u0002\u0010\u0011\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012\u00b2\u0006\u000c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u008a\u008e\u0002"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastVolumeBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastVolumeBar.kt\ncom/ourmusic/foundation/CastVolumeBarKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,76:1\n1225#2,6:77\n1225#2,6:83\n1225#2,6:89\n1225#2,6:95\n1225#2,6:101\n1225#2,6:107\n81#3:113\n107#3,2:114\n*S KotlinDebug\n*F\n+ 1 CastVolumeBar.kt\ncom/ourmusic/foundation/CastVolumeBarKt\n*L\n39#1:77,6\n40#1:83,6\n47#1:89,6\n41#1:95,6\n44#1:101,6\n56#1:107,6\n39#1:113\n39#1:114,2\n*E\n"
.end annotation


# static fields
.field public static final CAST_VOLUME_INTERVAL_MS:J = 0x82L


# direct methods
.method public static synthetic $r8$lambda$4gh5dkviNG548zznowKsegQTpEc(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$7$lambda$6(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AigHf4psupfSo1b871UjBQd1LbE(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeBar$lambda$15(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BIGoPvS7kXAoQPfBNTTd_3_WPR4(I)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeBar$lambda$12$lambda$11(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GAaWyuxMgOfl1wjIFQHZk2v2aQc(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LqYYtzv_NY7EUUahmjbkexP1wIU(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$10(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gLVLYmrl_hCM0jYkR5Y0zHBqjSM(I)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeBar$lambda$14$lambda$13(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$np84Jl835b8m8D7C3TAOK7DEq-k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$5$lambda$4(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final CastVolumeBar(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CastOutputState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const-string/jumbo v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVolume"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMute"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x34770af2    # -1.795126E7f

    move-object/from16 v5, p5

    .line 54
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v7, p7, 0x1

    if-eqz v7, :cond_2f

    or-int/lit8 v7, v6, 0x6

    goto :goto_3f

    :cond_2f
    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_3e

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/4 v7, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x2

    :goto_3c
    or-int/2addr v7, v6

    goto :goto_3f

    :cond_3e
    move v7, v6

    :goto_3f
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_46

    or-int/lit8 v7, v7, 0x30

    goto :goto_56

    :cond_46
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_56

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x20

    goto :goto_55

    :cond_53
    const/16 v8, 0x10

    :goto_55
    or-int/2addr v7, v8

    :cond_56
    :goto_56
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_5d

    or-int/lit16 v7, v7, 0x180

    goto :goto_6d

    :cond_5d
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6d

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    const/16 v8, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v8, 0x80

    :goto_6c
    or-int/2addr v7, v8

    :cond_6d
    :goto_6d
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_74

    or-int/lit16 v7, v7, 0xc00

    goto :goto_84

    :cond_74
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_84

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    const/16 v8, 0x800

    goto :goto_83

    :cond_81
    const/16 v8, 0x400

    :goto_83
    or-int/2addr v7, v8

    :cond_84
    :goto_84
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_8b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9e

    :cond_8b
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9e

    move-object/from16 v9, p4

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    const/16 v10, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v10, 0x2000

    :goto_9c
    or-int/2addr v7, v10

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object/from16 v9, p4

    :goto_a0
    and-int/lit16 v10, v7, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_b2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_ad

    goto :goto_b2

    .line 75
    :cond_ad
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_156

    :cond_b2
    :goto_b2
    if-eqz v8, :cond_ba

    .line 53
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object v15, v8

    goto :goto_bb

    :cond_ba
    move-object v15, v9

    :goto_bb
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_c7

    const/4 v8, -0x1

    const-string v9, "com.ourmusic.foundation.CastVolumeBar (CastVolumeBar.kt:53)"

    .line 54
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    :cond_c7
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CastOutputState;->getShowVolumeBar()Z

    move-result v7

    const-string v0, "cast-volume-bar"

    invoke-static {v15, v0}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v0, 0xc22e131

    .line 56
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_eb

    .line 109
    new-instance v0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda4;-><init>()V

    .line 110
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_eb
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v0, v10, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static {v9, v11, v12, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    const v13, 0xc22e751

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 108
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_11a

    .line 109
    new-instance v13, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda5;-><init>()V

    .line 110
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_11a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9, v13, v10, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v13

    invoke-static {v9, v11, v12, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v11

    new-instance v9, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeBar$3;

    invoke-direct {v9, v1, v2, v3, v4}, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeBar$3;-><init>(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x36

    const v13, -0x7dc6901a

    invoke-static {v13, v10, v9, v5, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function3;

    const v14, 0x30d80

    const/16 v16, 0x10

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v11

    move-object v11, v13

    move-object v13, v5

    move-object v0, v15

    move/from16 v15, v16

    .line 55
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_155

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_155
    move-object v9, v0

    .line 75
    :goto_156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_172

    new-instance v10, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda6;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda6;-><init>(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_172
    return-void
.end method

.method private static final CastVolumeBar$lambda$12$lambda$11(I)I
    .registers 1

    .line 56
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final CastVolumeBar$lambda$14$lambda$13(I)I
    .registers 1

    .line 56
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final CastVolumeBar$lambda$15(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 18

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p7

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeBar(Lcom/ourmusic/foundation/CastOutputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final CastVolumeSlider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "onVolume"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7323883d

    move-object/from16 v1, p3

    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_1d

    or-int/lit8 v3, v4, 0x6

    move v6, v3

    move/from16 v3, p0

    goto :goto_31

    :cond_1d
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2e

    move/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x4

    goto :goto_2c

    :cond_2b
    move v6, v5

    :goto_2c
    or-int/2addr v6, v4

    goto :goto_31

    :cond_2e
    move/from16 v3, p0

    move v6, v4

    :goto_31
    and-int/lit8 v7, p5, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_3a

    or-int/lit8 v6, v6, 0x30

    goto :goto_49

    :cond_3a
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_49

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    move v7, v8

    goto :goto_48

    :cond_46
    const/16 v7, 0x10

    :goto_48
    or-int/2addr v6, v7

    :cond_49
    :goto_49
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_50

    or-int/lit16 v6, v6, 0x180

    goto :goto_63

    :cond_50
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_63

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/16 v10, 0x100

    goto :goto_61

    :cond_5f
    const/16 v10, 0x80

    :goto_61
    or-int/2addr v6, v10

    goto :goto_65

    :cond_63
    :goto_63
    move-object/from16 v9, p2

    :goto_65
    and-int/lit16 v10, v6, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_79

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_72

    goto :goto_79

    .line 48
    :cond_72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v9

    goto/16 :goto_177

    :cond_79
    :goto_79
    if-eqz v7, :cond_81

    .line 38
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    move-object v15, v7

    goto :goto_82

    :cond_81
    move-object v15, v9

    :goto_82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_8e

    const/4 v7, -0x1

    const-string v9, "com.ourmusic.foundation.CastVolumeSlider (CastVolumeBar.kt:37)"

    invoke-static {v0, v6, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8e
    const v0, -0x148df08a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 78
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-ne v0, v7, :cond_a8

    .line 39
    invoke-static {v9, v9, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 80
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_a8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x148de8c7

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 84
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_cd

    .line 40
    new-instance v5, Lcom/ourmusic/foundation/Throttle;

    sget-object v7, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;->INSTANCE:Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x82

    invoke-direct {v5, v10, v11, v7}, Lcom/ourmusic/foundation/Throttle;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 86
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_cd
    check-cast v5, Lcom/ourmusic/foundation/Throttle;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 41
    invoke-static {v0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_dd

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_de

    :cond_dd
    move v7, v3

    :goto_de
    const v10, -0x148dc251

    .line 47
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 90
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_f8

    .line 91
    new-instance v10, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda0;-><init>()V

    .line 92
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_f8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v15, v11, v10, v12, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v10, -0x148dd8cf

    .line 41
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v8, :cond_113

    move v13, v12

    goto :goto_114

    :cond_113
    move v13, v11

    :goto_114
    or-int/2addr v10, v13

    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_123

    .line 96
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_12b

    .line 41
    :cond_123
    new-instance v13, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;

    invoke-direct {v13, v5, v2, v0}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 98
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_12b
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x148dcd1c

    .line 47
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v6, v8, :cond_13a

    move v11, v12

    .line 101
    :cond_13a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_148

    .line 102
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_150

    .line 44
    :cond_148
    new-instance v5, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2, v0}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_150
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    const/16 v16, 0x1b8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move v5, v7

    move-object v6, v10

    move-object v7, v9

    move-object v9, v12

    move v10, v13

    move-object v12, v14

    move-object/from16 v13, v17

    move-object v14, v1

    move-object/from16 v17, v15

    move v15, v0

    .line 41
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_177

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    :cond_177
    :goto_177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_190

    new-instance v7, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda3;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda3;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_190
    return-void
.end method

.method private static final CastVolumeSlider$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/Float;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 39
    check-cast p0, Landroidx/compose/runtime/State;

    .line 113
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method private static final CastVolumeSlider$lambda$10(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CastVolumeSlider$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 114
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CastVolumeSlider$lambda$5$lambda$4(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "Cast \ubcfc\ub968"

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CastVolumeSlider$lambda$7$lambda$6(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;
    .registers 5

    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)V

    .line 43
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Throttle;->admit()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CastVolumeSlider$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 3

    .line 45
    invoke-static {p1}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 p0, 0x0

    .line 46
    invoke-static {p1, p0}, Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
