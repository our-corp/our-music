.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4;
.super Ljava/lang/Object;
.source "NativeCatalogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeCatalogScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,513:1\n149#2:514\n*S KotlinDebug\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4\n*L\n399#1:514\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $hit:Lcom/ourmusic/foundation/LocalSearchHit;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LocalSearchHit;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4;->$hit:Lcom/ourmusic/foundation/LocalSearchHit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 399
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 399
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_45

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.NativeCatalogScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NativeCatalogScreen.kt:398)"

    const v2, -0x79c3da0c

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$3$4;->$hit:Lcom/ourmusic/foundation/LocalSearchHit;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/LocalSearchHit;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p2

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x2c

    int-to-float v1, v1

    .line 514
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 399
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v1, Lcom/ourmusic/foundation/MusicTrack;->$stable:I

    or-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    invoke-static {p2, v0, p1, v1, v2}, Lcom/ourmusic/foundation/MusicDashboardKt;->TrackCover(Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_45
    :goto_45
    return-void
.end method
