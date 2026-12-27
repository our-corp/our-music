.class final Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;
.super Ljava/lang/Object;
.source "HomePullRefreshIndicator.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomePullRefreshIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "FrameController"
.end annotation


# instance fields
.field final engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

.field final frameTick:Landroidx/compose/runtime/MutableLongState;

.field final paint:Landroid/graphics/Paint;

.field pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field refreshing:Z

.field private scheduled:Z


# direct methods
.method constructor <init>()V
    .registers 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->paint:Landroid/graphics/Paint;

    const-wide/16 v1, 0x0

    .line 45
    invoke-static {v1, v2}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v1

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->frameTick:Landroidx/compose/runtime/MutableLongState;

    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x71716d

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method cancelLoop()V
    .registers 2

    .line 76
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->scheduled:Z

    if-eqz v0, :cond_10

    .line 77
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 79
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_d
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->scheduled:Z

    :cond_10
    return-void
.end method

.method dispose()V
    .registers 2

    .line 86
    invoke-virtual {p0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->cancelLoop()V

    .line 87
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->dispose()V

    return-void
.end method

.method public doFrame(J)V
    .registers 10

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->scheduled:Z

    .line 93
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;->getDistanceFraction()F

    move-result v0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    move v5, v0

    .line 94
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v6

    .line 95
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->refreshing:Z

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->step(JZFZ)Z

    move-result v0

    .line 96
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->frameTick:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    if-eqz v0, :cond_27

    .line 98
    invoke-virtual {p0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->ensureScheduled()V

    :cond_27
    return-void
.end method

.method ensureScheduled()V
    .registers 3

    .line 66
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->scheduled:Z

    if-nez v0, :cond_10

    .line 67
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->scheduled:Z

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_10
    return-void
.end method

.method syncState(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Z)V
    .registers 4

    .line 56
    iput-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->pullState:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 57
    iget-boolean p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->refreshing:Z

    if-eq p1, p2, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    .line 58
    :goto_9
    iput-boolean p2, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->refreshing:Z

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->revive()V

    if-nez p2, :cond_1c

    if-nez p1, :cond_1c

    .line 60
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->engine:Lcom/ourmusic/foundation/HomePullRefreshEngine;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->needsAnimationLoop()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 61
    :cond_1c
    invoke-virtual {p0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->ensureScheduled()V

    :cond_1f
    return-void
.end method
