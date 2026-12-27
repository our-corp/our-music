.class public final Llyricsfetch/InMemoryLyricsCache;
.super Ljava/lang/Object;
.source "Cache.kt"

# interfaces
.implements Llyricsfetch/LyricsCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Llyricsfetch/InMemoryLyricsCache;",
        "Llyricsfetch/LyricsCache;",
        "capacity",
        "",
        "<init>",
        "(I)V",
        "map",
        "lyricsfetch/InMemoryLyricsCache$map$1",
        "Llyricsfetch/InMemoryLyricsCache$map$1;",
        "get",
        "Llyricsfetch/CacheEntry;",
        "key",
        "",
        "put",
        "",
        "entry",
        "remove",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final capacity:I

.field private final map:Llyricsfetch/InMemoryLyricsCache$map$1;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Llyricsfetch/InMemoryLyricsCache;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llyricsfetch/InMemoryLyricsCache;->capacity:I

    .line 29
    new-instance p1, Llyricsfetch/InMemoryLyricsCache$map$1;

    invoke-direct {p1, p0}, Llyricsfetch/InMemoryLyricsCache$map$1;-><init>(Llyricsfetch/InMemoryLyricsCache;)V

    iput-object p1, p0, Llyricsfetch/InMemoryLyricsCache;->map:Llyricsfetch/InMemoryLyricsCache$map$1;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0xc8

    .line 28
    :cond_6
    invoke-direct {p0, p1}, Llyricsfetch/InMemoryLyricsCache;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getCapacity$p(Llyricsfetch/InMemoryLyricsCache;)I
    .registers 1

    .line 28
    iget p0, p0, Llyricsfetch/InMemoryLyricsCache;->capacity:I

    return p0
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Llyricsfetch/CacheEntry;
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Llyricsfetch/InMemoryLyricsCache;->map:Llyricsfetch/InMemoryLyricsCache$map$1;

    invoke-virtual {v0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/CacheEntry;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object p1

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public declared-synchronized put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Llyricsfetch/InMemoryLyricsCache;->map:Llyricsfetch/InMemoryLyricsCache$map$1;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Llyricsfetch/InMemoryLyricsCache;->map:Llyricsfetch/InMemoryLyricsCache$map$1;

    invoke-virtual {v0, p1}, Llyricsfetch/InMemoryLyricsCache$map$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
