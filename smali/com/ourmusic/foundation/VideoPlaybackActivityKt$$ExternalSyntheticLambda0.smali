.class public final synthetic Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$1:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/unit/Constraints;II)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/unit/Constraints;

    iput p3, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/unit/Constraints;

    iget v2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$2:I

    iget v3, p0, Lcom/ourmusic/foundation/VideoPlaybackActivityKt$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivityKt;->$r8$lambda$0tjSOu_ZZ8AhcGpXH4nQCZd_DAI(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/unit/Constraints;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
