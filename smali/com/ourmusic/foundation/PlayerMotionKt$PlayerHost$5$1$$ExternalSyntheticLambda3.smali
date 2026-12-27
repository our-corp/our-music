.class public final synthetic Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$r8$lambda$0hvYyg3YXmxpXUH4kqX2gBJ1wjM(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
