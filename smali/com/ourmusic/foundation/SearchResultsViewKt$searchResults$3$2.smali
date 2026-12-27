.class final Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;
.super Ljava/lang/Object;
.source "SearchResultsView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchResultsViewKt;->searchResults(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchFilter;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistHero;ZLkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultsView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultsView.kt\ncom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,234:1\n149#2:235\n1225#3,6:236\n143#4,12:242\n*S KotlinDebug\n*F\n+ 1 SearchResultsView.kt\ncom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2\n*L\n108#1:235\n108#1:236,6\n109#1:242,12\n*E\n"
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


# instance fields
.field final synthetic $all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onOpen:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kbbq_Qy1vaTJps-PaBCEs1B-Dfw(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->invoke$lambda$4$lambda$3(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u6bxVU5DVdFf1Y9Oc5--lb9uW7U(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->invoke$lambda$4$lambda$3$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$all:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$3(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 7

    const-string v0, "$this$LazyRow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$$ExternalSyntheticLambda0;-><init>()V

    .line 245
    sget-object v1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$1;->INSTANCE:Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 248
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 247
    new-instance v3, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 251
    new-instance v1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$4;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$invoke$lambda$4$lambda$3$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const p0, -0x25b7f321

    const/4 p1, 0x1

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function4;

    .line 247
    invoke-interface {p2, v2, v3, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 107
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_16

    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_16

    .line 112
    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_80

    .line 108
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, -0x1

    const-string v0, "com.ourmusic.foundation.searchResults.<anonymous>.<anonymous> (SearchResultsView.kt:107)"

    const v1, -0x1d3dc67

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    sget-object p1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 p3, 0xa

    int-to-float p3, p3

    .line 235
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 108
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    const p1, -0x7c3a56d4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$all:Ljava/util/List;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$all:Ljava/util/List;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    .line 236
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_5a

    .line 237
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_62

    .line 108
    :cond_5a
    new-instance v1, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$3$2$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 239
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    :cond_62
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v10, 0x6000

    const/16 v11, 0xef

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_80

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_80
    :goto_80
    return-void
.end method
