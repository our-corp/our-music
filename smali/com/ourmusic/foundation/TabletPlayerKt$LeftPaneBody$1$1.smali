.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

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
    value = Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->invoke(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;)V
    .registers 2

    .line 564
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;->this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 564
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 4

    .line 567
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;->this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    iget-object v0, v0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetonPane(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;->this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    iget-object v1, v1, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {v1}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetpane(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Lcom/ourmusic/foundation/PlayerPane;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    if-ne v1, v2, :cond_17

    sget-object v1, Lcom/ourmusic/foundation/PlayerPane;->NOW:Lcom/ourmusic/foundation/PlayerPane;

    goto :goto_19

    :cond_17
    sget-object v1, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    :goto_19
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
