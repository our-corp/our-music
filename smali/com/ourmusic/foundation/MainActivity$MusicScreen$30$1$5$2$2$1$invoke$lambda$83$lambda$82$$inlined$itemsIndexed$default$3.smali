.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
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
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n1046#2:434\n1048#2,13:441\n1047#2:454\n1100#2:455\n1225#3,6:435\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1\n*L\n1046#1:435,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $artistShuffle$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $downloads$delegate$inlined:Landroidx/compose/runtime/State;

.field final synthetic $exploreQueue$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $fullPlayer$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $isLibrary$inlined:Z

.field final synthetic $items:Ljava/util/List;

.field final synthetic $items$inlined:Ljava/util/List;

.field final synthetic $library$inlined:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $message$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $mirrors$inlined:Ljava/util/Set;

.field final synthetic $playbackIssue$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $player$inlined:Landroidx/media3/session/MediaController;

.field final synthetic $saved$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $savedIds$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/State;ZLandroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 16

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$downloads$delegate$inlined:Landroidx/compose/runtime/State;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$isLibrary$inlined:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$player$inlined:Landroidx/media3/session/MediaController;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$fullPlayer$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$artistShuffle$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$exploreQueue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$items$inlined:Ljava/util/List;

    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$message$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$playbackIssue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$library$inlined:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p13, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$mirrors$inlined:Ljava/util/Set;

    iput-object p14, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$savedIds$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$saved$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 44

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v10, p3

    const-string v1, "C188@8866L26:LazyDsl.kt#428nma"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    move-object/from16 v1, p1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    or-int v1, p4, v1

    goto :goto_20

    :cond_1e
    move/from16 v1, p4

    :goto_20
    and-int/lit8 v3, p4, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_31

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    move v3, v5

    goto :goto_30

    :cond_2e
    const/16 v3, 0x10

    :goto_30
    or-int/2addr v1, v3

    :cond_31
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    if-ne v3, v6, :cond_43

    .line 189
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_18b

    :cond_43
    :goto_43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, -0x1

    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:188)"

    const v7, -0x410876af

    invoke-static {v7, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/ourmusic/foundation/MusicTrack;

    const v3, -0x419f87e0

    .line 434
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    const v6, -0x442e8019

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-le v6, v5, :cond_7d

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_81

    :cond_7d
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v5, :cond_83

    :cond_81
    move v1, v12

    goto :goto_84

    :cond_83
    move v1, v7

    :goto_84
    or-int/2addr v1, v3

    .line 435
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_93

    .line 436
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_9f

    .line 434
    :cond_93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 438
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_9f
    move-object v14, v3

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v10, v3}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Shapes;->getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v37

    .line 442
    sget-object v15, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3d75c28f    # 0.06f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    sget v1, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v1, v1, 0x1b

    or-int/lit8 v35, v1, 0x6

    const/16 v36, 0x1fe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v34, p3

    invoke-virtual/range {v15 .. v36}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v19

    .line 443
    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$1;

    invoke-direct {v1, v13}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$1;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    const v2, 0x757bbc2a

    const/16 v15, 0x36

    invoke-static {v2, v12, v1, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 444
    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$downloads$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-direct {v1, v13, v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;-><init>(Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;)V

    const v2, 0x717bfbed

    invoke-static {v2, v12, v1, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 452
    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$3;

    invoke-direct {v1, v13}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$3;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    const v2, -0x3a83eed2

    invoke-static {v2, v12, v1, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 453
    new-instance v11, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4;

    move-object v1, v11

    iget-boolean v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$isLibrary$inlined:Z

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$player$inlined:Landroidx/media3/session/MediaController;

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$fullPlayer$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$artistShuffle$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$exploreQueue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$items$inlined:Ljava/util/List;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$message$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v11

    move-object v11, v12

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$playbackIssue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$downloads$delegate$inlined:Landroidx/compose/runtime/State;

    move-object/from16 v23, v13

    move-object v13, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$library$inlined:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$mirrors$inlined:Ljava/util/Set;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$savedIds$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$invoke$lambda$83$lambda$82$$inlined$itemsIndexed$default$3;->$saved$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v4

    move/from16 v4, p2

    move-object v0, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4;-><init>(ZLandroidx/media3/session/MediaController;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x197c266f

    move-object/from16 v2, v38

    const/16 v3, 0x36

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const v11, 0x36c06

    const/16 v12, 0x184

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, v20

    move-object/from16 v2, v37

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v19

    move-object/from16 v10, p3

    .line 454
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18b
    :goto_18b
    return-void
.end method
