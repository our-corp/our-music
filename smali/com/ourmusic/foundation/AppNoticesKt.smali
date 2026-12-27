.class public final Lcom/ourmusic/foundation/AppNoticesKt;
.super Ljava/lang/Object;
.source "AppNotices.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "NOTICE_MS",
        "",
        "NoticeHost",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "app_beta",
        "notice",
        "Lcom/ourmusic/foundation/AppNotice;",
        "visible",
        ""
    }
    k = 0x2
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u001a\u0017\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u008a\u008e\u0002\u00b2\u0006\n\u0010\n\u001a\u00020\u000bX\u008a\u008e\u0002"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppNotices.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNotices.kt\ncom/ourmusic/foundation/AppNoticesKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,75:1\n1225#2,6:76\n1225#2,6:82\n1225#2,6:88\n1225#2,6:94\n1225#2,6:100\n81#3:106\n107#3,2:107\n81#3:109\n107#3,2:110\n*S KotlinDebug\n*F\n+ 1 AppNotices.kt\ncom/ourmusic/foundation/AppNoticesKt\n*L\n50#1:76,6\n51#1:82,6\n52#1:88,6\n60#1:94,6\n61#1:100,6\n50#1:106\n50#1:107,2\n51#1:109\n51#1:110,2\n*E\n"
.end annotation


# static fields
.field private static final NOTICE_MS:J = 0xdacL


# direct methods
.method public static synthetic $r8$lambda$G5stsvE7asl3jd_rC_vfoBRgAXQ(I)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$10$lambda$9(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VY9JhS9lVsKUwdci4gPH5b5SkwA(I)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$8$lambda$7(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$n2u53SskiF84rkfxDEWDBipEaU4(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$11(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final NoticeHost(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 14

    const v0, 0x5f615734

    .line 49
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v3, p2, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_1e

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v2

    :goto_1c
    or-int/2addr v3, p2

    goto :goto_1f

    :cond_1e
    move v3, p2

    :goto_1f
    and-int/lit8 v4, v3, 0x3

    if-ne v4, v2, :cond_2f

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_2f

    .line 74
    :cond_2a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_133

    :cond_2f
    :goto_2f
    if-eqz v1, :cond_35

    .line 49
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p0, Landroidx/compose/ui/Modifier;

    :cond_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v1, -0x1

    const-string v4, "com.ourmusic.foundation.NoticeHost (AppNotices.kt:48)"

    invoke-static {v0, v3, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    const v0, -0x747a3520

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 77
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5b

    .line 50
    invoke-static {v4, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_5b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x747a2d0b

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 83
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_7e

    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 85
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_7e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 52
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v5, -0x747a2506

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 89
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_a1

    .line 52
    new-instance v5, Lcom/ourmusic/foundation/AppNoticesKt$NoticeHost$1$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/ourmusic/foundation/AppNoticesKt$NoticeHost$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 91
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_a1
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x6

    invoke-static {v2, v5, p1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 60
    invoke-static {v1}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v2, v5, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v6

    const v7, -0x747a06c6

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 95
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_ce

    .line 96
    new-instance v7, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda0;-><init>()V

    .line 97
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :cond_ce
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x1

    invoke-static {v4, v7, v8, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v6

    .line 61
    invoke-static {v4, v2, v5, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    const v7, -0x7479ffe6

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 101
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_fa

    .line 102
    new-instance v7, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda1;-><init>()V

    .line 103
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_fa
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v7, v8, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    new-instance v2, Lcom/ourmusic/foundation/AppNoticesKt$NoticeHost$4;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/AppNoticesKt$NoticeHost$4;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x36

    const v7, -0x3324f1f4    # -1.1484784E8f

    invoke-static {v7, v8, v2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0x30d80

    or-int v8, v2, v3

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    move-object v7, p1

    .line 60
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 74
    :cond_133
    :goto_133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_141

    new-instance v0, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p3}, Lcom/ourmusic/foundation/AppNoticesKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_141
    return-void
.end method

.method private static final NoticeHost$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/AppNotice;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/AppNotice;",
            ">;)",
            "Lcom/ourmusic/foundation/AppNotice;"
        }
    .end annotation

    .line 50
    check-cast p0, Landroidx/compose/runtime/State;

    .line 106
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/AppNotice;

    return-object p0
.end method

.method private static final NoticeHost$lambda$10$lambda$9(I)I
    .registers 1

    neg-int p0, p0

    return p0
.end method

.method private static final NoticeHost$lambda$11(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NoticeHost$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/AppNotice;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/AppNotice;",
            ">;",
            "Lcom/ourmusic/foundation/AppNotice;",
            ")V"
        }
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NoticeHost$lambda$4(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 51
    check-cast p0, Landroidx/compose/runtime/State;

    .line 109
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final NoticeHost$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NoticeHost$lambda$8$lambda$7(I)I
    .registers 1

    neg-int p0, p0

    return p0
.end method

.method public static final synthetic access$NoticeHost$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/AppNotice;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/AppNotice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NoticeHost$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/AppNotice;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/AppNotice;)V

    return-void
.end method

.method public static final synthetic access$NoticeHost$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AppNoticesKt;->NoticeHost$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
