.class final Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatalogPlayback.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogPlayback;->scheduleWarm(Ljava/lang/Integer;Landroidx/media3/common/MediaItem;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogPlayback.kt\ncom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "CatalogPlayback.kt"
    n = {}
    c = "com.ourmusic.foundation.CatalogPlayback$scheduleWarm$1"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/CatalogPlayback;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogPlayback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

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

    new-instance p1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 181
    iget v2, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v3, :cond_18

    iget-object v2, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_29

    goto :goto_29

    :catch_15
    move-exception v0

    goto/16 :goto_9c

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    iget-object v2, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->$items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_29
    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 183
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string/jumbo v8, "youtube:"

    const/4 v9, 0x0

    invoke-static {v5, v8, v6, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    move-object v10, v4

    goto :goto_4e

    :cond_4d
    move-object v10, v9

    :goto_4e
    if-nez v10, :cond_51

    goto :goto_29

    .line 185
    :cond_51
    :try_start_51
    iget-object v4, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v4}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getWarm$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_74

    iget-object v5, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v5}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v5

    invoke-static {v10}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getDurationMs()Ljava/lang/Long;

    move-result-object v9

    :cond_71
    move-object/from16 v19, v9

    goto :goto_76

    :cond_74
    move-object/from16 v19, v5

    :goto_76
    const/16 v24, 0x1eff

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    iput-object v2, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;->label:I

    invoke-interface {v4, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_99} :catch_15
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_99} :catch_29

    if-ne v4, v0, :cond_29

    return-object v0

    .line 187
    :goto_9c
    throw v0

    .line 192
    :cond_9d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
