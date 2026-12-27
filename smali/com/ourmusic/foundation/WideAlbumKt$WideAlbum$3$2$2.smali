.class final Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;
.super Ljava/lang/Object;
.source "WideAlbum.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3;->invoke(Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideAlbum.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n1225#2,6:160\n1225#2,6:167\n149#3:166\n493#4,8:173\n453#4,14:181\n453#4,14:206\n827#5:195\n855#5,2:196\n1663#5,8:198\n*S KotlinDebug\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n*L\n106#1:160,6\n108#1:167,6\n108#1:166\n115#1:173,8\n123#1:181,14\n132#1:206,14\n127#1:195\n127#1:196,2\n127#1:198,8\n*E\n"
.end annotation


# instance fields
.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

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

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $release$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/Release;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saved:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KuMUYbjCysBobx_OX0vX3mX4H8o(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$15(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SYcqGI0mkFt_7CF-HZdjXtkCjqA(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jERyId6g-RKM8h4L9ZFuklW2mzo(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$9(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lIbma12xYshdHiggwUxIt8F3P1E(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$16(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qYJ0w2uMMlcCST26CUEbEn_QoL0(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$10(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$thv_JsPM0CHyK9l0pZFW49qVifY(ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$1(ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1kXiO23IoQDfYm7jB37tFv4nFQ(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;ILcom/ourmusic/foundation/CatalogItem;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke$lambda$20$lambda$19$lambda$2(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;ILcom/ourmusic/foundation/CatalogItem;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/Release;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$tracks:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$saved:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onSave:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onQueue:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p7, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$release$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$20$lambda$19(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
    .registers 30
    .param p0, "$tracks"    # Ljava/util/List;
    .param p1, "$item"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "$release$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$failed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p4, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;
    .param p5, "$saved"    # Lkotlin/jvm/functions/Function1;
    .param p6, "$onPlay"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$onSave"    # Lkotlin/jvm/functions/Function1;
    .param p8, "$onQueue"    # Lkotlin/jvm/functions/Function1;
    .param p9, "$onOpen"    # Lkotlin/jvm/functions/Function1;
    .param p10, "$this$LazyVerticalGrid"    # Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    move-object/from16 v7, p0

    move-object/from16 v8, p9

    const-string v0, "$this$LazyVerticalGrid"

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/Release;

    move-result-object v16

    .line 110
    .local v16, "now":Lcom/ourmusic/foundation/Release;
    nop

    .line 111
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;

    move-object/from16 v4, p4

    invoke-direct {v0, v4}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const v1, -0x65e8141e

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function3;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "failed"

    const/4 v12, 0x0

    move-object/from16 v9, p10

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6e

    .line 112
    :cond_37
    move-object/from16 v4, p4

    if-nez v16, :cond_50

    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-3$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "loading"

    const/4 v12, 0x0

    move-object/from16 v9, p10

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6e

    .line 113
    :cond_50
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/Release;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-4$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "empty"

    const/4 v12, 0x0

    move-object/from16 v9, p10

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 115
    :cond_6e
    :goto_6e
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda1;-><init>()V

    move-object v15, v1

    .local v15, "span$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v9, p10

    .local v9, "$this$itemsIndexed$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    move-object v14, v0

    .local v14, "key$iv":Lkotlin/jvm/functions/Function2;
    const/16 v17, 0x0

    .line 173
    .local v17, "$i$f$itemsIndexed":I
    nop

    .line 174
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v10

    .line 175
    nop

    .line 173
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$1;

    invoke-direct {v0, v14, v7}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 176
    nop

    .line 173
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$2;

    invoke-direct {v0, v15, v7}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$2;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$3;

    invoke-direct {v0, v7}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$3;-><init>(Ljava/util/List;)V

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 178
    new-instance v3, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object v7, v3

    move-object/from16 v3, p6

    move-object/from16 v4, p0

    move-object/from16 v18, v15

    move v15, v5

    .end local v15    # "span$iv":Lkotlin/jvm/functions/Function3;
    .local v18, "span$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x49456f69

    invoke-static {v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 173
    move-object v1, v14

    .end local v14    # "key$iv":Lkotlin/jvm/functions/Function2;
    .local v1, "key$iv":Lkotlin/jvm/functions/Function2;
    move-object v14, v0

    invoke-interface/range {v9 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 180
    nop

    .line 118
    .end local v1    # "key$iv":Lkotlin/jvm/functions/Function2;
    .end local v9    # "$this$itemsIndexed$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    .end local v17    # "$i$f$itemsIndexed":I
    .end local v18    # "span$iv":Lkotlin/jvm/functions/Function3;
    if-nez v16, :cond_c9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_d1

    :cond_c9
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/AlbumVersions;->of(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 119
    .local v0, "versions":Ljava/util/List;
    :goto_d1
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v15

    const v7, 0x29b3c0fe

    if-eqz v1, :cond_12f

    .line 120
    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-5$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v1, 0x0

    const-string/jumbo v10, "versions"

    const/4 v12, 0x0

    move-object/from16 v9, p10

    move v6, v15

    move-object v15, v1

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 123
    new-instance v1, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda3;-><init>()V

    .local v2, "contentType$iv":Lkotlin/jvm/functions/Function1;
    move-object v9, v1

    .local v9, "key$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v1, p10

    .local v1, "$this$items_u24default$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    move-object v10, v2

    .line 181
    .end local v2    # "contentType$iv":Lkotlin/jvm/functions/Function1;
    .local v10, "contentType$iv":Lkotlin/jvm/functions/Function1;
    nop

    .line 184
    const/4 v11, 0x0

    .line 181
    .local v11, "span$iv":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 187
    .local v12, "$i$f$items":I
    nop

    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 189
    nop

    .line 187
    new-instance v3, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$1;

    invoke-direct {v3, v9, v0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 190
    nop

    .line 187
    new-instance v4, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$3;

    invoke-direct {v4, v10, v0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 192
    new-instance v4, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$4;

    invoke-direct {v4, v0, v8}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function4;

    .line 187
    const/4 v4, 0x0

    move v15, v6

    move-object v6, v13

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 194
    nop

    .line 127
    .end local v1    # "$this$items_u24default$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    .end local v9    # "key$iv":Lkotlin/jvm/functions/Function1;
    .end local v10    # "contentType$iv":Lkotlin/jvm/functions/Function1;
    .end local v11    # "span$iv":Lkotlin/jvm/functions/Function2;
    .end local v12    # "$i$f$items":I
    :cond_12f
    if-eqz v16, :cond_136

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/Release;->getMore()Ljava/util/List;

    move-result-object v1

    goto :goto_137

    :cond_136
    const/4 v1, 0x0

    :goto_137
    if-nez v1, :cond_13d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_13d
    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 195
    .local v2, "$i$f$filterNot":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 196
    .local v5, "$i$f$filterNotTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14d
    :goto_14d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .local v10, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 127
    .local v11, "$i$a$-filterNot-WideAlbumKt$WideAlbum$3$2$2$1$1$more$1":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 196
    .end local v10    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-filterNot-WideAlbumKt$WideAlbum$3$2$2$1$1$more$1":I
    if-nez v10, :cond_14d

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    .line 197
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_16d
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterNotTo":I
    check-cast v3, Ljava/util/List;

    .line 195
    nop

    .end local v1    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filterNot":I
    check-cast v3, Ljava/lang/Iterable;

    .line 127
    move-object v1, v3

    .local v1, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 198
    .local v2, "$i$f$distinctBy":I
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 199
    .local v3, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_183
    :goto_183
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 201
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v9, v6

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 127
    .local v10, "$i$a$-distinctBy-WideAlbumKt$WideAlbum$3$2$2$1$1$more$2":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    .line 201
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-distinctBy-WideAlbumKt$WideAlbum$3$2$2$1$1$more$2":I
    nop

    .line 202
    .local v9, "key$iv":Ljava/lang/Object;
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_183

    .line 203
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_183

    .line 205
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v9    # "key$iv":Ljava/lang/Object;
    :cond_1a0
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 127
    .end local v1    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$distinctBy":I
    .end local v3    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    move-object v6, v1

    .line 128
    .local v6, "more":Ljava/util/List;
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v15

    if-eqz v1, :cond_200

    .line 129
    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-6$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v1, 0x0

    const-string v10, "more"

    const/4 v12, 0x0

    move-object/from16 v9, p10

    move v2, v15

    move-object v15, v1

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 132
    new-instance v1, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda4;-><init>()V

    new-instance v3, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda5;-><init>()V

    .local v3, "contentType$iv":Lkotlin/jvm/functions/Function1;
    move-object v9, v1

    .local v9, "key$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v1, p10

    .local v1, "$this$items_u24default$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    move-object v10, v3

    .line 206
    .end local v3    # "contentType$iv":Lkotlin/jvm/functions/Function1;
    .local v10, "contentType$iv":Lkotlin/jvm/functions/Function1;
    nop

    .line 209
    const/4 v11, 0x0

    .line 206
    .local v11, "span$iv":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 212
    .restart local v12    # "$i$f$items":I
    nop

    .line 213
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    .line 214
    nop

    .line 212
    new-instance v4, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$5;

    invoke-direct {v4, v9, v6}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 215
    nop

    .line 212
    new-instance v5, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$7;

    invoke-direct {v5, v10, v6}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 217
    new-instance v13, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;

    invoke-direct {v13, v6, v8}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v2, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 212
    const/4 v13, 0x0

    move v2, v3

    move-object v3, v4

    move-object v4, v13

    move-object v13, v6

    .end local v6    # "more":Ljava/util/List;
    .local v13, "more":Ljava/util/List;
    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 219
    goto :goto_201

    .line 128
    .end local v1    # "$this$items_u24default$iv":Landroidx/compose/foundation/lazy/grid/LazyGridScope;
    .end local v9    # "key$iv":Lkotlin/jvm/functions/Function1;
    .end local v10    # "contentType$iv":Lkotlin/jvm/functions/Function1;
    .end local v11    # "span$iv":Lkotlin/jvm/functions/Function2;
    .end local v12    # "$i$f$items":I
    .end local v13    # "more":Ljava/util/List;
    .restart local v6    # "more":Ljava/util/List;
    :cond_200
    move-object v13, v6

    .line 136
    .end local v6    # "more":Ljava/util/List;
    .restart local v13    # "more":Ljava/util/List;
    :goto_201
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$1(ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 2
    .param p1, "song"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string/jumbo p0, "song"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$10(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 2
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const-string v0, "cover"

    return-object v0
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$15(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 4
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "more:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$16(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 2
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    const-string v0, "cover"

    return-object v0
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$2(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;ILcom/ourmusic/foundation/CatalogItem;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;
    .registers 3
    .param p0, "$this$itemsIndexed"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    const-string p1, "$this$itemsIndexed"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getWholeLine()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    return-object p1
.end method

.method private static final invoke$lambda$20$lambda$19$lambda$9(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;
    .registers 4
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 104
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 38
    .param p1, "padding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const-string v1, "padding"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p3

    .local v1, "$dirty":I
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1b

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int/2addr v1, v2

    :cond_1b
    move v13, v1

    .line 106
    .end local v1    # "$dirty":I
    .local v13, "$dirty":I
    and-int/lit8 v1, v13, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_2f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_2f

    .line 136
    :cond_29
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v14, v13

    goto/16 :goto_16f

    .line 106
    :cond_2f
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.WideAlbum.<anonymous>.<anonymous>.<anonymous>.<anonymous> (WideAlbum.kt:105)"

    const v3, -0x4e6707a4

    invoke-static {v3, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$release$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/Release;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4a

    move v1, v2

    goto :goto_4b

    :cond_4a
    move v1, v3

    :goto_4b
    const v4, -0x5ee63e8e

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    .local v1, "invalid$iv":Z
    move-object/from16 v4, p2

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 160
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 161
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    const/4 v8, 0x0

    if-nez v1, :cond_6b

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_69

    goto :goto_6b

    .line 165
    :cond_69
    move-object v3, v6

    goto :goto_77

    .line 162
    :cond_6b
    :goto_6b
    const/4 v9, 0x0

    .line 106
    .local v9, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$place$1":I
    new-instance v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v3, v11, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .end local v9    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$place$1":I
    move-object v3, v10

    .line 163
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    nop

    .line 161
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_77
    nop

    .line 160
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 106
    .end local v1    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object/from16 v16, v3

    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .local v16, "place":Landroidx/compose/foundation/lazy/grid/LazyGridState;
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 107
    invoke-static {}, Lcom/ourmusic/foundation/WideAlbumKt;->getCOVER_CELL()Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v3, "album-tracks"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 108
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v4, 0xe

    .local v4, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 166
    .local v5, "$i$f$getDp":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 108
    .end local v4    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v5, 0x2

    .local v5, "$this$dp$iv":I
    const/4 v6, 0x0

    .line 166
    .local v6, "$i$f$getDp":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 108
    .end local v5    # "$this$dp$iv":I
    .end local v6    # "$i$f$getDp":I
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    .line 107
    check-cast v1, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 108
    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object v7, v3

    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    const v3, -0x5ee610bb

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$tracks:Ljava/util/List;

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$saved:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onSave:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onQueue:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .local v3, "invalid$iv":Z
    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$tracks:Ljava/util/List;

    iget-object v5, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v8, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$release$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onQueue:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v7

    iget-object v7, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$onOpen:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, p2

    .local v29, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 167
    .local v30, "$i$f$cache":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 168
    .local v31, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_11d

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v32, v3

    .end local v3    # "invalid$iv":Z
    .local v32, "invalid$iv":Z
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_119

    goto :goto_11f

    .line 172
    :cond_119
    move-object v3, v0

    move-object/from16 v4, v29

    goto :goto_143

    .line 168
    .end local v32    # "invalid$iv":Z
    .restart local v3    # "invalid$iv":Z
    :cond_11d
    move/from16 v32, v3

    .line 169
    .end local v3    # "invalid$iv":Z
    .restart local v32    # "invalid$iv":Z
    :goto_11f
    const/4 v3, 0x0

    .line 108
    .local v3, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1":I
    new-instance v33, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;

    move-object/from16 v17, v33

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    invoke-direct/range {v17 .. v27}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .end local v3    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1":I
    move-object/from16 v3, v33

    .line 170
    .local v3, "value$iv":Ljava/lang/Object;
    move-object/from16 v4, v29

    .end local v29    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    nop

    .line 168
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_143
    nop

    .line 167
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 108
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$f$cache":I
    .end local v32    # "invalid$iv":Z
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v0, v13, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const v3, 0x1b0036

    or-int v12, v0, v3

    .line 107
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x190

    move-object/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v7, v28

    move-object/from16 v11, p2

    move v14, v13

    .end local v13    # "$dirty":I
    .local v14, "$dirty":I
    move v13, v0

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 137
    .end local v16    # "place":Landroidx/compose/foundation/lazy/grid/LazyGridState;
    :cond_16f
    :goto_16f
    return-void
.end method
