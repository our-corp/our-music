.class public final Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyGridDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5"
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5\n+ 2 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,569:1\n116#2:570\n117#2:617\n71#3:571\n68#3,6:572\n74#3:606\n78#3:616\n79#4,6:578\n86#4,4:593\n90#4,2:603\n94#4:615\n368#5,9:584\n377#5:605\n378#5,2:613\n4034#6,6:597\n1225#7,6:607\n*S KotlinDebug\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2\n*L\n116#1:571\n116#1:572,6\n116#1:606\n116#1:616\n116#1:578,6\n116#1:593,4\n116#1:603,2\n116#1:615\n116#1:584,9\n116#1:605\n116#1:613,2\n116#1:597,6\n116#1:607,6\n*E\n"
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

.field final synthetic $onPlay$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onQueue$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSave$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $saved$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $tracks$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$tracks$inlined:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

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

    .line 498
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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 45
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "C498@21519L26:LazyGridDsl.kt#7791vq"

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

    .line 499
    :cond_30
    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_44

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_44

    :cond_3d
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v31, v3

    goto/16 :goto_2ac

    :cond_44
    :goto_44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_53

    const/4 v5, -0x1

    const-string v7, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:498)"

    const v8, 0x49456f69

    invoke-static {v8, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_53
    iget-object v5, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    .local v7, "$changed":I
    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "song":Lcom/ourmusic/foundation/CatalogItem;
    move-object/from16 v8, p1

    .local v8, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move/from16 v15, p2

    .local v15, "index":I
    move-object/from16 v16, v8

    .end local v8    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .local v16, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move-object/from16 v14, p3

    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 570
    .local v17, "$i$a$-itemsIndexed-WideAlbumKt$WideAlbum$3$2$2$1$1$5":I
    const v8, 0x75d9f9ad

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    invoke-static {v8}, Lcom/ourmusic/foundation/WideAlbumKt;->flush(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .local v13, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    move/from16 v18, v8

    .end local v8    # "$changed$iv":I
    .local v18, "$changed$iv":I
    const/16 v19, 0x0

    .line 571
    .local v19, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 572
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    .line 573
    .local v12, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v11, 0x0

    .line 576
    .local v11, "propagateMinConstraints$iv":Z
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v18, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 577
    move/from16 v20, v8

    .local v20, "$changed$iv$iv":I
    const/16 v21, 0x0

    .line 578
    .local v21, "$i$f$Layout":I
    const v8, -0x4ee9b9da

    const-string v9, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 579
    const/4 v8, 0x0

    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v22

    .line 580
    .local v22, "compositeKeyHash$iv$iv":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 581
    .local v9, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v14, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 583
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v24

    shl-int/lit8 v8, v20, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    .line 582
    move/from16 v26, v8

    .local v26, "$changed$iv$iv$iv":I
    move-object/from16 v8, v24

    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v24, 0x0

    .line 584
    .local v24, "$i$f$ReusableComposeNode":I
    const v1, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_d2

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 586
    :cond_d2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 587
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_df

    .line 588
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e2

    .line 590
    :cond_df
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 592
    :goto_e2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 593
    .local v2, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v28, v2

    .end local v2    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .local v28, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v27, 0x0

    .line 597
    .local v27, "$i$f$set-impl":I
    move-object/from16 v29, v1

    .local v29, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 598
    .local v30, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v31

    if-nez v31, :cond_121

    move/from16 v31, v3

    .end local v3    # "$dirty":I
    .local v31, "$dirty":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11e

    goto :goto_123

    :cond_11e
    move-object/from16 v4, v29

    goto :goto_133

    .end local v31    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_121
    move/from16 v31, v3

    .line 599
    .end local v3    # "$dirty":I
    .restart local v31    # "$dirty":I
    :goto_123
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v29

    .end local v29    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    :goto_133
    nop

    .line 597
    .end local v4    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 602
    nop

    .line 603
    .end local v2    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v27    # "$i$f$set-impl":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    nop

    .line 592
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 605
    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object v2, v14

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 606
    .local v3, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v4, -0x7ff519f7    # -1.000876E-39f

    move/from16 v27, v1

    .end local v1    # "$changed$iv":I
    .local v27, "$changed$iv":I
    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v4, v18, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed":I
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .local v1, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v28, v2

    .local v28, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v29, 0x0

    .line 570
    .local v29, "$i$a$-Box-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1":I
    move-object/from16 v30, v1

    .end local v1    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .local v30, "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v32, v3

    .end local v3    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v32, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, 0x643a9e1a

    move/from16 v33, v4

    move-object/from16 v4, v28

    .end local v28    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v33, "$changed":I
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v28, v6

    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v28, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    iget-object v6, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$tracks$inlined:Ljava/util/List;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v7, 0x70

    xor-int/lit8 v6, v6, 0x30

    move-object/from16 v34, v8

    const/16 v8, 0x20

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v34, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    if-le v6, v8, :cond_198

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_19e

    :cond_198
    and-int/lit8 v6, v7, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_1a0

    :cond_19e
    const/4 v8, 0x1

    goto :goto_1a1

    :cond_1a0
    const/4 v8, 0x0

    :goto_1a1
    or-int/2addr v3, v8

    .local v3, "invalid$iv":Z
    move-object v6, v4

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 607
    .local v8, "$i$f$cache":I
    move/from16 v23, v8

    .end local v8    # "$i$f$cache":I
    .local v23, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 608
    .local v25, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_1bf

    sget-object v35, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v36, v3

    .end local v3    # "invalid$iv":Z
    .local v36, "invalid$iv":Z
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_1b9

    goto :goto_1c1

    .line 612
    :cond_1b9
    move-object v3, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    goto :goto_1d8

    .line 608
    .end local v36    # "invalid$iv":Z
    .restart local v3    # "invalid$iv":Z
    :cond_1bf
    move/from16 v36, v3

    .line 609
    .end local v3    # "invalid$iv":Z
    .restart local v36    # "invalid$iv":Z
    :goto_1c1
    const/4 v3, 0x0

    .line 570
    .local v3, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1":I
    move/from16 v35, v3

    .end local v3    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1":I
    .local v35, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1":I
    new-instance v3, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1$1;

    move-object/from16 v37, v8

    .end local v8    # "it$iv":Ljava/lang/Object;
    .local v37, "it$iv":Ljava/lang/Object;
    iget-object v8, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    move-object/from16 v38, v9

    .end local v9    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v38, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    iget-object v9, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$tracks$inlined:Ljava/util/List;

    invoke-direct {v3, v8, v9, v15}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 609
    .end local v35    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$1":I
    nop

    .line 610
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    nop

    .line 608
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_1d8
    nop

    .line 607
    .end local v25    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v37    # "it$iv":Ljava/lang/Object;
    nop

    .line 570
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$f$cache":I
    .end local v36    # "invalid$iv":Z
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x643aa171

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .local v6, "invalid$iv":Z
    move-object v8, v4

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 607
    .local v9, "$i$f$cache":I
    move/from16 v23, v9

    .end local v9    # "$i$f$cache":I
    .restart local v23    # "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 608
    .restart local v25    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_20b

    sget-object v35, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v36, v6

    .end local v6    # "invalid$iv":Z
    .restart local v36    # "invalid$iv":Z
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_207

    goto :goto_20d

    .line 612
    :cond_207
    move-object v6, v9

    move-object/from16 v37, v6

    goto :goto_220

    .line 608
    .end local v36    # "invalid$iv":Z
    .restart local v6    # "invalid$iv":Z
    :cond_20b
    move/from16 v36, v6

    .line 609
    .end local v6    # "invalid$iv":Z
    .restart local v36    # "invalid$iv":Z
    :goto_20d
    const/4 v6, 0x0

    .line 570
    .local v6, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2":I
    move/from16 v35, v6

    .end local v6    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2":I
    .local v35, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2":I
    new-instance v6, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2$1;

    move-object/from16 v37, v9

    .end local v9    # "it$iv":Ljava/lang/Object;
    .restart local v37    # "it$iv":Ljava/lang/Object;
    iget-object v9, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v9, v5}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 609
    .end local v35    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$2":I
    nop

    .line 610
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    nop

    .line 608
    .end local v6    # "value$iv":Ljava/lang/Object;
    :goto_220
    nop

    .line 607
    .end local v25    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v37    # "it$iv":Ljava/lang/Object;
    nop

    .line 570
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$f$cache":I
    .end local v36    # "invalid$iv":Z
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v8, 0x643aa3b2

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .local v8, "invalid$iv":Z
    move-object v9, v4

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 607
    .restart local v23    # "$i$f$cache":I
    move-object/from16 v25, v10

    .end local v10    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v25, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/16 v35, 0x0

    .line 608
    .local v35, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v8, :cond_254

    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v37, v8

    .end local v8    # "invalid$iv":Z
    .local v37, "invalid$iv":Z
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_250

    goto :goto_256

    .line 612
    :cond_250
    move-object v8, v10

    move-object/from16 v39, v8

    goto :goto_269

    .line 608
    .end local v37    # "invalid$iv":Z
    .restart local v8    # "invalid$iv":Z
    :cond_254
    move/from16 v37, v8

    .line 609
    .end local v8    # "invalid$iv":Z
    .restart local v37    # "invalid$iv":Z
    :goto_256
    const/4 v8, 0x0

    .line 570
    .local v8, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3":I
    move/from16 v36, v8

    .end local v8    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3":I
    .local v36, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3":I
    new-instance v8, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3$1;

    move-object/from16 v39, v10

    .end local v10    # "it$iv":Ljava/lang/Object;
    .local v39, "it$iv":Ljava/lang/Object;
    iget-object v10, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$invoke$lambda$20$lambda$19$$inlined$itemsIndexed$4;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v10, v5}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 609
    .end local v36    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1$3":I
    nop

    .line 610
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    nop

    .line 608
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_269
    nop

    .line 607
    .end local v35    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v39    # "it$iv":Ljava/lang/Object;
    nop

    .line 570
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$f$cache":I
    .end local v37    # "invalid$iv":Z
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v35, v8, 0xe

    move-object v8, v5

    move-object/from16 v36, v38

    .end local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v36, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move v9, v1

    move-object/from16 v1, v25

    .end local v25    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v1, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    move-object v10, v3

    move v3, v11

    .end local v11    # "propagateMinConstraints$iv":Z
    .local v3, "propagateMinConstraints$iv":Z
    move-object v11, v6

    move-object v6, v12

    .end local v12    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v6, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move-object/from16 v12, v23

    move-object/from16 v23, v13

    .end local v13    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v23, "modifier$iv":Landroidx/compose/ui/Modifier;
    move-object v13, v4

    move-object/from16 v25, v14

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v14, v35

    invoke-static/range {v8 .. v14}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->SongRow(Lcom/ourmusic/foundation/CatalogItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 606
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v29    # "$i$a$-Box-WideAlbumKt$WideAlbum$3$2$2$1$1$5$1":I
    .end local v30    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .end local v33    # "$changed":I
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 605
    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$changed$iv":I
    .end local v32    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 613
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 584
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 614
    nop

    .line 578
    .end local v24    # "$i$f$ReusableComposeNode":I
    .end local v26    # "$changed$iv$iv$iv":I
    .end local v34    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 615
    nop

    .line 571
    .end local v20    # "$changed$iv$iv":I
    .end local v21    # "$i$f$Layout":I
    .end local v22    # "compositeKeyHash$iv$iv":I
    .end local v28    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v36    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 616
    nop

    .end local v1    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v3    # "propagateMinConstraints$iv":Z
    .end local v6    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v18    # "$changed$iv":I
    .end local v19    # "$i$f$Box":I
    .end local v23    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 617
    nop

    .line 499
    .end local v5    # "song":Lcom/ourmusic/foundation/CatalogItem;
    .end local v7    # "$changed":I
    .end local v15    # "index":I
    .end local v16    # "$this$invoke_u24lambda_u2420_u24lambda_u2419_u24lambda_u248":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .end local v17    # "$i$a$-itemsIndexed-WideAlbumKt$WideAlbum$3$2$2$1$1$5":I
    .end local v25    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2ac

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 500
    :cond_2ac
    :goto_2ac
    return-void
.end method
