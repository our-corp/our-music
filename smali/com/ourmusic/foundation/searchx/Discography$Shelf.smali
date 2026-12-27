.class final Lcom/ourmusic/foundation/searchx/Discography$Shelf;
.super Ljava/lang/Object;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Shelf"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/Discography;
.end annotation


# instance fields
.field final items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    .line 52
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method add(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)V
    .registers 6

    .line 55
    iget-object v0, p1, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 56
    :cond_34
    iget-object p1, p1, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->link([Ljava/lang/String;)V

    goto :goto_3a

    .line 57
    :cond_4a
    return-void
.end method

.method link([Ljava/lang/String;)V
    .registers 4

    .line 60
    if-nez p1, :cond_3

    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 62
    :cond_1c
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    return-void
.end method

.method shown()Lcom/ourmusic/foundation/ArtistShelf;
    .registers 9

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    goto :goto_15

    :cond_d
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 67
    :goto_15
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3e

    invoke-static {}, Lcom/ourmusic/foundation/searchx/Discography;->-$$Nest$sfgetfurther()Ljava/util/Map;

    move-result-object v2

    aget-object v4, v0, v1

    aget-object v5, v0, v3

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/searchx/Discography;->-$$Nest$smkey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    iget-object v7, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_3e
    new-instance v2, Lcom/ourmusic/foundation/ArtistShelf;

    iget-object v4, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aget-object v1, v0, v1

    aget-object v0, v0, v3

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/ourmusic/foundation/ArtistShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
