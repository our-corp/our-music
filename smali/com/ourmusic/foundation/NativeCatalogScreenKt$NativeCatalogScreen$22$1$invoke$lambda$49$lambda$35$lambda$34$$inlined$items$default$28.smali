.class public final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n465#2,3:434\n468#2:443\n1225#3,6:437\n*S KotlinDebug\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1\n*L\n467#1:437,6\n*E\n"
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


# instance fields
.field final synthetic $artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;->$artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p3

    const-string v2, "C152@7074L22:LazyDsl.kt#428nma"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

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

    goto/16 :goto_ec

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
    iget-object v2, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    const v1, -0x37d85cff

    .line 434
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v1, 0x16f92387

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    .line 437
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_86

    .line 438
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_93

    .line 436
    :cond_86
    new-instance v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$1$1;

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$invoke$lambda$49$lambda$35$lambda$34$$inlined$items$default$28;->$artist$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v7, v3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$1$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 440
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    :cond_93
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 434
    new-instance v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$2;

    invoke-direct {v1, v7}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    const v4, 0x32339cce

    const/16 v5, 0x36

    invoke-static {v4, v2, v1, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 436
    sget-object v4, Lcom/ourmusic/foundation/ComposableSingletons$NativeCatalogScreenKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$NativeCatalogScreenKt;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ComposableSingletons$NativeCatalogScreenKt;->getLambda-13$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 435
    new-instance v6, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$3;

    invoke-direct {v6, v7}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$24$3;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    const v7, -0x5aa2552e

    invoke-static {v7, v2, v6, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0x6c06

    const/16 v12, 0x1e4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v3

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object/from16 v10, p3

    .line 434
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ec
    :goto_ec
    return-void
.end method
