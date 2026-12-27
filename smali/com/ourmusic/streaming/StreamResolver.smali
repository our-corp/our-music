.class public interface abstract Lcom/ourmusic/streaming/StreamResolver;
.super Ljava/lang/Object;
.source "StreamingModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/StreamResolver;",
        "",
        "resolve",
        "Lkotlin/Result;",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "forceRefresh",
        "",
        "resolve-0E7RQCE",
        "(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preload",
        "",
        "tracks",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invalidate",
        "trackId",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006\u0013"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/StreamResolver$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract invalidate(Ljava/lang/String;)V
.end method

.method public abstract preload(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/TrackMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract resolve-0E7RQCE(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
