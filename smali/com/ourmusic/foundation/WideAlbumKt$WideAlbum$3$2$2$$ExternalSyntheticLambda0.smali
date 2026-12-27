.class public final synthetic Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->$r8$lambda$thv_JsPM0CHyK9l0pZFW49qVifY(ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
