.class Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;
.super Ljava/lang/Object;
.source "HomePullRefreshIndicator.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/HomePullRefreshIndicator;->render(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/runtime/Composer;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

.field final synthetic val$density:F

.field final synthetic val$isRefreshing:Z

.field final synthetic val$pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iput-object p2, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$isRefreshing:Z

    iput p4, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$density:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 148
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 15

    .line 153
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v0, v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->frameTick:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    move-result-wide v0

    .line 154
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    invoke-interface {v2}, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;->getDistanceFraction()F

    move-result v7

    .line 155
    sget-object v2, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v8

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1b

    goto :goto_1f

    .line 157
    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_1f
    move-wide v4, v0

    .line 158
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v3, v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$isRefreshing:Z

    invoke-virtual/range {v3 .. v8}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->step(JZFZ)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 160
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->ensureScheduled()V

    .line 163
    :cond_31
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v0, v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 167
    :cond_3e
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_4e

    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 173
    :cond_4e
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v1, v1, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    iget v2, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$density:F

    invoke-virtual {v1, v0, v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->computeLayoutPx(FF)V

    .line 175
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v11, v1, v2

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v0, v3

    .line 178
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->getPullOffsetYDp()F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v3, v4

    iget v4, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$density:F

    mul-float/2addr v3, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    .line 181
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->getAlpha()F

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_86

    move v3, v4

    :cond_86
    const/16 v5, 0xff

    if-le v3, v5, :cond_8b

    move v3, v5

    .line 184
    :cond_8b
    iget-object v5, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v5, v5, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->paint:Landroid/graphics/Paint;

    shl-int/lit8 v3, v3, 0x18

    const v6, 0x8e8e93

    or-int/2addr v3, v6

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object p1

    move v12, v4

    :goto_a5
    const/4 v3, 0x4

    if-ge v12, v3, :cond_cc

    .line 188
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barLeftPx:[F

    aget v4, v3, v12

    .line 189
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    iget-object v3, v3, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightPx:[F

    aget v3, v3, v12

    mul-float/2addr v3, v2

    sub-float v5, v0, v3

    add-float v6, v4, v1

    add-float v7, v0, v3

    .line 191
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$2;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    iget-object v10, v3, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    move v8, v11

    move v9, v11

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a5

    .line 201
    :cond_cc
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
