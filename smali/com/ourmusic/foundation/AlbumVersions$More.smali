.class public final Lcom/ourmusic/foundation/AlbumVersions$More;
.super Ljava/util/ArrayList;
.source "ArtistCatalogue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/AlbumVersions$More;",
        "Ljava/util/ArrayList;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlin/collections/ArrayList;",
        "album",
        "",
        "items",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getAlbum",
        "()Ljava/lang/String;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "More"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/AlbumVersions;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final album:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .param p1, "album"    # Ljava/lang/String;
    .param p2, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/AlbumVersions$More;->album:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge contains(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3
    .param p1, "p0"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 386
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 386
    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/AlbumVersions$More;->contains(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .registers 2

    .line 386
    iget-object v0, p0, Lcom/ourmusic/foundation/AlbumVersions$More;->album:Ljava/lang/String;

    return-object v0
.end method

.method public bridge getSize()I
    .registers 2

    .line 386
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge indexOf(Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 3
    .param p1, "p0"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 386
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 386
    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/AlbumVersions$More;->indexOf(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v0

    return v0
.end method

.method public bridge lastIndexOf(Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 3
    .param p1, "p0"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 386
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 386
    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/AlbumVersions$More;->lastIndexOf(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v0

    return v0
.end method

.method public final bridge remove(I)Lcom/ourmusic/foundation/CatalogItem;
    .registers 3
    .param p1, "index"    # I

    .line 386
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/AlbumVersions$More;->removeAt(I)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3
    .param p1, "p0"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 386
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 386
    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/AlbumVersions$More;->remove(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    return v0
.end method

.method public bridge removeAt(I)Lcom/ourmusic/foundation/CatalogItem;
    .registers 3
    .param p1, "p0"    # I

    .line 386
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final bridge size()I
    .registers 2

    .line 386
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AlbumVersions$More;->getSize()I

    move-result v0

    return v0
.end method
