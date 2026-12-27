.class public final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n504#2:434\n505#2:441\n1225#3,6:435\n*S KotlinDebug\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt\n*L\n504#1:435,6\n*E\n"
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
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt;->ArtistList-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 13

    const-string v0, "C188@8866L26:LazyDsl.kt#428nma"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x4

    goto :goto_12

    :cond_11
    const/4 p1, 0x2

    :goto_12
    or-int/2addr p1, p4

    goto :goto_15

    :cond_14
    move p1, p4

    :goto_15
    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x20

    if-nez p4, :cond_26

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_23

    move p4, v0

    goto :goto_25

    :cond_23
    const/16 p4, 0x10

    :goto_25
    or-int/2addr p1, p4

    :cond_26
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    if-ne p4, v1, :cond_38

    .line 189
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_33

    goto :goto_38

    :cond_33
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_122

    :cond_38
    :goto_38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_47

    const/4 p4, -0x1

    const-string v1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:188)"

    const v2, -0x410876af

    invoke-static {v2, p1, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    iget-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    const p4, 0x4b4e8a2e    # 1.353579E7f

    .line 434
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$saved$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const p4, 0x12f20794

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p4, v3

    and-int/lit8 v3, p1, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v0, :cond_81

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_85

    :cond_81
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v0, :cond_87

    :cond_85
    const/4 p1, 0x1

    goto :goto_88

    :cond_87
    const/4 p1, 0x0

    :goto_88
    or-int/2addr p1, p4

    .line 435
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_97

    .line 436
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_a6

    .line 434
    :cond_97
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$1$1;

    iget-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$songs$inlined:Ljava/util/List;

    invoke-direct {p1, p4, v0, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;I)V

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 438
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_a6
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x12f20ba5

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 435
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_cb

    .line 436
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_d8

    .line 434
    :cond_cb
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$2$1;

    iget-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onSave$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 438
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_d8
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x12f20de6

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 435
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_fd

    .line 436
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_10a

    .line 434
    :cond_fd
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$3$1;

    iget-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList_dsL6K2w$lambda$108$lambda$107$$inlined$itemsIndexed$3;->$onQueue$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistList$2$1$4$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 438
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_10a
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v7, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->SongRow(Lcom/ourmusic/foundation/CatalogItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_122

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_122
    :goto_122
    return-void
.end method
