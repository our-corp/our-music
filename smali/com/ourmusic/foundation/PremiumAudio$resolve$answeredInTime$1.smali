.class final Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumAudio.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PremiumAudio$resolve$answeredInTime$1"
    f = "PremiumAudio.kt"
    n = {}
    l = {
        0x21
    }
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PremiumAudio;->resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
.field final synthetic $answer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PremiumAudio;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/PremiumAudio;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;",
            "Lcom/ourmusic/foundation/PremiumAudio;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$answer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->this$0:Lcom/ourmusic/foundation/PremiumAudio;

    iput-object p3, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$answer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->this$0:Lcom/ourmusic/foundation/PremiumAudio;

    iget-object v2, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/PremiumAudio;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 31
    iget v1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_41
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_3b

    goto :goto_38

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    :try_start_1e
    iget-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$answer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->this$0:Lcom/ourmusic/foundation/PremiumAudio;

    invoke-static {v1}, Lcom/ourmusic/foundation/PremiumAudio;->access$getSigned$p(Lcom/ourmusic/foundation/PremiumAudio;)Lcom/ourmusic/foundation/StreamSource;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;->label:I

    invoke-interface {v1, v3, v4}, Lcom/ourmusic/foundation/StreamSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_36
    move-object v0, p1

    move-object p1, v1

    .line 31
    :goto_38
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_3a} :catch_41
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_3a} :catch_3b

    goto :goto_3c

    :catch_3b
    const/4 v2, 0x0

    .line 38
    :goto_3c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_41
    move-exception p1

    .line 36
    throw p1
.end method
