.class public final synthetic Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {p1, p2, p3}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$r8$lambda$u1kXiO23IoQDfYm7jB37tFv4nFQ(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;ILcom/ourmusic/foundation/CatalogItem;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object p1

    return-object p1
.end method
