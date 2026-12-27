.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$1:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$2:F

.field public final synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$4:F

.field public final synthetic f$5:Lcom/ourmusic/foundation/UnifiedMotionController;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/layout/Placeable;FLcom/ourmusic/foundation/UnifiedMotionController;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/geometry/Rect;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/geometry/Rect;

    iput p3, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$2:F

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$4:F

    iput-object p6, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$5:Lcom/ourmusic/foundation/UnifiedMotionController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/geometry/Rect;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/geometry/Rect;

    iget v2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$2:F

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget v4, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$4:F

    iget-object v5, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda12;->f$5:Lcom/ourmusic/foundation/UnifiedMotionController;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/PlayerLayersKt;->$r8$lambda$WM-olFhV-OwVejKAqc69TMQPZQQ(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/layout/Placeable;FLcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
