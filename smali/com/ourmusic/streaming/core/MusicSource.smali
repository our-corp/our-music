.class public interface abstract Lcom/ourmusic/streaming/core/MusicSource;
.super Ljava/lang/Object;
.source "SourceResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004J\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0002\u0010\tJ$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/MusicSource;",
        "",
        "health",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "",
        "Lcom/ourmusic/streaming/core/TrackRef;",
        "track",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stream",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "request",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract health(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract search(Lcom/ourmusic/streaming/core/TrackRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract stream(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lcom/ourmusic/streaming/core/StreamRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
