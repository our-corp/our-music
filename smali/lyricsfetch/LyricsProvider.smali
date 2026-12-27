.class public interface abstract Llyricsfetch/LyricsProvider;
.super Ljava/lang/Object;
.source "Provider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/LyricsProvider;",
        "",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "displayName",
        "getDisplayName",
        "fetch",
        "Llyricsfetch/ProviderOutcome;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u000cR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\r"
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract fetch(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
