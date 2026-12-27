.class public final Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,433:1\n289#2,2:434\n291#2:437\n292#2:444\n149#3:436\n1225#4,6:438\n*S KotlinDebug\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt\n*L\n290#1:436\n291#1:438,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt;->MoodShelf(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $atlas$inlined:Landroidx/compose/ui/graphics/ImageBitmap;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onSearch$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/ImageBitmap;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$atlas$inlined:Landroidx/compose/ui/graphics/ImageBitmap;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 13

    const-string v0, "C152@7074L22:LazyDsl.kt#428nma"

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

    if-nez p4, :cond_25

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_22

    const/16 p4, 0x20

    goto :goto_24

    :cond_22
    const/16 p4, 0x10

    :goto_24
    or-int/2addr p1, p4

    :cond_25
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_37

    .line 153
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_32

    goto :goto_37

    :cond_32
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_d5

    :cond_37
    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_46

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:152)"

    const v1, -0x25b7f321

    invoke-static {v1, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_46
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const p2, -0x2cbb002c

    .line 434
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$getMoods$p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/Mood;

    .line 435
    invoke-virtual {p2}, Lcom/ourmusic/foundation/Mood;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p4, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x9c

    int-to-float v1, v1

    .line 436
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/16 v2, 0x7f

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 435
    invoke-static {p4, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const p4, 0x512354b5

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    .line 438
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_9b

    .line 439
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v2, p4, :cond_a8

    .line 437
    :cond_9b
    new-instance p4, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$1$1$1$1$1;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$onSearch$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p4, v2, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$1$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/Mood;)V

    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 441
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    :cond_a8
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance p2, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$1$1$1$2;

    iget-object p4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$lambda$48$lambda$47$$inlined$items$default$4;->$atlas$inlined:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-direct {p2, p4, p1}, Lcom/ourmusic/foundation/MusicDashboardKt$MoodShelf$1$1$1$2;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;I)V

    const/16 p1, 0x36

    const p4, -0x471f6646

    const/4 v2, 0x1

    invoke-static {p4, v2, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x61b0

    const/4 v7, 0x0

    move-object v5, p3

    .line 435
    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$DashboardTile(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d5
    :goto_d5
    return-void
.end method
