.class final Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExtractorPlaybackSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ExtractorPlaybackSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "Lkotlinx/coroutines/CoroutineScope;"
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.ExtractorPlaybackSource$resolve$exact$1"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    f = "ExtractorPlaybackSource.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reference:Lcom/ourmusic/streaming/core/TrackRef;

.field final synthetic $refusal:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/streaming/core/TrackRef;Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$reference:Lcom/ourmusic/streaming/core/TrackRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$excluded:Ljava/util/Set;

    iput-object p3, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-object p4, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$refusal:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$reference:Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v2, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$excluded:Ljava/util/Set;

    iget-object v3, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v4, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$refusal:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;-><init>(Lcom/ourmusic/streaming/core/TrackRef;Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_3a

    :catch_f
    move-exception p1

    goto :goto_6d

    :catch_11
    move-exception p1

    goto :goto_73

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    :try_start_1e
    sget-object p1, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {p1}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->access$getSources(Lcom/ourmusic/foundation/ExtractorPlaybackSource;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/NewPipeSources;->getYoutube()Lcom/ourmusic/streaming/core/MusicSource;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$reference:Lcom/ourmusic/streaming/core/TrackRef;

    sget-object v3, Lcom/ourmusic/streaming/core/StreamRequest$Best;->INSTANCE:Lcom/ourmusic/streaming/core/StreamRequest$Best;

    check-cast v3, Lcom/ourmusic/streaming/core/StreamRequest;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->label:I

    invoke-interface {p1, v1, v3, v4}, Lcom/ourmusic/streaming/core/MusicSource;->stream(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 72
    :cond_3a
    :goto_3a
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$excluded:Ljava/util/Set;

    .line 74
    sget-object p1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UiPrefs;->getBestAudio()Z

    move-result p1

    if-eqz p1, :cond_50

    sget-object p1, Lcom/ourmusic/foundation/StreamConditions;->INSTANCE:Lcom/ourmusic/foundation/StreamConditions;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamConditions;->getConstrained()Z

    move-result p1

    if-nez p1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    move v7, v2

    .line 75
    sget-object p1, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/FailedFormats;->of(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const/16 v10, 0x24

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    .line 73
    invoke-static/range {v3 .. v11}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->bestKnownStream$default(Ljava/util/List;Ljava/util/Set;JZLjava/util/Set;IILjava/lang/Object;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p1
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_6c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_6c} :catch_f

    goto :goto_72

    .line 77
    :goto_6d
    iget-object v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;->$refusal:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_72
    return-object p1

    .line 76
    :goto_73
    throw p1
.end method
