.class public final synthetic Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/graphics/RuntimeShader;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/ShaderBrush;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/RuntimeShader;

    iput-object p2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/ShaderBrush;

    iput-object p4, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableFloatState;

    iput-object p5, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/ShaderBrush;

    iget-object v3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableFloatState;

    iget-object v4, p0, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableFloatState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/FluidBackdropKt;->$r8$lambda$ssTF1k3_yX_SHjSOrNCi3W3mLLc(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
