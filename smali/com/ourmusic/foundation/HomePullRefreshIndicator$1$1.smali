.class Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;
.super Ljava/lang/Object;
.source "HomePullRefreshIndicator.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;)V
    .registers 2

    .line 128
    iput-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;->this$0:Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 128
    invoke-virtual {p0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1$1;->this$0:Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;

    iget-object v0, v0, Lcom/ourmusic/foundation/HomePullRefreshIndicator$1;->val$controller:Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HomePullRefreshIndicator$FrameController;->dispose()V

    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
