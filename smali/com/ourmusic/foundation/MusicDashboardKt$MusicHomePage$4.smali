.class public final Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;
.super Ljava/lang/Object;
.source "MusicDashboardKt$MusicHomePage$4.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field final $pull:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field final $refreshing:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Z)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;->$pull:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 21
    iput-boolean p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;->$refreshing:Z

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 26
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .registers 5

    .line 31
    const-string v0, "$this$PullToRefreshBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    .line 34
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr p3, v0

    :cond_13
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_23

    .line 36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-eqz p3, :cond_23

    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 40
    :cond_23
    iget-object p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;->$pull:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$4;->$refreshing:Z

    invoke-static {p1, p3, v0, p2}, Lcom/ourmusic/foundation/HomePullRefreshIndicator;->render(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/runtime/Composer;)V

    return-void
.end method
