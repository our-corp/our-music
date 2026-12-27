.class public final Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyGridDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryScreensKt;->CategoryBrowse-DzVHIIc(Landroidx/compose/ui/Modifier;FLcom/ourmusic/foundation/YouTubeRoute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5\n+ 2 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,569:1\n96#2:570\n97#2:577\n1225#3,6:571\n*S KotlinDebug\n*F\n+ 1 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt\n*L\n96#1:571,6\n*E\n"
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
.field final synthetic $grid$inlined:Lcom/ourmusic/foundation/TileGrid;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onSearch$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $wide$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/TileGrid;ZLkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$grid$inlined:Lcom/ourmusic/foundation/TileGrid;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$wide$inlined:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 25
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

    const/4 v5, 0x2

    if-nez v4, :cond_1f

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x4

    goto :goto_1d

    :cond_1c
    move v6, v5

    :goto_1d
    or-int/2addr v3, v6

    goto :goto_21

    :cond_1f
    move-object/from16 v4, p1

    :goto_21
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v6, :cond_33

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_31

    move v6, v8

    goto :goto_32

    :cond_31
    move v6, v7

    :goto_32
    or-int/2addr v3, v6

    .line 465
    :cond_33
    and-int/lit16 v6, v3, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_45

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_45

    :cond_40
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_fb

    :cond_45
    :goto_45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_54

    const/4 v6, -0x1

    const-string v9, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:464)"

    const v10, 0x29b3c0fe

    invoke-static {v10, v3, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_54
    iget-object v6, v0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v9, v3, 0xe

    .local v9, "$changed":I
    check-cast v6, Lcom/ourmusic/foundation/TrackCategory;

    .local v6, "category":Lcom/ourmusic/foundation/TrackCategory;
    move-object/from16 v10, p1

    .local v10, "$this$CategoryBrowse_DzVHIIc_u24lambda_u2415_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move-object/from16 v18, v10

    .end local v10    # "$this$CategoryBrowse_DzVHIIc_u24lambda_u2415_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .local v18, "$this$CategoryBrowse_DzVHIIc_u24lambda_u2415_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    move-object/from16 v15, p3

    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 570
    .local v19, "$i$a$-items$default-CategoryScreensKt$CategoryBrowse$2$1$1$5":I
    const v10, 0x77d133ee

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    iget-object v11, v0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$grid$inlined:Lcom/ourmusic/foundation/TileGrid;

    invoke-virtual {v11}, Lcom/ourmusic/foundation/TileGrid;->getRatio()F

    move-result v11

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v5, v13}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    iget-boolean v5, v0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$wide$inlined:Z

    if-eqz v5, :cond_8d

    const/16 v5, 0xf

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v16

    goto :goto_91

    :cond_8d
    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v16

    :goto_91
    const v5, -0x256cd12f

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v9, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v8, :cond_a9

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ad

    :cond_a9
    and-int/lit8 v7, v9, 0x30

    if-ne v7, v8, :cond_ae

    :cond_ad
    goto :goto_af

    :cond_ae
    move v12, v14

    :goto_af
    or-int/2addr v5, v12

    .local v5, "invalid$iv":Z
    move-object v7, v15

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 571
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 572
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_c4

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_c2

    goto :goto_c4

    .line 576
    :cond_c2
    move-object v1, v10

    goto :goto_d3

    .line 573
    :cond_c4
    :goto_c4
    const/4 v13, 0x0

    .line 570
    .local v13, "$i$a$-cache-CategoryScreensKt$CategoryBrowse$2$1$1$5$1":I
    new-instance v14, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$2$1$1$5$1$1;

    iget-object v1, v0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse_DzVHIIc$lambda$15$lambda$14$lambda$13$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v14, v1, v6}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$2$1$1$5$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/TrackCategory;)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 573
    .end local v13    # "$i$a$-cache-CategoryScreensKt$CategoryBrowse$2$1$1$5$1":I
    move-object v1, v14

    .line 574
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    nop

    .line 572
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_d3
    nop

    .line 571
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 570
    .end local v5    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lcom/ourmusic/foundation/TrackCategory;->$stable:I

    shr-int/lit8 v5, v9, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v1, v5

    const/4 v5, 0x0

    move-object v10, v6

    move-wide/from16 v12, v16

    move-object v7, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v16, v1

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, Lcom/ourmusic/foundation/CategoryScreensKt;->CategoryTile-vHmCa5Y(Lcom/ourmusic/foundation/TrackCategory;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 577
    nop

    .line 465
    .end local v6    # "category":Lcom/ourmusic/foundation/TrackCategory;
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "$changed":I
    .end local v18    # "$this$CategoryBrowse_DzVHIIc_u24lambda_u2415_u24lambda_u2414_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .end local v19    # "$i$a$-items$default-CategoryScreensKt$CategoryBrowse$2$1$1$5":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 466
    :cond_fb
    :goto_fb
    return-void
.end method
