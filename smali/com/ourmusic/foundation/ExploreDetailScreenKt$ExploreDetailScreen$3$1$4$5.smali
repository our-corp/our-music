.class final Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;
.super Ljava/lang/Object;
.source "ExploreDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExploreDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreDetailScreen.kt\ncom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,75:1\n1225#2,6:76\n*S KotlinDebug\n*F\n+ 1 ExploreDetailScreen.kt\ncom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5\n*L\n68#1:76,6\n*E\n"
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
    value = Lcom/ourmusic/foundation/ExploreDetailScreenKt;->ExploreDetailScreen-dsL6K2w(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $onQueue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $savedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $song:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$savedIds:Ljava/util/Set;

    iput-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onSave:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onQueue:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 68
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_11

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b9

    :cond_11
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.ExploreDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ExploreDetailScreen.kt:67)"

    const v2, -0x3b40a992

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    iget-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$savedIds:Ljava/util/Set;

    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "youtube:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const p2, -0x2d9a76d7

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onSave:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_61

    .line 77
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_6c

    .line 68
    :cond_61
    new-instance p2, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5$1$1;

    invoke-direct {p2, v0, v2}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 79
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_6c
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x2d9a7496

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onQueue:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$onQueue:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;->$song:Lcom/ourmusic/foundation/CatalogItem;

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_97

    .line 77
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_a2

    .line 68
    :cond_97
    new-instance p2, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5$2$1;

    invoke-direct {p2, v0, v3}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_a2
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/TrackMenuKt;->TrackMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b9
    :goto_b9
    return-void
.end method
