.class public final synthetic Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/ourmusic/foundation/CatalogItem;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$8:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$8:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function1;

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$r8$lambda$SYcqGI0mkFt_7CF-HZdjXtkCjqA(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
