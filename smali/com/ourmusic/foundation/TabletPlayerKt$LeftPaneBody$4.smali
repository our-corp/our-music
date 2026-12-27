.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

.field final synthetic val$isQueue:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 711
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;->val$isQueue:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 711
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 3

    .line 714
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetonPane(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;->val$isQueue:Z

    if-eqz v1, :cond_d

    sget-object v1, Lcom/ourmusic/foundation/PlayerPane;->NOW:Lcom/ourmusic/foundation/PlayerPane;

    goto :goto_f

    :cond_d
    sget-object v1, Lcom/ourmusic/foundation/PlayerPane;->QUEUE:Lcom/ourmusic/foundation/PlayerPane;

    :goto_f
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
