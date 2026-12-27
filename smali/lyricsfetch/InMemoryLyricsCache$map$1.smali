.class public final Llyricsfetch/InMemoryLyricsCache$map$1;
.super Ljava/util/LinkedHashMap;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/InMemoryLyricsCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "lyricsfetch/InMemoryLyricsCache$map$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Llyricsfetch/CacheEntry;",
        "Lkotlin/collections/LinkedHashMap;",
        "removeEldestEntry",
        "",
        "eldest",
        "",
        "lyrics-fetch"
    }
    k = 0x1
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Llyricsfetch/CacheEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Llyricsfetch/InMemoryLyricsCache;


# direct methods
.method constructor <init>(Llyricsfetch/InMemoryLyricsCache;)V
    .registers 4

    iput-object p1, p0, Llyricsfetch/InMemoryLyricsCache$map$1;->this$0:Llyricsfetch/InMemoryLyricsCache;

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/16 v1, 0x10

    .line 29
    invoke-direct {p0, v1, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .registers 2

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 29
    instance-of v0, p1, Llyricsfetch/CacheEntry;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Llyricsfetch/CacheEntry;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->containsValue(Llyricsfetch/CacheEntry;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Llyricsfetch/CacheEntry;)Z
    .registers 2

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Llyricsfetch/CacheEntry;",
            ">;>;"
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Llyricsfetch/InMemoryLyricsCache$map$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Llyricsfetch/CacheEntry;
    .registers 3

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Llyricsfetch/CacheEntry;
    .registers 2

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/CacheEntry;

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Llyricsfetch/CacheEntry;",
            ">;>;"
        }
    .end annotation

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Llyricsfetch/CacheEntry;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/InMemoryLyricsCache$map$1;->getOrDefault(Ljava/lang/String;Llyricsfetch/CacheEntry;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Llyricsfetch/CacheEntry;)Llyricsfetch/CacheEntry;
    .registers 4

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/InMemoryLyricsCache$map$1;->getOrDefault(Ljava/lang/String;Llyricsfetch/CacheEntry;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Llyricsfetch/CacheEntry;)Llyricsfetch/CacheEntry;
    .registers 3

    .line 29
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/CacheEntry;

    return-object p1
.end method

.method public bridge getSize()I
    .registers 2

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Llyricsfetch/CacheEntry;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Llyricsfetch/InMemoryLyricsCache$map$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->remove(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Llyricsfetch/CacheEntry;
    .registers 3

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->remove(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Llyricsfetch/CacheEntry;
    .registers 2

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/CacheEntry;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 29
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p2, Llyricsfetch/CacheEntry;

    if-nez v0, :cond_b

    return v1

    :cond_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Llyricsfetch/CacheEntry;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/InMemoryLyricsCache$map$1;->remove(Ljava/lang/String;Llyricsfetch/CacheEntry;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/String;Llyricsfetch/CacheEntry;)Z
    .registers 3

    .line 29
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Llyricsfetch/CacheEntry;",
            ">;)Z"
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Llyricsfetch/InMemoryLyricsCache$map$1;->size()I

    move-result p1

    iget-object v0, p0, Llyricsfetch/InMemoryLyricsCache$map$1;->this$0:Llyricsfetch/InMemoryLyricsCache;

    invoke-static {v0}, Llyricsfetch/InMemoryLyricsCache;->access$getCapacity$p(Llyricsfetch/InMemoryLyricsCache;)I

    move-result v0

    if-le p1, v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public final bridge size()I
    .registers 2

    .line 29
    invoke-virtual {p0}, Llyricsfetch/InMemoryLyricsCache$map$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Llyricsfetch/CacheEntry;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Llyricsfetch/InMemoryLyricsCache$map$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
