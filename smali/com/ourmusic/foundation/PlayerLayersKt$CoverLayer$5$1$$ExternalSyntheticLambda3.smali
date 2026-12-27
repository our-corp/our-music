.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/animation/core/Animatable;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/PlayerLayersKt$CoverLayer$5$1;->$r8$lambda$41C2GZKQKY85gukM4v50goX1BOo(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
