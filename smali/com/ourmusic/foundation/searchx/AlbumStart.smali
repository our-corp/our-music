.class public final Lcom/ourmusic/foundation/searchx/AlbumStart;
.super Ljava/lang/Object;
.source "AlbumStart.java"


# static fields
.field private static pressed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static page(Ljava/util/List;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static pressed(Ljava/util/List;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 12
    sput-object p0, Lcom/ourmusic/foundation/searchx/AlbumStart;->pressed:Ljava/util/List;

    return-void
.end method

.method public static take(Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 16
    if-eqz p0, :cond_8

    sget-object v0, Lcom/ourmusic/foundation/searchx/AlbumStart;->pressed:Ljava/util/List;

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    .line 17
    :goto_9
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/searchx/AlbumStart;->pressed:Ljava/util/List;

    .line 18
    return p0
.end method
