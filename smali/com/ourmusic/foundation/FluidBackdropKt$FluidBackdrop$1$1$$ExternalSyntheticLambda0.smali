.class public final synthetic Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableFloatState;

    iput-object p4, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableFloatState;

    iget-object v3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableFloatState;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$r8$lambda$yYVlkMMuMAgR_qE7MEKZDvt5lI4(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
