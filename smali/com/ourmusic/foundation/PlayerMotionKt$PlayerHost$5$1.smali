.class final Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerMotion.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerMotionKt;->PlayerHost(Lcom/ourmusic/foundation/UnifiedMotionController;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PlayerMotionKt$PlayerHost$5$1"
    n = {}
    l = {
        0x84
    }
    i = {}
    m = "invokeSuspend"
    f = "PlayerMotion.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $intent$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $motion:Lcom/ourmusic/foundation/UnifiedMotionController;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $wanted$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$0hvYyg3YXmxpXUH4kqX2gBJ1wjM(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$67gcqUFJ-qhykiwH3pVu5DcXYmI(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qqyGtl9n5L2DFCwt0SjkOqhU4bM(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sMaOWclouTd67yn9MELpKfRQ5dQ(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invokeSuspend$lambda$2(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/UnifiedMotionController;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$wanted$delegate:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$intent$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .registers 4

    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 135
    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/UnifiedMotionController;->grab(Lkotlinx/coroutines/CoroutineScope;)V

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 13

    .line 143
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v5

    .line 144
    invoke-virtual {p1}, Lcom/ourmusic/foundation/UnifiedMotionController;->getPosition()F

    move-result p0

    invoke-static {p0, v5}, Lcom/ourmusic/foundation/OurMusicMotionKt;->closesOnRelease(FF)Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    invoke-static {p3}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$0(Landroidx/compose/runtime/State;)Z

    move-result v6

    invoke-static {p4}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ourmusic/foundation/UnifiedMotionController;->release(Lkotlinx/coroutines/CoroutineScope;ZFZLkotlin/jvm/functions/Function1;)V

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 10

    .line 146
    invoke-static {p2}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$0(Landroidx/compose/runtime/State;)Z

    move-result v2

    invoke-static {p2}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$0(Landroidx/compose/runtime/State;)Z

    move-result v4

    invoke-static {p3}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ourmusic/foundation/UnifiedMotionController;->release(Lkotlinx/coroutines/CoroutineScope;ZFZLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;
    .registers 9

    .line 139
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 140
    invoke-virtual {p1, p2, p4}, Lcom/ourmusic/foundation/UnifiedMotionController;->drag(Lkotlinx/coroutines/CoroutineScope;F)V

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$wanted$delegate:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$intent$delegate:Landroidx/compose/runtime/State;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 130
    iget v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 131
    new-instance p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 132
    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, p1, v1, v4}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v6, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v7, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$wanted$delegate:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$intent$delegate:Landroidx/compose/runtime/State;

    new-instance v1, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda1;

    move-object v4, v1

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    iget-object v4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v5, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$wanted$delegate:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$intent$delegate:Landroidx/compose/runtime/State;

    new-instance v8, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    iget-object v4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v5, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;

    invoke-direct {v7, p1, v4, v5}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;)V

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->label:I

    move-object v4, v10

    move-object v5, v1

    move-object v6, v8

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_62

    return-object v0

    .line 147
    :cond_62
    :goto_62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
