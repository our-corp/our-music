.class public final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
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
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n406#2,4:434\n410#2:444\n1225#3,6:438\n*S KotlinDebug\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1\n*L\n409#1:438,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $collectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $collectionTitle$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $mode$inlined:Ljava/lang/String;

.field final synthetic $officialAudio$inlined:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field final synthetic $onPlay$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $query$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $searchScope$inlined:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroid/content/Context;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 11

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionTitle$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$query$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$mode$inlined:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$context$inlined:Landroid/content/Context;

    iput-object p7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$officialAudio$inlined:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iput-object p8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$searchScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p3

    const-string v2, "C152@7074L22:LazyDsl.kt#428nma"

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    if-nez v3, :cond_2f

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr v2, v3

    :cond_2f
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_41

    .line 153
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_41

    :cond_3c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_11f

    :cond_41
    :goto_41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_50

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:152)"

    const v5, -0x25b7f321

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_50
    iget-object v2, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/ourmusic/foundation/CatalogItem;

    const v1, -0x380fe31a

    .line 434
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    sget-object v1, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    sget v4, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v4, v4, 0x1b

    or-int/lit8 v21, v4, 0x6

    const/16 v22, 0x1fe

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v23, v15

    move-wide/from16 v14, v16

    const-wide/16 v18, 0x0

    move-object/from16 v20, p3

    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v13

    .line 437
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const v2, 0x16f76882

    move-object/from16 v14, p3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionTitle$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$query$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$mode$inlined:Ljava/lang/String;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$context$inlined:Landroid/content/Context;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$officialAudio$inlined:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$searchScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v15, v23

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    or-int/2addr v2, v3

    .line 438
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e3

    .line 439
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e1

    goto :goto_e3

    :cond_e1
    move v0, v12

    goto :goto_109

    .line 437
    :cond_e3
    :goto_e3
    new-instance v16, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$5$1$1;

    iget-object v4, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$mode$inlined:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$context$inlined:Landroid/content/Context;

    iget-object v6, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionTitle$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$collectionId$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$query$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$officialAudio$inlined:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$8;->$searchScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, v16

    move-object/from16 v17, v3

    move-object v3, v15

    move v0, v12

    move-object/from16 v12, v17

    invoke-direct/range {v2 .. v12}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$5$1$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v3, v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 441
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    :goto_109
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v15, v6, v14, v0}, Lcom/ourmusic/foundation/PureSearchUiKt;->PureOffer(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11f
    :goto_11f
    return-void
.end method
