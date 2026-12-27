.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/ourmusic/foundation/UnifiedMotionController;


# direct methods
.method public synthetic constructor <init>(FLcom/ourmusic/foundation/UnifiedMotionController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda0;->f$0:F

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PlayerLayersKt;->$r8$lambda$2olBaSCmF_U0ksZpmjoq5RtsRig(FLcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
