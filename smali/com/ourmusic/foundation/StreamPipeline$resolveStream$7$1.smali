.class final Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StreamPipeline.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.StreamPipeline$resolveStream$7$1"
    i = {}
    l = {
        0xb5
    }
    f = "StreamPipeline.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $forceRefresh:Z

.field final synthetic $key:Lcom/ourmusic/foundation/ResolveKey;

.field final synthetic $owner:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;

.field final synthetic $version:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/StreamPipeline;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$owner:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$version:Lkotlin/Pair;

    iput-object p5, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-boolean p6, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$forceRefresh:Z

    iput-object p7, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$failedUrls:Ljava/util/Set;

    iput-object p8, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$excluded:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$owner:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$version:Lkotlin/Pair;

    iget-object v5, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$forceRefresh:Z

    iget-object v7, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$failedUrls:Ljava/util/Set;

    iget-object v8, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$excluded:Ljava/util/Set;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 180
    iget v1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$owner:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$version:Lkotlin/Pair;

    iget-object v5, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$forceRefresh:Z

    iget-object v7, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$failedUrls:Ljava/util/Set;

    new-instance v8, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;

    iget-object v9, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$failedUrls:Ljava/util/Set;

    iget-object v10, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v11, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->$excluded:Ljava/util/Set;

    invoke-direct {v8, v9, v10, v11}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;-><init>(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamPipeline;->access$fetch(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    return-object p1
.end method
