.class final Lcom/ourmusic/foundation/LyricsRepository$candidates$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository;->candidates(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Llyricsfetch/Lyrics;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Llyricsfetch/Lyrics;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.LyricsRepository$candidates$2"
    n = {}
    f = "LyricsRepository.kt"
    i = {}
    m = "invokeSuspend"
    l = {
        0x7a
    }
    s = {}
.end annotation


# instance fields
.field final synthetic $artist:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$candidates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$artist:Ljava/lang/String;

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

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$artist:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Llyricsfetch/Lyrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 116
    iget v2, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object v2, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/LyricsRepository;->access$query(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;)Llyricsfetch/LyricsQuery;

    move-result-object v5

    .line 118
    iget-object v2, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$title:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsTrack;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$artist:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 v2, 0x0

    goto :goto_6f

    :cond_6e
    :goto_6e
    move v2, v3

    :goto_6f
    if-eqz v2, :cond_ad

    .line 119
    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$title:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->$artist:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x3f98

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 119
    invoke-static/range {v5 .. v24}, Llyricsfetch/LyricsQuery;->copy$default(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Llyricsfetch/LyricsQuery;

    move-result-object v5

    .line 122
    :cond_ad
    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {v4}, Lcom/ourmusic/foundation/LyricsRepository;->access$repository(Lcom/ourmusic/foundation/LyricsRepository;)Llyricsfetch/LyricsRepository;

    move-result-object v4

    xor-int/2addr v2, v3

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ourmusic/foundation/LyricsRepository$candidates$2;->label:I

    invoke-virtual {v4, v5, v2, v6}, Llyricsfetch/LyricsRepository;->searchCandidates(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c0

    return-object v1

    :cond_c0
    :goto_c0
    return-object v2
.end method
