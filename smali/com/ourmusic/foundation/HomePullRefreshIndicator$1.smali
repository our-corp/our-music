.class Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;
.super Ljava/lang/Object;
.source "HomePullRefreshIndicator.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/HomePullRefreshIndicator;->render(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/runtime/Composer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 3

    .line 128
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;-><init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/DisposableEffectScope;->onDispose(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 125
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
