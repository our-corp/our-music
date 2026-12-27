.class final Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;
.super Ljava/lang/Object;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt;->MusicBrowsePage-DzVHIIc(Landroidx/compose/ui/Modifier;FLcom/ourmusic/foundation/YouTubeRoute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $atlas:Landroidx/compose/ui/graphics/ImageBitmap;

.field final synthetic $index:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;I)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;->$atlas:Landroidx/compose/ui/graphics/ImageBitmap;

    iput p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 268
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 269
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_30

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.MusicBrowsePage.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MusicDashboard.kt:268)"

    const v2, -0x5c40a1b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;->$atlas:Landroidx/compose/ui/graphics/ImageBitmap;

    iget v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicBrowsePage$1$1$1$1$2;->$index:I

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$MoodArtwork(Landroidx/compose/ui/graphics/ImageBitmap;ILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    :goto_30
    return-void
.end method
