.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;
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

    .line 584
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;->this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 584
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 2

    .line 587
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;->this$1:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    iget-object v0, v0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetplayer(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Landroidx/media3/session/MediaController;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/PlayerSheetsKt;->shuffleUpcoming(Landroidx/media3/common/Player;)V

    .line 588
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
