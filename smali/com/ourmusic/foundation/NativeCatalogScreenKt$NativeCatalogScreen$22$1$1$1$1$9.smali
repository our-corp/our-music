.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;
.super Ljava/lang/Object;
.source "NativeCatalogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeCatalogScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,513:1\n1225#2,6:514\n*S KotlinDebug\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9\n*L\n416#1:514,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $accountKey:Ljava/lang/String;

.field final synthetic $collectionId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $filter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $historyEdited$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $historyScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

.field final synthetic $input$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMood:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZRmYphE7Rchv07RedkQM9zDqfiQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/SearchHistoryStore;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$onMood:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyEdited$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

    iput-object p10, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$accountKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 11

    const-string v0, "it"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-static/range {p0 .. p9}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$submit(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 416
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 14

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_17

    .line 416
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_17

    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b3

    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, -0x1

    const-string v0, "com.ourmusic.foundation.NativeCatalogScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NativeCatalogScreen.kt:415)"

    const v1, -0x67d0cc24

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$onMood:Lkotlin/jvm/functions/Function1;

    const p3, 0x16f798ed    # 4.0001512E-25f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p1, :cond_a3

    const p1, 0x16f79a23    # 4.0002276E-25f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$input$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyEdited$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$accountKey:Ljava/lang/String;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyEdited$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

    iget-object v9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9;->$accountKey:Ljava/lang/String;

    .line 514
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_94

    .line 515
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_9d

    .line 416
    :cond_94
    new-instance p3, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9$$ExternalSyntheticLambda0;

    move-object v0, p3

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$9$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;)V

    .line 517
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    :cond_9d
    move-object p1, p3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_a3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/ourmusic/foundation/MusicDashboardKt;->RadioMoodShelf(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b3
    :goto_b3
    return-void
.end method
