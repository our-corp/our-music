.class public final Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 DeviceMusic.kt\ncom/ourmusic/foundation/device/DeviceMusicKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n96#2:434\n104#2:441\n1225#3,6:435\n*S KotlinDebug\n*F\n+ 1 DeviceMusic.kt\ncom/ourmusic/foundation/device/DeviceMusicKt\n*L\n96#1:435,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceMusicKt;->deviceMusic(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/device/DevicePlayer;)V
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $player$inlined:Lcom/ourmusic/foundation/device/DevicePlayer;

.field final synthetic $songs$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/device/DevicePlayer;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$player$inlined:Lcom/ourmusic/foundation/device/DevicePlayer;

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 23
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

    move/from16 v17, v3

    goto/16 :goto_db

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
    iget-object v5, v0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    .local v7, "$changed":I
    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    .local v5, "song":Lcom/ourmusic/foundation/MusicTrack;
    move-object/from16 v8, p1

    .local v8, "$this$deviceMusic_u24lambda_u2410":Landroidx/compose/foundation/lazy/LazyItemScope;
    move/from16 v9, p2

    .local v9, "index":I
    move-object/from16 v10, p3

    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 434
    .local v11, "$i$a$-itemsIndexed-DeviceMusicKt$deviceMusic$3":I
    const v12, -0x1241f158

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v12, -0x195cf555

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v12, v0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v7, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v6, :cond_86

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-nez v13, :cond_8a

    :cond_86
    and-int/lit8 v13, v7, 0x30

    if-ne v13, v6, :cond_8c

    :cond_8a
    const/4 v6, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v6, 0x0

    :goto_8d
    or-int/2addr v6, v12

    iget-object v12, v0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$player$inlined:Lcom/ourmusic/foundation/device/DevicePlayer;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    .local v6, "invalid$iv":Z
    move-object v12, v10

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 435
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 436
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_ab

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_a7

    goto :goto_ab

    .line 440
    :cond_a7
    move/from16 v17, v3

    move-object v1, v14

    goto :goto_c0

    .line 437
    :cond_ab
    :goto_ab
    const/4 v1, 0x0

    .line 434
    .local v1, "$i$a$-cache-DeviceMusicKt$deviceMusic$3$1":I
    move/from16 v16, v1

    .end local v1    # "$i$a$-cache-DeviceMusicKt$deviceMusic$3$1":I
    .local v16, "$i$a$-cache-DeviceMusicKt$deviceMusic$3$1":I
    new-instance v1, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;

    iget-object v2, v0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    move/from16 v17, v3

    .end local v3    # "$dirty":I
    .local v17, "$dirty":I
    iget-object v3, v0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$$inlined$itemsIndexed$3;->$player$inlined:Lcom/ourmusic/foundation/device/DevicePlayer;

    invoke-direct {v1, v2, v9, v3}, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;-><init>(Ljava/util/List;ILcom/ourmusic/foundation/device/DevicePlayer;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 437
    .end local v16    # "$i$a$-cache-DeviceMusicKt$deviceMusic$3$1":I
    nop

    .line 438
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    nop

    .line 436
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_c0
    nop

    .line 435
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 434
    .end local v6    # "invalid$iv":Z
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, v1, v10, v2}, Lcom/ourmusic/foundation/device/DeviceMusicKt;->access$DeviceRow(Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    nop

    .line 189
    .end local v5    # "song":Lcom/ourmusic/foundation/MusicTrack;
    .end local v7    # "$changed":I
    .end local v8    # "$this$deviceMusic_u24lambda_u2410":Landroidx/compose/foundation/lazy/LazyItemScope;
    .end local v9    # "index":I
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$a$-itemsIndexed-DeviceMusicKt$deviceMusic$3":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 190
    :cond_db
    :goto_db
    return-void
.end method
