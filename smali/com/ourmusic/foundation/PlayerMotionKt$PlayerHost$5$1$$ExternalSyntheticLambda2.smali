.class public final synthetic Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$5$1;->$r8$lambda$sMaOWclouTd67yn9MELpKfRQ5dQ(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
