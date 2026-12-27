.class public final synthetic Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/ImageBitmap;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/graphics/ImageBitmap;

    iput p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda6;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/graphics/ImageBitmap;

    iget v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda6;->f$1:I

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicDashboardKt;->$r8$lambda$VR8f4uYcO2BupTg3v-eDOJ8iQKw(Landroidx/compose/ui/graphics/ImageBitmap;ILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
