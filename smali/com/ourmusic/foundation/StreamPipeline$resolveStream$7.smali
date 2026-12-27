.class final Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StreamPipeline.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->resolveStream(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0xb4
    }
    i = {}
    c = "com.ourmusic.foundation.StreamPipeline$resolveStream$7"
    f = "StreamPipeline.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/streaming/ResolvedStream;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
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
            "Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$owner:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$version:Lkotlin/Pair;

    iput-object p5, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-boolean p6, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$forceRefresh:Z

    iput-object p7, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$failedUrls:Ljava/util/Set;

    iput-object p8, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$excluded:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v10, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$owner:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$version:Lkotlin/Pair;

    iget-object v5, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$forceRefresh:Z

    iget-object v7, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$failedUrls:Ljava/util/Set;

    iget-object v8, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$excluded:Ljava/util/Set;

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 179
    iget v2, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_49

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    iget-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v2}, Lcom/ourmusic/foundation/StreamPipeline;->access$getTotalTimeoutMs$p(Lcom/ourmusic/foundation/StreamPipeline;)J

    move-result-wide v4

    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v8, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$key:Lcom/ourmusic/foundation/ResolveKey;

    iget-object v9, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$owner:Ljava/lang/String;

    iget-object v10, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$version:Lkotlin/Pair;

    iget-object v11, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v12, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$forceRefresh:Z

    iget-object v13, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$failedUrls:Ljava/util/Set;

    iget-object v14, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->$excluded:Ljava/util/Set;

    const/4 v15, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;->label:I

    invoke-static {v4, v5, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    check-cast v2, Lcom/ourmusic/streaming/ResolvedStream;

    if-eqz v2, :cond_4e

    return-object v2

    .line 183
    :cond_4e
    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string/jumbo v2, "\uc74c\uc6d0 \uc8fc\uc18c \uc694\uccad\uc774 \uc2dc\uac04 \uc548\uc5d0 \ub05d\ub098\uc9c0 \uc54a\uc558\uc5b4\uc694."

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
