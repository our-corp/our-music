.class public final Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 ExploreDetailScreen.kt\ncom/ourmusic/foundation/ExploreDetailScreenKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n58#2,12:434\n71#2:452\n1225#3,6:446\n*S KotlinDebug\n*F\n+ 1 ExploreDetailScreen.kt\ncom/ourmusic/foundation/ExploreDetailScreenKt\n*L\n69#1:446,6\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ExploreDetailScreenKt;->ExploreDetailScreen-dsL6K2w(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onPlay$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onQueue$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSave$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $savedIds$inlined:Ljava/util/Set;

.field final synthetic $state$delegate$inlined:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$state$delegate$inlined:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$savedIds$inlined:Ljava/util/Set;

    iput-object p5, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 188
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p3

    const-string v2, "C188@8866L26:LazyDsl.kt#428nma"

    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p4, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p4

    :goto_1f
    and-int/lit8 v3, p4, 0x30

    const/16 v13, 0x20

    if-nez v3, :cond_30

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    move v3, v13

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    move v14, v2

    and-int/lit16 v2, v14, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_43

    .line 189
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_154

    :cond_43
    :goto_43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:188)"

    const v4, -0x410876af

    invoke-static {v4, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    iget-object v2, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    const v2, 0x366b8838

    .line 434
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    sget-object v2, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v5, v5, 0x1b

    or-int/lit8 v22, v5, 0x6

    const/16 v23, 0x1fe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v24, v11

    move-wide/from16 v11, v16

    move/from16 v25, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, p3

    invoke-virtual/range {v2 .. v23}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v8

    .line 445
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v2, 0x5c987a99

    move-object/from16 v7, p3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$state$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v25, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-le v3, v5, :cond_bf

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_c3

    :cond_bf
    and-int/lit8 v3, v25, 0x30

    if-ne v3, v5, :cond_c5

    :cond_c3
    move v3, v4

    goto :goto_c6

    :cond_c5
    const/4 v3, 0x0

    :goto_c6
    or-int/2addr v2, v3

    .line 446
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d5

    .line 447
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e4

    .line 445
    :cond_d5
    new-instance v2, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;

    iget-object v3, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$state$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-direct {v2, v3, v1, v5}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;-><init>(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/State;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 449
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    :cond_e4
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 436
    new-instance v1, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$2;

    move-object/from16 v3, v24

    invoke-direct {v1, v3}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    const v5, -0x21e4df57

    const/16 v6, 0x36

    invoke-static {v5, v4, v1, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 437
    new-instance v5, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$3;

    invoke-direct {v5, v3}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$3;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    const v9, 0x21740ec

    invoke-static {v9, v4, v5, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 441
    new-instance v9, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$4;

    invoke-direct {v9, v3}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$4;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    const v10, 0x636b4bad

    invoke-static {v10, v4, v9, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 444
    new-instance v10, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;

    iget-object v11, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$savedIds$inlined:Ljava/util/Set;

    iget-object v12, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen_dsL6K2w$lambda$8$lambda$7$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v11, v3, v12, v13}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$5;-><init>(Ljava/util/Set;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x3b40a992

    invoke-static {v3, v4, v10, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const v11, 0x36c06

    const/16 v12, 0x184

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v4, v5

    move-object v5, v9

    move-object v7, v8

    move v8, v10

    move v9, v13

    move-object/from16 v10, p3

    .line 434
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_154
    :goto_154
    return-void
.end method
