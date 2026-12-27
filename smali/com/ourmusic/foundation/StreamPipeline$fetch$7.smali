.class final Lcom/ourmusic/foundation/StreamPipeline$fetch$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StreamPipeline.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.StreamPipeline$fetch$7"
    n = {}
    l = {}
    i = {}
    f = "StreamPipeline.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->fetch(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        ""
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $healed:Lcom/ourmusic/foundation/OfficialMatch;

.field final synthetic $owner:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/StreamPipeline;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/StreamPipeline$fetch$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$owner:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$healed:Lcom/ourmusic/foundation/OfficialMatch;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v6, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$owner:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$healed:Lcom/ourmusic/foundation/OfficialMatch;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 356
    iget v0, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->label:I

    if-nez v0, :cond_24

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamPipeline;->access$getOfficial$p(Lcom/ourmusic/foundation/StreamPipeline;)Lcom/ourmusic/foundation/OfficialAudioMatcher;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$owner:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;->$healed:Lcom/ourmusic/foundation/OfficialMatch;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->failed(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    return-object p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
