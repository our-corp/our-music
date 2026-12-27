.class final Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0"
    }
    f = "PlaybackCheckpoint.kt"
    i = {
        0x0
    }
    n = {
        "of"
    }
    l = {
        0xc9
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.PlaybackCheckpoint$restore$1"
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
    value = Lcom/ourmusic/foundation/PlaybackCheckpoint;->restore()V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackCheckpoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpoint$restore$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n1#2:265\n*E\n"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackCheckpoint;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-direct {p1, v0, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 199
    iget v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_9c

    goto :goto_36

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getOwner$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Ljava/lang/String;

    move-result-object p1

    .line 201
    :try_start_24
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->label:I

    invoke-static {v1, p1, v3}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$load(Lcom/ourmusic/foundation/PlaybackCheckpoint;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :cond_34
    move-object v0, p1

    move-object p1, v1

    :goto_36
    check-cast p1, Lkotlin/Pair;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_38} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_38} :catch_9c

    if-nez p1, :cond_3d

    .line 202
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 203
    :cond_3d
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getOwner$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Landroidx/media3/common/Player;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_99

    .line 204
    :cond_56
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/QueueSnapshot;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$apply(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lcom/ourmusic/foundation/QueueSnapshot;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V

    .line 205
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_96

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_96

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "youtube:"

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object p1, v4

    :goto_8b
    if-eqz p1, :cond_96

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;->this$0:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->access$getOnRestored$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 203
    :cond_99
    :goto_99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 202
    :catch_9c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_9f
    move-exception p1

    .line 201
    throw p1
.end method
