.class final Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCastController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController;->relay$resolve(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lcom/ourmusic/foundation/CastUpstream;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x1a0
    }
    n = {}
    f = "MusicCastController.kt"
    c = "com.ourmusic.foundation.MusicCastController$relay$resolve$stream$1"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCastController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCastController.kt\ncom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,641:1\n1#2:642\n*E\n"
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
.field final synthetic $address:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fresh:Z

.field final synthetic $meta:Lcom/ourmusic/streaming/TrackMeta;

.field final synthetic $pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$meta:Lcom/ourmusic/streaming/TrackMeta;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$fresh:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$address:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$meta:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$fresh:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$address:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 415
    iget v1, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 416
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$meta:Lcom/ourmusic/streaming/TrackMeta;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$fresh:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$address:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/CastUpstream;

    const/4 v5, 0x0

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastUpstream;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_2e
    move-object v4, v5

    :goto_2f
    iget-boolean v6, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->$fresh:Z

    if-eqz v6, :cond_34

    move-object v5, v4

    :cond_34
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOfNotNull(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$default(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    return-object p1
.end method
