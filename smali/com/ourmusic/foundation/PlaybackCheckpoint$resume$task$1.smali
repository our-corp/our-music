.class final Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackCheckpoint.kt"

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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackCheckpoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n1#2:265\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackCheckpoint;->resume()Lcom/google/common/util/concurrent/SettableFuture;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "PlaybackCheckpoint.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.PlaybackCheckpoint$resume$task$1"
    s = {}
.end annotation


# instance fields
.field final synthetic $result:Lcom/google/common/util/concurrent/SettableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/SettableFuture<",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackCheckpoint;",
            "Lcom/google/common/util/concurrent/SettableFuture<",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->$result:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->$result:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 211
    iget v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_30

    :catch_f
    move-exception p1

    goto :goto_71

    :catch_11
    move-exception p1

    goto :goto_7b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    :try_start_1e
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getOwner$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$load(Lcom/ourmusic/foundation/PlaybackCheckpoint;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    if-eqz p1, :cond_64

    check-cast p1, Lkotlin/Pair;

    .line 214
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Landroidx/media3/common/Player;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/QueueSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/QueueSnapshot;->getRepeatMode()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 215
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Landroidx/media3/common/Player;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/QueueSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/QueueSnapshot;->getShuffleEnabled()Z

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 216
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->$result:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    goto :goto_78

    .line 213
    :cond_64
    const-string/jumbo p1, "\uc774\uc5b4 \uc7ac\uc0dd\ud560 \uace1\uc774 \uc5c6\uc5b4\uc694."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_71} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_71} :catch_f

    .line 221
    :goto_71
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->$result:Lcom/google/common/util/concurrent/SettableFuture;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 223
    :goto_78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 218
    :goto_7b
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;->$result:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 219
    throw p1
.end method
