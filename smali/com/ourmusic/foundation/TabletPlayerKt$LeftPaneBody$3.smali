.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)V
    .registers 2

    .line 676
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 676
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;->invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 4

    .line 679
    iget-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {p1}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetplayer(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Landroidx/media3/session/MediaController;

    move-result-object p1

    iget-object p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    invoke-static {p3}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->-$$Nest$fgetplayer(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Landroidx/media3/session/MediaController;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    move-result p3

    invoke-static {p1, p3, p2}, Lcom/ourmusic/foundation/TabletGlyphs;->repeatButton(Landroidx/media3/common/Player;ILandroidx/compose/runtime/Composer;)V

    .line 680
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
