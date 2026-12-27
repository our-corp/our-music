.class final Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackFailureCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->refresh()V
.end annotation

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
    c = "com.ourmusic.foundation.PlaybackFailureCoordinator$refresh$1"
    n = {}
    f = "PlaybackFailureCoordinator.kt"
    i = {}
    l = {
        0xe6
    }
    m = "invokeSuspend"
    s = {}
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


# instance fields
.field final synthetic $at:J

.field final synthetic $stored:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$stored:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$at:J

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$stored:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$at:J

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v5, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;-><init>(Ljava/lang/String;JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 229
    iget v2, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    iget-object v2, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$stored:Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;

    iget-object v6, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v7, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v8, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$stored:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v3}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1$1;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->label:I

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    .line 231
    :cond_40
    :goto_40
    iget-wide v1, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$at:J

    iget-object v5, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v5}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_53

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 232
    :cond_53
    iget-object v5, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "youtube:"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "ourmusic-artist:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x1ff7

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    .line 233
    iget-object v2, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$replaceCurrent(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/MediaItem;)V

    .line 234
    iget-object v1, v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/Player;->play()V

    .line 235
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
