.class final Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OfficialAudioMatcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/OfficialMatch;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/OfficialMatch;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioMatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.OfficialAudioMatcher$search$outcome$1"
    i = {}
    f = "OfficialAudioMatcher.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $searches:I

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;

.field final synthetic $useCounterpart:Z

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iput-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-boolean p4, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$useCounterpart:Z

    iput p5, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$searches:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$useCounterpart:Z

    iget v5, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$searches:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 169
    iget v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$useCounterpart:Z

    iget v5, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->$searches:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->access$find(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
