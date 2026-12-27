.class public final Lcom/ourmusic/foundation/PlaybackHoldBarKt;
.super Ljava/lang/Object;
.source "PlaybackHoldBar.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackHoldBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackHoldBar.kt\ncom/ourmusic/foundation/PlaybackHoldBarKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n77#2:67\n86#3:68\n83#3,6:69\n89#3:103\n93#3:158\n79#4,6:75\n86#4,4:90\n90#4,2:100\n79#4,6:111\n86#4,4:126\n90#4,2:136\n94#4:153\n94#4:157\n368#5,9:81\n377#5:102\n368#5,9:117\n377#5:138\n378#5,2:151\n378#5,2:155\n4034#6,6:94\n4034#6,6:130\n99#7:104\n96#7,6:105\n102#7:139\n106#7:154\n774#8:140\n865#8,2:141\n1863#8:143\n1864#8:150\n1225#9,6:144\n81#10:159\n1#11:160\n*S KotlinDebug\n*F\n+ 1 PlaybackHoldBar.kt\ncom/ourmusic/foundation/PlaybackHoldBarKt\n*L\n38#1:67\n42#1:68\n42#1:69,6\n42#1:103\n42#1:158\n42#1:75,6\n42#1:90,4\n42#1:100,2\n45#1:111,6\n45#1:126,4\n45#1:136,2\n45#1:153\n42#1:157\n42#1:81,9\n42#1:102\n45#1:117,9\n45#1:138\n45#1:151,2\n42#1:155,2\n42#1:94,6\n45#1:130,6\n45#1:104\n45#1:105,6\n45#1:139\n45#1:154\n48#1:140\n48#1:141,2\n48#1:143\n48#1:150\n49#1:144,6\n39#1:159\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001f\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0001\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u008a\u0084\u0002"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "holdActions",
        "",
        "Lcom/ourmusic/foundation/HoldAction;",
        "code",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "PlaybackHoldBar",
        "",
        "player",
        "Landroidx/media3/session/MediaController;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "app_beta",
        "held",
        "Lcom/ourmusic/foundation/PlaybackNotices$Failure;"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$FmbX157nuUKDRP3xwVxDPFTpa08(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$9(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ITaaIrE1vxPFkKUwhRncXbJMrcM(Lcom/ourmusic/foundation/HoldAction;Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/MediaController;Landroidx/compose/foundation/layout/RowScope;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/ourmusic/foundation/HoldAction;Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/MediaController;Landroidx/compose/foundation/layout/RowScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q4xeVEOgkJjlXdpcOI2MLXQqQX8(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$1(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final PlaybackHoldBar(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 40

    move-object/from16 v6, p0

    move/from16 v7, p3

    move/from16 v8, p4

    const-string v0, "player"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x11941398

    move-object/from16 v1, p2

    .line 37
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v7, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2a

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    const/4 v1, 0x2

    :goto_28
    or-int/2addr v1, v7

    goto :goto_2b

    :cond_2a
    move v1, v7

    :goto_2b
    and-int/lit8 v2, v8, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v1, v1, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_45

    move-object/from16 v3, p1

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v1, v4

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v3, p1

    :goto_47
    and-int/lit8 v4, v1, 0x13

    const/16 v9, 0x12

    if-ne v4, v9, :cond_5a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_5a

    .line 65
    :cond_54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v5

    goto/16 :goto_384

    :cond_5a
    :goto_5a
    if-eqz v2, :cond_62

    .line 37
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v4, v2

    goto :goto_63

    :cond_62
    move-object v4, v3

    :goto_63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6f

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.PlaybackHoldBar (PlaybackHoldBar.kt:36)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    :cond_6f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v1, 0x789c5f52

    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    .line 67
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 38
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 39
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v5, v2, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$0(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/PlaybackNotices$Failure;

    move-result-object v0

    if-nez v0, :cond_b4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b3

    new-instance v1, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6, v4, v7, v8}, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b3
    return-void

    :cond_b4
    const v1, -0x1cd0f17e

    .line 42
    const-string v9, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    .line 68
    invoke-static {v5, v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 69
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    .line 70
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    .line 73
    invoke-static {v1, v9, v5, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const v13, -0x4ee9b9da

    .line 75
    const-string v14, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 76
    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 78
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 80
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const v2, -0x2942ffcf

    .line 81
    const-string v15, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v5, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_f9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    :cond_f9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_106

    .line 85
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_109

    .line 87
    :cond_106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 89
    :goto_109
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 90
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-nez v10, :cond_139

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_147

    .line 96
    :cond_139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    :cond_147
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x16ef5699

    .line 102
    const-string v9, "C88@4444L9:Column.kt#2w3rfo"

    .line 103
    invoke-static {v5, v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 43
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getBadge()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v5, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getPurpleLavender()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-object v1, v14

    const v2, -0x4ee9b9da

    move-wide/from16 v13, v17

    const/16 v16, 0x0

    move-object/from16 v34, v15

    const/4 v2, 0x1

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v5

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 44
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getSummary()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v11, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v10, v5, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v11, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v10, v5, v11}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/ColorScheme;->getError-0d7_KjU()J

    move-result-wide v11

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 45
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/Modifier;

    const/4 v9, 0x0

    invoke-static {v9, v5, v9, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v10, 0x2952b718

    const-string v11, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    .line 104
    invoke-static {v5, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 105
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v10

    .line 106
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v11

    const/4 v12, 0x0

    .line 109
    invoke-static {v10, v11, v5, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v11, -0x4ee9b9da

    .line 111
    invoke-static {v5, v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 112
    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v1

    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 114
    invoke-static {v5, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 116
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    move-object/from16 v13, v34

    const v14, -0x2942ffcf

    .line 117
    invoke-static {v5, v14, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_220

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    :cond_220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_22d

    .line 121
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_230

    .line 123
    :cond_22d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 125
    :goto_230
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 126
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v12, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_260

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26e

    .line 132
    :cond_260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    :cond_26e
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x184f2606

    .line 138
    const-string v9, "C101@5126L9:Row.kt#2w3rfo"

    .line 139
    invoke-static {v5, v1, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/foundation/layout/RowScope;

    .line 47
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/LyricsSourcesKt;->youtubeVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v1, -0x246b7d1e

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->holdActions(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a8
    :goto_2a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/HoldAction;

    .line 48
    sget-object v11, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    if-ne v10, v11, :cond_2bb

    if-eqz v15, :cond_2a8

    .line 141
    :cond_2bb
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a8

    .line 142
    :cond_2bf
    check-cast v1, Ljava/util/List;

    .line 140
    check-cast v1, Ljava/lang/Iterable;

    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2c7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_355

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ourmusic/foundation/HoldAction;

    const v0, 0x44f875a2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_303

    .line 145
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2fc

    goto :goto_303

    :cond_2fc
    move v14, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object v13, v5

    goto :goto_31a

    .line 49
    :cond_303
    :goto_303
    new-instance v10, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda1;

    move-object v0, v10

    move-object v1, v9

    move v14, v2

    move-object v2, v3

    move-object/from16 v24, v3

    move-object v3, v15

    move-object/from16 v25, v4

    move-object/from16 v4, p0

    move-object v13, v5

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/HoldAction;Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/MediaController;Landroidx/compose/foundation/layout/RowScope;)V

    .line 147
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v10

    .line 49
    :goto_31a
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    new-instance v1, Lcom/ourmusic/foundation/PlaybackHoldBarKt$PlaybackHoldBar$1$1$2$2;

    invoke-direct {v1, v9}, Lcom/ourmusic/foundation/PlaybackHoldBarKt$PlaybackHoldBar$1$1$2$2;-><init>(Lcom/ourmusic/foundation/HoldAction;)V

    const/16 v2, 0x36

    const v3, -0x55bf0417

    invoke-static {v3, v14, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function3;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v0

    move-object v0, v13

    move-object v13, v1

    move v1, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v19, v0

    .line 49
    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v0

    move-object v15, v2

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move v2, v1

    goto/16 :goto_2c7

    :cond_355
    move-object/from16 v25, v4

    move-object v0, v5

    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 139
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 117
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 111
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 104
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 103
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 75
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 68
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_382

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_382
    move-object/from16 v3, v25

    .line 65
    :goto_384
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_392

    new-instance v1, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, v6, v3, v7, v8}, Lcom/ourmusic/foundation/PlaybackHoldBarKt$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_392
    return-void
.end method

.method private static final PlaybackHoldBar$lambda$0(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/PlaybackNotices$Failure;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            ">;)",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;"
        }
    .end annotation

    .line 159
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/PlaybackNotices$Failure;

    return-object p0
.end method

.method private static final PlaybackHoldBar$lambda$1(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlaybackHoldBar$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/ourmusic/foundation/HoldAction;Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/MediaController;Landroidx/compose/foundation/layout/RowScope;)Lkotlin/Unit;
    .registers 6

    .line 50
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_57

    const/4 v0, 0x2

    if-eq p0, v0, :cond_51

    const/4 p3, 0x3

    if-eq p0, p3, :cond_46

    const/4 p3, 0x4

    if-eq p0, p3, :cond_3b

    const/4 p3, 0x5

    if-ne p0, p3, :cond_35

    .line 58
    new-instance p0, Landroid/content/Intent;

    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://www.youtube.com/watch?v="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 58
    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p0, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p4, p1, p0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$8$lambda$7$open(Landroidx/compose/foundation/layout/RowScope;Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5c

    .line 50
    :cond_35
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 56
    :cond_3b
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/ourmusic/foundation/YouTubeLoginActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p4, p1, p0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$8$lambda$7$open(Landroidx/compose/foundation/layout/RowScope;Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5c

    .line 54
    :cond_46
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/ourmusic/foundation/NetworkTunnelActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p4, p1, p0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$lambda$8$lambda$7$open(Landroidx/compose/foundation/layout/RowScope;Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5c

    .line 52
    :cond_51
    const-string p0, "ourmusic.refresh_track"

    invoke-static {p3, p0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$send(Landroidx/media3/session/MediaController;Ljava/lang/String;)V

    goto :goto_5c

    .line 51
    :cond_57
    const-string p0, "ourmusic.retry_track"

    invoke-static {p3, p0}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar$send(Landroidx/media3/session/MediaController;Ljava/lang/String;)V

    .line 61
    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlaybackHoldBar$lambda$8$lambda$7$open(Landroidx/compose/foundation/layout/RowScope;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 46
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    return-void
.end method

.method private static final PlaybackHoldBar$lambda$9(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/ourmusic/foundation/PlaybackHoldBarKt;->PlaybackHoldBar(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PlaybackHoldBar$send(Landroidx/media3/session/MediaController;Ljava/lang/String;)V
    .registers 4

    .line 41
    new-instance v0, Landroidx/media3/session/SessionCommand;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, p1, v1}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final holdActions(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HoldAction;",
            ">;"
        }
    .end annotation

    const-string v0, "code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_76

    .line 32
    new-array p0, v0, [Lcom/ourmusic/foundation/HoldAction;

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->RETRY:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v3

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v2

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_75

    .line 31
    :pswitch_27
    sget-object p0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_75

    .line 30
    :pswitch_2e
    new-array p0, v0, [Lcom/ourmusic/foundation/HoldAction;

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->RETRY:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v3

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->CONNECTION:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v2

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_75

    .line 28
    :pswitch_41
    new-array p0, v1, [Lcom/ourmusic/foundation/HoldAction;

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v3

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_75

    .line 26
    :pswitch_50
    new-array p0, v0, [Lcom/ourmusic/foundation/HoldAction;

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v3

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->CONNECTION:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v2

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_75

    .line 24
    :pswitch_63
    new-array p0, v0, [Lcom/ourmusic/foundation/HoldAction;

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->SIGN_IN:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v3

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v2

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_75
    return-object p0

    :pswitch_data_76
    .packed-switch 0x1
        :pswitch_63
        :pswitch_50
        :pswitch_50
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_2e
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method
