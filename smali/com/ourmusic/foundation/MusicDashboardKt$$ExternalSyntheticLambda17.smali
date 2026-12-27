.class public final synthetic Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/ImageBitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/ImageBitmap;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/graphics/ImageBitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/graphics/ImageBitmap;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicDashboardKt;->$r8$lambda$ARLQDj--FhbnDevlreThT4pGNbg(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
