.class public interface abstract Llyricsfetch/LyricsCache;
.super Ljava/lang/Object;
.source "Cache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/LyricsCache;",
        "",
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
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;)Llyricsfetch/CacheEntry;
.end method

.method public abstract put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method
