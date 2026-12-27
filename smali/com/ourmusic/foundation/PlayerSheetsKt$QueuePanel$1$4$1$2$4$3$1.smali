.class final Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerSheets.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt;->QueuePanel(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "PlayerSheets.kt"
    n = {}
    l = {
        0xf2
    }
    i = {}
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1"
.end annotation


# instance fields
.field final synthetic $latest$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $rowHeight:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;FLandroidx/media3/session/MediaController;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;F",
            "Landroidx/media3/session/MediaController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$latest$delegate:Landroidx/compose/runtime/State;

    iput p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$rowHeight:F

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$player:Landroidx/media3/session/MediaController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$latest$delegate:Landroidx/compose/runtime/State;

    iget v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$rowHeight:F

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$player:Landroidx/media3/session/MediaController;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;-><init>(Landroidx/compose/runtime/State;FLandroidx/media3/session/MediaController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 239
    iget v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 240
    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 241
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 242
    new-instance v4, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$latest$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v4, p1, v1, v5}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/State;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;

    iget v6, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$rowHeight:F

    iget-object v7, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->$player:Landroidx/media3/session/MediaController;

    invoke-direct {v5, p1, v6, v7, v1}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    return-object v0

    .line 253
    :cond_4e
    :goto_4e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
