.class public final Lcom/ourmusic/foundation/HomePullRefreshIndicator;
.super Ljava/lang/Object;
.source "HomePullRefreshIndicator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static render(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/runtime/Composer;)V
    .registers 10

    .line 108
    const-string v0, "$this$PullToRefreshBox"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string v0, "pullState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4b1a9201    # 1.0129921E7f

    .line 111
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 114
    instance-of v1, v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    if-eqz v1, :cond_1b

    .line 115
    check-cast v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    goto :goto_23

    .line 117
    :cond_1b
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;-><init>()V

    .line 118
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    :goto_23
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->syncState(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Z)V

    .line 125
    new-instance v1, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;-><init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 138
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    .line 139
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_4c

    .line 140
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    goto :goto_4e

    :cond_4c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 143
    :goto_4e
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {p0, v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 144
    invoke-static {p0, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 v3, 0x42800000    # 64.0f

    .line 145
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 146
    invoke-static {p0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 148
    new-instance v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;

    invoke-direct {v3, v0, p1, p2, v1}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;-><init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZF)V

    invoke-static {p0, v3, p3, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
