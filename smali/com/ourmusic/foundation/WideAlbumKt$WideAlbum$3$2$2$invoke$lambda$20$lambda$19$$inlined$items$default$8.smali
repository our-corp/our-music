.class public final Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyGridDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5\n+ 2 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,569:1\n133#2:570\n134#2:578\n149#3:571\n1225#4,6:572\n*S KotlinDebug\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n*L\n133#1:571\n133#1:572,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onOpen$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 464
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "C464@19670L22:LazyGridDsl.kt#7791vq"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1e

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x2

    :goto_1c
    or-int/2addr v3, v5

    goto :goto_20

    :cond_1e
    move-object/from16 v4, p1

    :goto_20
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_30

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v3, v5

    .line 465
    :cond_30
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_42

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_e4

    :cond_42
    :goto_42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_51

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:464)"

    const v7, 0x29b3c0fe

    invoke-static {v7, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_51
    iget-object v5, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v6, v3, 0xe

    .local v6, "$changed":I
    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "other":Lcom/ourmusic/foundation/CatalogItem;
    move-object/from16 v7, p1

    .local v7, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move-object v14, v7

    .end local v7    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .local v14, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move-object/from16 v15, p3

    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 570
    .local v16, "$i$a$-items$default-WideAlbumKt$WideAlbum$3$2$2$1$1$11":I
    const v7, 0x75ed9940

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v7, 0xc

    .local v7, "$this$dp$iv":I
    const/4 v9, 0x0

    .line 571
    .local v9, "$i$f$getDp":I
    int-to-float v10, v7

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    .line 570
    .end local v7    # "$this$dp$iv":I
    .end local v9    # "$i$f$getDp":I
    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v7, -0x4742b2d

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .local v7, "invalid$iv":Z
    move-object v10, v15

    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 572
    .local v11, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 573
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_b2

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_b0

    goto :goto_b2

    .line 577
    :cond_b0
    move-object v1, v12

    goto :goto_c3

    .line 574
    :cond_b2
    :goto_b2
    const/4 v1, 0x0

    .line 570
    .local v1, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$11$1":I
    move/from16 v17, v1

    .end local v1    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$11$1":I
    .local v17, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$11$1":I
    new-instance v1, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$11$1$1;

    iget-object v2, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$items$default$8;->$onOpen$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v5}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$11$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 574
    .end local v17    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$11$1":I
    nop

    .line 575
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    nop

    .line 573
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_c3
    nop

    .line 572
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 570
    .end local v7    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0x180

    const/4 v13, 0x0

    move-object v7, v5

    move-object v11, v15

    invoke-static/range {v7 .. v13}, Lcom/ourmusic/foundation/SearchResultsViewKt;->CoverCard(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 578
    nop

    .line 465
    .end local v5    # "other":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "$changed":I
    .end local v14    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u2418":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$a$-items$default-WideAlbumKt$WideAlbum$3$2$2$1$1$11":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 466
    :cond_e4
    :goto_e4
    return-void
.end method
