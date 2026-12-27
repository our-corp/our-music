.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;
.super Ljava/lang/Object;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,534:1\n1225#2,6:535\n1225#2,6:541\n*S KotlinDebug\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9\n*L\n267#1:535,6\n268#1:541,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $favorite$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $favorites:Lcom/ourmusic/foundation/FavoriteArtists;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/FavoriteArtists;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 266
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v0, "$this$DetailTopBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_17

    .line 267
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_17

    .line 271
    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f2

    .line 267
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, -0x1

    const-string v0, "com.ourmusic.foundation.ArtistDetailScreen.<anonymous>.<anonymous>.<anonymous> (ArtistDetailScreen.kt:266)"

    const v1, -0x3f3690e9

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const p1, -0x54856da5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$context:Landroid/content/Context;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$context:Landroid/content/Context;

    .line 535
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_4b

    .line 536
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_56

    .line 267
    :cond_4b
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;

    invoke-direct {p1, p3, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;)V

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/KFunction;

    .line 538
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    :cond_56
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object p1, Lcom/ourmusic/foundation/ComposableSingletons$ArtistDetailScreenKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$ArtistDetailScreenKt;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ComposableSingletons$ArtistDetailScreenKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const p1, -0x54855cbc

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    .line 268
    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    .line 541
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_aa

    .line 542
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_b5

    .line 268
    :cond_aa
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$2$1;

    invoke-direct {p1, p3, v0, v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$2$1;-><init>(Lcom/ourmusic/foundation/FavoriteArtists;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;)V

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/KFunction;

    .line 544
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    :cond_b5
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$3;

    iget-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, p3}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 p3, 0x36

    const v0, 0x5f6ed3c3

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/high16 v10, 0x30000

    const/16 v11, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f2
    :goto_f2
    return-void
.end method
