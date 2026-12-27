.class public final Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideArtistKt;->ArtistAll-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n214#2:434\n215#2:441\n1225#3,6:435\n*S KotlinDebug\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt\n*L\n214#1:435,6\n*E\n"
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
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4"
    }
    xi = 0x30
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


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onPlay$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $onQueue$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSave$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $saved$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $songs$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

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

    .line 188
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 26
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "C188@8866L26:LazyDsl.kt#428nma"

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

    const/16 v6, 0x20

    if-nez v5, :cond_31

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    move v5, v6

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v3, v5

    .line 189
    :cond_31
    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_45

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_45

    :cond_3e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v19, v3

    goto/16 :goto_196

    :cond_45
    :goto_45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_54

    const/4 v5, -0x1

    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:188)"

    const v8, -0x410876af

    invoke-static {v8, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_54
    iget-object v5, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    .local v7, "$changed":I
    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "song":Lcom/ourmusic/foundation/CatalogItem;
    move-object/from16 v8, p1

    .local v8, "$this$ArtistAll_dsL6K2w_u24lambda_u2442_u24lambda_u2441_u24lambda_u2436":Landroidx/compose/foundation/lazy/LazyItemScope;
    move/from16 v15, p2

    .local v15, "index":I
    move-object/from16 v16, v8

    .end local v8    # "$this$ArtistAll_dsL6K2w_u24lambda_u2442_u24lambda_u2441_u24lambda_u2436":Landroidx/compose/foundation/lazy/LazyItemScope;
    .local v16, "$this$ArtistAll_dsL6K2w_u24lambda_u2442_u24lambda_u2441_u24lambda_u2436":Landroidx/compose/foundation/lazy/LazyItemScope;
    move-object/from16 v14, p3

    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 434
    .local v17, "$i$a$-itemsIndexed-WideArtistKt$ArtistAll$2$1$5":I
    const v8, 0x3fc3329f

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v8, -0x4001f2fd

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit8 v10, v7, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v6, :cond_9f

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-nez v10, :cond_a3

    :cond_9f
    and-int/lit8 v10, v7, 0x30

    if-ne v10, v6, :cond_a5

    :cond_a3
    const/4 v6, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v6, 0x0

    :goto_a6
    or-int/2addr v6, v8

    .local v6, "invalid$iv":Z
    move-object v8, v14

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 435
    .local v10, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 436
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_bc

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_ba

    goto :goto_bc

    .line 440
    :cond_ba
    move-object v1, v13

    goto :goto_cd

    .line 437
    :cond_bc
    :goto_bc
    const/4 v11, 0x0

    .line 434
    .local v11, "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$1":I
    new-instance v12, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$1$1;

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    invoke-direct {v12, v1, v2, v15}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;I)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 437
    .end local v11    # "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$1":I
    move-object v1, v12

    .line 438
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    nop

    .line 436
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_cd
    nop

    .line 435
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 434
    .end local v6    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x4001eeec

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v6, 0x100

    if-le v2, v6, :cond_ef

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f3

    :cond_ef
    and-int/lit16 v2, v7, 0x180

    if-ne v2, v6, :cond_f5

    :cond_f3
    const/4 v2, 0x1

    goto :goto_f6

    :cond_f5
    const/4 v2, 0x0

    :goto_f6
    or-int/2addr v1, v2

    .local v1, "invalid$iv":Z
    move-object v2, v14

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 435
    .local v8, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 436
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_10d

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_109

    goto :goto_10d

    .line 440
    :cond_109
    move/from16 v20, v1

    move-object v1, v11

    goto :goto_11e

    .line 437
    :cond_10d
    :goto_10d
    const/4 v13, 0x0

    .line 434
    .local v13, "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$2":I
    new-instance v6, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$2$1;

    move/from16 v20, v1

    .end local v1    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v1, v5}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 437
    .end local v13    # "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$2":I
    move-object v1, v6

    .line 438
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    nop

    .line 436
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_11e
    nop

    .line 435
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 434
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    .end local v20    # "invalid$iv":Z
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x4001ecab

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v6, 0x100

    if-le v2, v6, :cond_140

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_146

    :cond_140
    and-int/lit16 v2, v7, 0x180

    const/16 v6, 0x100

    if-ne v2, v6, :cond_149

    :cond_146
    const/16 v19, 0x1

    goto :goto_14b

    :cond_149
    const/16 v19, 0x0

    :goto_14b
    or-int v1, v1, v19

    .local v1, "invalid$iv":Z
    move-object v2, v14

    .restart local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 435
    .local v6, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 436
    .restart local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_165

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v8, v13, :cond_15f

    goto :goto_165

    .line 440
    :cond_15f
    move/from16 v18, v1

    move/from16 v19, v3

    move-object v1, v8

    goto :goto_178

    .line 437
    :cond_165
    :goto_165
    const/4 v13, 0x0

    .line 434
    .local v13, "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$3":I
    move/from16 v18, v1

    .end local v1    # "invalid$iv":Z
    .local v18, "invalid$iv":Z
    new-instance v1, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$3$1;

    move/from16 v19, v3

    .end local v3    # "$dirty":I
    .local v19, "$dirty":I
    iget-object v3, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll_dsL6K2w$lambda$42$lambda$41$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v3, v5}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$2$1$5$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 437
    .end local v13    # "$i$a$-cache-WideArtistKt$ArtistAll$2$1$5$3":I
    nop

    .line 438
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    nop

    .line 436
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_178
    nop

    .line 435
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 434
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    .end local v18    # "invalid$iv":Z
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    move-object v8, v5

    move-object v13, v14

    move-object v2, v14

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    move v14, v1

    invoke-static/range {v8 .. v14}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->SongRow(Lcom/ourmusic/foundation/CatalogItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    nop

    .line 189
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v5    # "song":Lcom/ourmusic/foundation/CatalogItem;
    .end local v7    # "$changed":I
    .end local v15    # "index":I
    .end local v16    # "$this$ArtistAll_dsL6K2w_u24lambda_u2442_u24lambda_u2441_u24lambda_u2436":Landroidx/compose/foundation/lazy/LazyItemScope;
    .end local v17    # "$i$a$-itemsIndexed-WideArtistKt$ArtistAll$2$1$5":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_196

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 190
    :cond_196
    :goto_196
    return-void
.end method
