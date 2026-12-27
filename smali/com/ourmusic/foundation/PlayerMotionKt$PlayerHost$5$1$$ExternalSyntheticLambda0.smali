.class public final synthetic Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$r8$lambda$qqyGtl9n5L2DFCwt0SjkOqhU4bM(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
