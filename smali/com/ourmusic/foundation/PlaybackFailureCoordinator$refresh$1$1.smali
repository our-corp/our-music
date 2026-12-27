.class final Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackFailureCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.PlaybackFailureCoordinator$refresh$1$1"
    f = "PlaybackFailureCoordinator.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackFailureCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackFailureCoordinator.kt\ncom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1#2:300\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $stored:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$stored:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$stored:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    iget v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->label:I

    if-nez v0, :cond_42

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;->$stored:Ljava/lang/String;

    :try_start_14
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getMediaCache$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getCacheName$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v2, p1}, Landroidx/media3/datasource/cache/Cache;->removeResource(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_14 .. :try_end_31} :catchall_32

    goto :goto_3d

    :catchall_32
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3d
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
