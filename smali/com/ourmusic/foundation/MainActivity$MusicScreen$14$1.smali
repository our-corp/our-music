.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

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
    n = {
        "controller",
        "coordinator"
    }
    i = {
        0x0,
        0x0
    }
    s = {
        "L$0",
        "L$1"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$14$1"
    f = "MainActivity.kt"
    l = {
        0x24b
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$14$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1185:1\n1557#2:1186\n1628#2,3:1187\n1611#2,9:1190\n1863#2:1199\n1864#2:1201\n1620#2:1202\n1557#2:1203\n1628#2,3:1204\n1#3:1200\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$14$1\n*L\n589#1:1186\n589#1:1187,3\n590#1:1190,9\n590#1:1199\n590#1:1201\n590#1:1202\n592#1:1203\n592#1:1204,3\n590#1:1200\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $queuedList:Lcom/ourmusic/foundation/ContinuationCoordinator;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/ContinuationCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$queuedList:Lcom/ourmusic/foundation/ContinuationCoordinator;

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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$queuedList:Lcom/ourmusic/foundation/ContinuationCoordinator;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;-><init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 583
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/ContinuationCoordinator;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/MediaController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 584
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$player:Landroidx/media3/session/MediaController;

    if-nez v1, :cond_29

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 585
    :cond_29
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->$queuedList:Lcom/ourmusic/foundation/ContinuationCoordinator;

    if-nez p1, :cond_30

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 586
    :cond_30
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v3

    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v3, v4, v5}, Lcom/ourmusic/foundation/ShuffleQueueUseCaseKt;->shouldExtendQueue(III)Z

    move-result v3

    if-nez v3, :cond_42

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 587
    :cond_42
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$14$1;->label:I

    invoke-virtual {p1, v3}, Lcom/ourmusic/foundation/ContinuationCoordinator;->loadMore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_52

    return-object v0

    :cond_52
    move-object v0, p1

    .line 588
    :goto_53
    invoke-virtual {v0}, Lcom/ourmusic/foundation/ContinuationCoordinator;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ExploreDetailState;

    .line 589
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1186
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9e

    move-object v6, v0

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 589
    invoke-virtual {v1, v6}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v7, "mediaId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "youtube:"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 1188
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    .line 1189
    :cond_9e
    check-cast v4, Ljava/util/List;

    .line 590
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1190
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b5
    :goto_b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d5

    move-object v7, v0

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 590
    invoke-virtual {v1, v7}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v7

    const-string v8, "getMediaItemAt(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v7

    if-eqz v7, :cond_b5

    .line 1198
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    .line 1202
    :cond_d5
    check-cast v6, Ljava/util/List;

    .line 591
    sget-object v0, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->INSTANCE:Lcom/ourmusic/foundation/ShuffleQueueUseCase;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreDetailState;->getShuffleSeed()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v4, v7, p1}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->additions(Ljava/util/Collection;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/ourmusic/foundation/SongDedupKt;->freshSongs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 592
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_123

    check-cast p1, Ljava/lang/Iterable;

    .line 1203
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_105
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1205
    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 592
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v4

    .line 1205
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_105

    .line 1206
    :cond_11e
    check-cast v0, Ljava/util/List;

    .line 592
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaController;->addMediaItems(Ljava/util/List;)V

    .line 593
    :cond_123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
