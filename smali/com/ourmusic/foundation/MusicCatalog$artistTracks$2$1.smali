.class final Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    c = "com.ourmusic.foundation.MusicCatalog$artistTracks$2$1"
    f = "MusicCatalog.kt"
    l = {
        0x193,
        0x197,
        0x1a7,
        0x1a9,
        0x1ad
    }
    n = {
        "$this$coroutineScope",
        "partial",
        "$this$coroutineScope",
        "partial",
        "page",
        "destination$iv$iv",
        "shelf",
        "partial",
        "page",
        "partial",
        "page",
        "albumSongs"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$6",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ArtistTracks;",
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
        "Lcom/ourmusic/foundation/ArtistTracks;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$artistTracks$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1#2:686\n1368#3:687\n1454#3,5:688\n774#3:693\n865#3,2:694\n1663#3,8:696\n1557#3:704\n1628#3,3:705\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$artistTracks$2$1\n*L\n405#1:687\n405#1:688,5\n410#1:693\n410#1:694,2\n410#1:696,8\n413#1:704\n413#1:705,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $known:Lcom/ourmusic/foundation/ArtistPage;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$known:Lcom/ourmusic/foundation/ArtistPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;

    iget v1, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;

    invoke-direct {v0, p3}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 399
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->L$1:Ljava/lang/Object;

    iget-object p0, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2f} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_48

    goto :goto_4c

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3b
    iput-object p0, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$attempt$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_45} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_45} :catch_48

    if-ne p3, v1, :cond_4c

    return-object v1

    .line 401
    :catch_48
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p3, p1

    :cond_4c
    :goto_4c
    return-object p3

    :catch_4d
    move-exception p0

    .line 400
    throw p0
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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$known:Lcom/ourmusic/foundation/ArtistPage;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ArtistTracks;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 396
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_7f

    if-eq v2, v8, :cond_70

    if-eq v2, v7, :cond_4d

    if-eq v2, v5, :cond_3d

    if-eq v2, v4, :cond_2a

    if-ne v2, v3, :cond_22

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2cc

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_26c

    :cond_3d
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v2

    goto/16 :goto_241

    :cond_4d
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/ArtistShelf;

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v13, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v14, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_135

    :cond_70
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v2

    move-object/from16 v2, p1

    goto :goto_c5

    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 397
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "UC[A-Za-z0-9_-]{22}"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v2, v9

    .line 398
    :goto_9f
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v2, :cond_a5

    move v12, v8

    goto :goto_a6

    :cond_a5
    move v12, v6

    :goto_a6
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v2, :cond_c9

    .line 403
    iget-object v12, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$known:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v13, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    if-nez v12, :cond_ca

    new-instance v12, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$page$1$1;

    invoke-direct {v12, v13, v2, v9}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$page$1$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    invoke-static {v11, v9, v12, v0}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c5

    return-object v1

    :cond_c5
    :goto_c5
    move-object v12, v2

    check-cast v12, Lcom/ourmusic/foundation/ArtistPage;

    goto :goto_ca

    :cond_c9
    move-object v12, v9

    .line 405
    :cond_ca
    :goto_ca
    new-array v2, v7, [Lcom/ourmusic/foundation/ArtistShelf;

    if-eqz v12, :cond_d3

    invoke-virtual {v12}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v13

    goto :goto_d4

    :cond_d3
    move-object v13, v9

    :goto_d4
    aput-object v13, v2, v6

    if-eqz v12, :cond_dd

    invoke-virtual {v12}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v13

    goto :goto_de

    :cond_dd
    move-object v13, v9

    :goto_de
    aput-object v13, v2, v8

    invoke-static {v12}, Lcom/ourmusic/foundation/searchx/Discography;->shelves(Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    .line 687
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 688
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v21

    :goto_fc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_159

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 689
    check-cast v14, Lcom/ourmusic/foundation/ArtistShelf;

    .line 406
    invoke-virtual {v14}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13d

    .line 407
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$releases$1$all$1$1;

    invoke-direct {v5, v12, v3, v14, v9}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$releases$1$all$1$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$6:Ljava/lang/Object;

    iput v7, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    invoke-static {v2, v4, v5, v0}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_130

    return-object v1

    :cond_130
    move-object/from16 v21, v14

    move-object v14, v2

    move-object/from16 v2, v21

    :goto_135
    check-cast v3, Ljava/util/List;

    move-object/from16 v21, v14

    move-object v14, v2

    move-object/from16 v2, v21

    goto :goto_13e

    :cond_13d
    move-object v3, v9

    :goto_13e
    if-nez v3, :cond_144

    .line 408
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 409
    :cond_144
    invoke-virtual {v14}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 690
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    goto :goto_fc

    .line 692
    :cond_159
    check-cast v11, Ljava/util/List;

    .line 687
    check-cast v11, Ljava/lang/Iterable;

    .line 693
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 694
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_168
    :goto_168
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_191

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .line 410
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v11

    if-eqz v11, :cond_168

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v11

    if-nez v11, :cond_168

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "MPRE"

    invoke-static {v10, v11, v6, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_168

    .line 694
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_168

    .line 695
    :cond_191
    check-cast v3, Ljava/util/List;

    .line 693
    check-cast v3, Ljava/lang/Iterable;

    .line 696
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 697
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 698
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a3
    :goto_1a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 699
    move-object v11, v10

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .line 410
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v11

    .line 700
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a3

    .line 701
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a3

    .line 703
    :cond_1be
    check-cast v5, Ljava/util/List;

    .line 411
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x12c

    if-le v3, v4, :cond_1cb

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1cb
    const/4 v3, 0x2

    .line 412
    invoke-static {v3, v6, v7, v9}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v3

    .line 413
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    .line 704
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 705
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_220

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 706
    move-object/from16 v17, v10

    check-cast v17, Lcom/ourmusic/foundation/CatalogItem;

    .line 414
    new-instance v10, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;

    const/16 v20, 0x0

    move-object v14, v10

    move-object v11, v15

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v11

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    .line 706
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v11

    goto :goto_1ed

    .line 707
    :cond_220
    check-cast v7, Ljava/util/List;

    .line 704
    check-cast v7, Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 423
    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$6:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    invoke-static {v7, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_23f

    return-object v1

    :cond_23f
    move-object v5, v2

    move-object v4, v13

    :goto_241
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_26f

    .line 424
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistPage;->getPopularMoreId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26f

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    .line 425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$listed$1$1;

    invoke-direct {v10, v6, v3, v9}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$listed$1$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    invoke-static {v5, v7, v10, v0}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26c

    return-object v1

    :cond_26c
    :goto_26c
    check-cast v3, Ljava/util/List;

    goto :goto_270

    :cond_26f
    move-object v3, v9

    :goto_270
    if-nez v3, :cond_276

    .line 426
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 427
    :cond_276
    check-cast v3, Ljava/util/Collection;

    if-eqz v4, :cond_27f

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v4

    goto :goto_280

    :cond_27f
    move-object v4, v9

    :goto_280
    if-nez v4, :cond_286

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_286
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/MusicCatalogKt;->artistSongs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 428
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b1

    new-instance v1, Lcom/ourmusic/foundation/ArtistTracks;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/ourmusic/foundation/ArtistTracks;-><init>(Ljava/util/List;Z)V

    goto :goto_2de

    .line 429
    :cond_2b1
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->label:I

    invoke-virtual {v2, v3, v4}, Lcom/ourmusic/foundation/MusicCatalog;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2cc

    return-object v1

    :cond_2cc
    :goto_2cc
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ourmusic/foundation/MusicCatalogKt;->artistSongs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/ArtistTracks;

    invoke-direct {v2, v1, v8}, Lcom/ourmusic/foundation/ArtistTracks;-><init>(Ljava/util/List;Z)V

    move-object v1, v2

    :goto_2de
    return-object v1
.end method
