.class public final Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchResultsViewKt;->searchResults(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchFilter;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistHero;ZLkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 SearchResultsView.kt\ncom/ourmusic/foundation/SearchResultsViewKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n124#2:434\n125#2:441\n126#2:448\n1225#3,6:435\n1225#3,6:442\n*S KotlinDebug\n*F\n+ 1 SearchResultsView.kt\ncom/ourmusic/foundation/SearchResultsViewKt\n*L\n124#1:435,6\n125#1:442,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$items$4"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onOpen$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onQueue$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSave$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $savedIds$inlined:Ljava/util/Set;

.field final synthetic $type$inlined:Lcom/ourmusic/foundation/SearchFilter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/SearchFilter;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$type$inlined:Lcom/ourmusic/foundation/SearchFilter;

    iput-object p3, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$savedIds$inlined:Ljava/util/Set;

    iput-object p4, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 152
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 13

    const-string v0, "C152@7074L22:LazyDsl.kt#428nma"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x4

    goto :goto_12

    :cond_11
    const/4 p1, 0x2

    :goto_12
    or-int/2addr p1, p4

    goto :goto_15

    :cond_14
    move p1, p4

    :goto_15
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_25

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_22

    const/16 p4, 0x20

    goto :goto_24

    :cond_22
    const/16 p4, 0x10

    :goto_24
    or-int/2addr p1, p4

    :cond_25
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_37

    .line 153
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_32

    goto :goto_37

    :cond_32
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_118

    :cond_37
    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_46

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:152)"

    const v1, -0x25b7f321

    invoke-static {v1, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_46
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    const p1, -0xb03a7f8

    .line 434
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$type$inlined:Lcom/ourmusic/foundation/SearchFilter;

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$savedIds$inlined:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "youtube:"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const p1, -0x7c39e617

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 435
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_90

    .line 436
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_9d

    .line 434
    :cond_90
    new-instance p1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$1$1;

    iget-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 438
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_9d
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0x7c39e3d7

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 435
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_c2

    .line 436
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_cf

    .line 434
    :cond_c2
    new-instance p1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$2$1;

    iget-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 438
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_cf
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0x7c39df16

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 442
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_f4

    .line 443
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_101

    .line 441
    :cond_f4
    new-instance p1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$3$1;

    iget-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$lambda$20$$inlined$items$6;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$8$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 445
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    :cond_101
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    move-object v6, p3

    .line 434
    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/SearchResultsViewKt;->access$ResultRow(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/SearchFilter;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_118

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_118
    :goto_118
    return-void
.end method
