.class public final Lcom/ourmusic/foundation/OfficialFilterBadgeKt;
.super Ljava/lang/Object;
.source "OfficialFilterBadge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "filterReason",
        "",
        "code",
        "OfficialFilterBadge",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "app_beta",
        "open",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0001\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008\u00b2\u0006\n\u0010\t\u001a\u00020\nX\u008a\u008e\u0002"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialFilterBadge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialFilterBadge.kt\ncom/ourmusic/foundation/OfficialFilterBadgeKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,56:1\n1225#2,6:57\n1225#2,6:63\n1225#2,6:69\n1225#2,6:75\n81#3:81\n107#3,2:82\n*S KotlinDebug\n*F\n+ 1 OfficialFilterBadge.kt\ncom/ourmusic/foundation/OfficialFilterBadgeKt\n*L\n43#1:57,6\n44#1:63,6\n47#1:69,6\n48#1:75,6\n43#1:81\n43#1:82,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$74c6X_p3y3pCn6j4rTg5wz63XTA(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8w0Vc8HhMFTiPRqJgPLgwYnzEOE(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$9(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VEixxNr40wUvLueqcpeNCtsIZW4(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kksIcCspMd06CffdKWPUZqVCDlo(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$5(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final OfficialFilterBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 30

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x7c7ff0dc

    move-object/from16 v3, p1

    .line 42
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_18

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_29

    move-object/from16 v5, p0

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v6, 0x4

    goto :goto_27

    :cond_26
    move v6, v4

    :goto_27
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_29
    move-object/from16 v5, p0

    move v6, v0

    :goto_2c
    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_3d

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_3d

    .line 55
    :cond_37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v15

    goto/16 :goto_181

    :cond_3d
    :goto_3d
    if-eqz v3, :cond_45

    .line 42
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    move-object v14, v3

    goto :goto_46

    :cond_45
    move-object v14, v5

    :goto_46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, -0x1

    const-string v5, "com.ourmusic.foundation.OfficialFilterBadge (OfficialFilterBadge.kt:41)"

    invoke-static {v2, v6, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    const v2, -0x147d3611

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 58
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_71

    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 60
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_71
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x147d2ea4

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_90

    .line 44
    new-instance v3, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 66
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_90
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    and-int/lit8 v7, v6, 0xe

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v14

    move-object v6, v15

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x7f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x36

    move-object v3, v9

    move-object v4, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v25, v14

    move-object v14, v15

    move-object/from16 p0, v15

    move/from16 v15, v20

    .line 44
    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 46
    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_ea

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d9
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_e9

    new-instance v3, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda1;

    move-object/from16 v15, v25

    invoke-direct {v3, v15, v0, v1}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e9
    return-void

    :cond_ea
    move-object/from16 v15, v25

    const v3, -0x147d1c91

    move-object/from16 v13, p0

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_109

    .line 47
    sget-object v3, Lcom/ourmusic/foundation/FilterStats;->INSTANCE:Lcom/ourmusic/foundation/FilterStats;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/FilterStats;->summary()Ljava/util/List;

    move-result-object v3

    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_109
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x147d13e3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 76
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_129

    .line 48
    new-instance v3, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 78
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_129
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 49
    new-instance v4, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$OfficialFilterBadge$4;

    invoke-direct {v4, v2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$OfficialFilterBadge$4;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v2, -0x33b1824

    const/4 v6, 0x1

    const/16 v7, 0x36

    invoke-static {v2, v6, v4, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ComposableSingletons$OfficialFilterBadgeKt;->getLambda-3$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 50
    new-instance v2, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$OfficialFilterBadge$5;

    invoke-direct {v2, v5}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$OfficialFilterBadge$5;-><init>(Ljava/util/List;)V

    const v5, 0x4301b937

    invoke-static {v5, v6, v2, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x0

    const/16 v24, 0x3f9c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v13

    move-wide/from16 v13, v16

    move-object/from16 v25, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x1b0036

    move-object/from16 v21, v2

    .line 48
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_17f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17f
    move-object/from16 v5, v25

    .line 55
    :goto_181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_18f

    new-instance v3, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda3;

    invoke-direct {v3, v5, v0, v1}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18f
    return-void
.end method

.method private static final OfficialFilterBadge$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 43
    check-cast p0, Landroidx/compose/runtime/State;

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final OfficialFilterBadge$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final OfficialFilterBadge$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    .line 44
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OfficialFilterBadge$lambda$5(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OfficialFilterBadge$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OfficialFilterBadge$lambda$9(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$OfficialFilterBadge$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final filterReason(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_fe

    goto/16 :goto_f9

    :sswitch_e
    const-string v0, "music_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_f9

    :sswitch_18
    const-string v0, "cover_by_other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_f9

    :sswitch_22
    const-string v0, "instrumental"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto/16 :goto_f9

    :sswitch_2c
    const-string v0, "concert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto/16 :goto_f9

    :sswitch_36
    const-string v0, "artist_mismatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_f9

    .line 36
    :cond_40
    const-string/jumbo p0, "\ub2e4\ub978 \uc544\ud2f0\uc2a4\ud2b8"

    goto/16 :goto_fc

    .line 26
    :sswitch_45
    const-string v0, "festival"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_f9

    .line 30
    :cond_4f
    const-string/jumbo p0, "\ud398\uc2a4\ud2f0\ubc8c"

    goto/16 :goto_fc

    .line 26
    :sswitch_54
    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_f9

    .line 27
    :cond_5f
    const-string/jumbo p0, "\ubba4\uc9c1\ube44\ub514\uc624\u00b7\uc601\uc0c1"

    goto/16 :goto_fc

    .line 26
    :sswitch_64
    const-string/jumbo v0, "stage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto/16 :goto_f9

    :sswitch_6f
    const-string v0, "cover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_f9

    .line 28
    :cond_79
    const-string/jumbo p0, "\ucee4\ubc84"

    goto/16 :goto_fc

    .line 26
    :sswitch_7e
    const-string v0, "live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto/16 :goto_f9

    :sswitch_88
    const-string v0, "reaction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto/16 :goto_f9

    .line 34
    :cond_92
    const-string/jumbo p0, "\ub9ac\uc561\uc158"

    goto/16 :goto_fc

    .line 26
    :sswitch_97
    const-string/jumbo v0, "teaser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto :goto_f9

    .line 35
    :cond_a1
    const-string/jumbo p0, "\ud2f0\uc800"

    goto :goto_fc

    .line 26
    :sswitch_a5
    const-string v0, "altered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto :goto_f9

    .line 33
    :cond_ae
    const-string/jumbo p0, "\ub9ac\ubbf9\uc2a4\u00b7\ubcc0\ud615"

    goto :goto_fc

    .line 26
    :sswitch_b2
    const-string v0, "karaoke"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto :goto_f9

    .line 32
    :cond_bb
    const-string/jumbo p0, "\ubc18\uc8fc\u00b7\ub178\ub798\ubc29"

    goto :goto_fc

    .line 26
    :sswitch_bf
    const-string/jumbo v0, "unverified_source"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c9

    goto :goto_f9

    .line 37
    :cond_c9
    const-string/jumbo p0, "\uacf5\uc2dd \uc74c\uc6d0 \ud655\uc778 \ubd88\uac00"

    goto :goto_fc

    .line 26
    :sswitch_cd
    const-string v0, "fancam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto :goto_f9

    :sswitch_d6
    const-string v0, "practice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto :goto_f9

    .line 31
    :cond_df
    const-string/jumbo p0, "\uc9c1\ucea0\u00b7\uc548\ubb34 \uc601\uc0c1"

    goto :goto_fc

    .line 26
    :sswitch_e3
    const-string v0, "performance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto :goto_f9

    :sswitch_ec
    const-string v0, "broadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto :goto_f9

    .line 29
    :cond_f5
    const-string/jumbo p0, "\ub77c\uc774\ube0c\u00b7\uacf5\uc5f0"

    goto :goto_fc

    .line 38
    :goto_f9
    const-string/jumbo p0, "\uae30\ud0c0"

    :goto_fc
    return-object p0

    nop

    :sswitch_data_fe
    .sparse-switch
        -0x607e173f -> :sswitch_ec
        -0x583cefd0 -> :sswitch_e3
        -0x53c67ec5 -> :sswitch_d6
        -0x4c674824 -> :sswitch_cd
        -0x4ba29e47 -> :sswitch_bf
        -0x37caea1c -> :sswitch_b2
        -0x35e5e0cb -> :sswitch_a5
        -0x3450bdb0 -> :sswitch_97
        -0x33b525d7 -> :sswitch_88
        0x32b0ec -> :sswitch_7e
        0x5a753b7 -> :sswitch_6f
        0x68ac2fe -> :sswitch_64
        0x6b0147b -> :sswitch_54
        0xd5eb978 -> :sswitch_45
        0x2d4523c6 -> :sswitch_36
        0x38af7aa6 -> :sswitch_2c
        0x3d641252 -> :sswitch_22
        0x493f2cb0 -> :sswitch_18
        0x5edf75e1 -> :sswitch_e
    .end sparse-switch
.end method
