.class public final Lcom/ourmusic/foundation/GlassDock$frame$1;
.super Landroid/widget/FrameLayout;
.source "GlassDock.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/GlassDock;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/GlassDock$frame$1",
        "Landroid/widget/FrameLayout;",
        "onDescendantInvalidated",
        "",
        "child",
        "Landroid/view/View;",
        "target",
        "dispatchTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/GlassDock;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/GlassDock;)V
    .registers 3
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$receiver"    # Lcom/ourmusic/foundation/GlassDock;

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3
    .param p1, "event"    # Landroid/view/MotionEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/GlassDock;->access$watchScroll(Lcom/ourmusic/foundation/GlassDock;Landroid/view/MotionEvent;)V

    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .registers 5
    .param p1, "child"    # Landroid/view/View;
    .param p2, "target"    # Landroid/view/View;

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassDock;->getContent()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    if-ne p1, v0, :cond_45

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/GlassDock;->access$setPageRedrawn$p(Lcom/ourmusic/foundation/GlassDock;Z)V

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassDock;->getNavigation()Lcom/ourmusic/foundation/GlassNavView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassNavView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassDock;->getNavigation()Lcom/ourmusic/foundation/GlassNavView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassNavView;->invalidate()V

    .line 25
    :cond_30
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassDock;->getMiniPlayer()Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->isShown()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$frame$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassDock;->getMiniPlayer()Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->invalidate()V

    .line 27
    :cond_45
    return-void
.end method
