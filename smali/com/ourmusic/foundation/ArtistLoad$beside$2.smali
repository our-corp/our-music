.class final Lcom/ourmusic/foundation/ArtistLoad$beside$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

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
        "Lcom/ourmusic/foundation/ArtistLoad$Beside;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->beside(Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ArtistLoad$Beside;",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad$beside$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,388:1\n774#2:389\n865#2,2:390\n1557#2:393\n1628#2,3:394\n774#2:397\n865#2,2:398\n1557#2:400\n1628#2,3:401\n1557#2:404\n1628#2,3:405\n827#2:408\n855#2,2:409\n774#2:411\n865#2,2:412\n1755#2,3:414\n1#3:392\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad$beside$2\n*L\n273#1:389\n273#1:390,2\n273#1:393\n273#1:394,3\n274#1:397\n274#1:398,2\n274#1:400\n274#1:401,3\n275#1:404\n275#1:405,3\n275#1:408\n275#1:409,2\n275#1:411\n275#1:412,2\n272#1:414,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "tracks",
        "own"
    }
    l = {
        0x111,
        0x112
    }
    f = "ArtistCatalogue.kt"
    i = {
        0x0,
        0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    c = "com.ourmusic.foundation.ArtistLoad$beside$2"
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $songs:Z

.field final synthetic $tube:Lcom/ourmusic/foundation/Tube;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/Tube;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Tube;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$beside$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$songs:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$ids:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$own(Ljava/util/Set;Lcom/ourmusic/foundation/TubeRow;)Z
    .registers 12
    .param p0, "$ids"    # Ljava/util/Set;
    .param p1, "row"    # Lcom/ourmusic/foundation/TubeRow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/TubeRow;",
            ")Z"
        }
    .end annotation

    .line 272
    invoke-virtual {p1}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 414
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    move v0, v4

    goto :goto_3e

    .line 415
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/ArtistRef;

    .local v6, "it":Lcom/ourmusic/foundation/ArtistRef;
    const/4 v7, 0x0

    .line 272
    .local v7, "$i$a$-any-ArtistLoad$beside$2$own$1":I
    move-object v8, p0

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ArtistRef;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    .line 415
    .end local v6    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v7    # "$i$a$-any-ArtistLoad$beside$2$own$1":I
    if-eqz v6, :cond_20

    move v0, v3

    goto :goto_3e

    .line 416
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_3d
    move v0, v4

    .line 272
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_3e
    if-nez v0, :cond_53

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_53

    :cond_52
    move v3, v4

    :cond_53
    :goto_53
    return v3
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

    new-instance v6, Lcom/ourmusic/foundation/ArtistLoad$beside$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$songs:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$ids:Ljava/util/Set;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/Tube;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$Beside;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 269
    iget v2, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->label:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_226

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    move-object/from16 v1, p1

    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/OfficialAudio;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "own":Ljava/util/List;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v6

    move-object v6, v2

    move-object v2, v1

    goto/16 :goto_fc

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v6    # "own":Ljava/util/List;
    :pswitch_28
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    .local v6, "tracks":Lkotlinx/coroutines/Deferred;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_75

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v6    # "tracks":Lkotlinx/coroutines/Deferred;
    :pswitch_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .local v6, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    new-instance v7, Lcom/ourmusic/foundation/ArtistLoad$beside$2$albums$1;

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$name:Ljava/lang/String;

    iget-object v9, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$tube:Lcom/ourmusic/foundation/Tube;

    const/4 v13, 0x0

    invoke-direct {v7, v8, v9, v13}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$albums$1;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    .line 271
    .local v14, "albums":Lkotlinx/coroutines/Deferred;
    new-instance v7, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;

    iget-boolean v8, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$songs:Z

    iget-object v9, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$name:Ljava/lang/String;

    iget-object v10, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$tube:Lcom/ourmusic/foundation/Tube;

    invoke-direct {v7, v8, v9, v10, v13}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;-><init>(ZLjava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    .line 273
    .local v6, "tracks":Lkotlinx/coroutines/Deferred;
    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->label:I

    invoke-interface {v14, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    .end local v14    # "albums":Lkotlinx/coroutines/Deferred;
    if-ne v7, v1, :cond_75

    .line 269
    return-object v1

    :cond_75
    :goto_75
    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$ids:Ljava/util/Set;

    const/4 v9, 0x0

    .line 389
    .local v9, "$i$f$filter":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v10, "destination$iv$iv":Ljava/util/Collection;
    const/4 v11, 0x0

    .line 390
    .local v11, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_86
    :goto_86
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ab

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v7

    check-cast v13, Lcom/ourmusic/foundation/TubeRow;

    .local v13, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v14, 0x0

    .line 273
    .local v14, "$i$a$-filter-ArtistLoad$beside$2$own$2":I
    invoke-virtual {v13}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v15

    sget-object v3, Lcom/ourmusic/foundation/RowKind;->ALBUM:Lcom/ourmusic/foundation/RowKind;

    if-ne v15, v3, :cond_a4

    invoke-static {v8, v13}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->invokeSuspend$own(Ljava/util/Set;Lcom/ourmusic/foundation/TubeRow;)Z

    move-result v3

    if-eqz v3, :cond_a4

    move v3, v5

    goto :goto_a5

    .end local v13    # "it":Lcom/ourmusic/foundation/TubeRow;
    :cond_a4
    const/4 v3, 0x0

    .line 390
    .end local v14    # "$i$a$-filter-ArtistLoad$beside$2$own$2":I
    :goto_a5
    if-eqz v3, :cond_86

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 391
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_ab
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$i$f$filterTo":I
    move-object v3, v10

    check-cast v3, Ljava/util/List;

    .line 389
    nop

    .line 273
    .end local v9    # "$i$f$filter":I
    sget-object v7, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    move-object v8, v3

    .line 392
    .local v8, "p0":Ljava/util/List;
    const/4 v9, 0x0

    .local v9, "$i$f$invokeSuspend$stub_for_inlining":I
    const/4 v10, 0x0

    .line 273
    .local v10, "$i$a$-also-ArtistLoad$beside$2$own$3":I
    invoke-virtual {v7, v8}, Lcom/ourmusic/foundation/ReleaseIds;->note(Ljava/util/List;)V

    .end local v8    # "p0":Ljava/util/List;
    .end local v9    # "$i$f$invokeSuspend$stub_for_inlining":I
    .end local v10    # "$i$a$-also-ArtistLoad$beside$2$own$3":I
    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 393
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v8, "destination$iv$iv":Ljava/util/Collection;
    const/4 v9, 0x0

    .line 394
    .local v9, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_cb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 395
    .local v3, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v3

    check-cast v11, Lcom/ourmusic/foundation/TubeRow;

    .local v11, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v12, 0x0

    .line 273
    .local v12, "$i$a$-map-ArtistLoad$beside$2$own$4":I
    invoke-virtual {v11}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v11

    .line 395
    .end local v11    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v12    # "$i$a$-map-ArtistLoad$beside$2$own$4":I
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    .line 396
    .end local v3    # "item$iv$iv":Ljava/lang/Object;
    :cond_e1
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$i$f$mapTo":I
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    .line 393
    nop

    .line 273
    .end local v7    # "$i$f$map":I
    nop

    .line 274
    .local v3, "own":Ljava/util/List;
    sget-object v7, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v3, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->L$1:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->label:I

    invoke-interface {v6, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "tracks":Lkotlinx/coroutines/Deferred;
    if-ne v6, v1, :cond_fa

    .line 269
    return-object v1

    .line 274
    :cond_fa
    move-object v1, v6

    move-object v6, v7

    .line 269
    :goto_fc
    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->$ids:Ljava/util/Set;

    const/4 v8, 0x0

    .line 397
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v1, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v9, "destination$iv$iv":Ljava/util/Collection;
    const/4 v10, 0x0

    .line 398
    .local v10, "$i$f$filterTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .end local v1    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_10d
    :goto_10d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v1

    check-cast v12, Lcom/ourmusic/foundation/TubeRow;

    .local v12, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v13, 0x0

    .line 274
    .local v13, "$i$a$-filter-ArtistLoad$beside$2$heard$1":I
    invoke-virtual {v12}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v14

    sget-object v15, Lcom/ourmusic/foundation/RowKind;->SONG:Lcom/ourmusic/foundation/RowKind;

    if-ne v14, v15, :cond_13b

    sget-object v14, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/ourmusic/foundation/OfficialAudio;->isAudio(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13b

    invoke-static {v7, v12}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;->invokeSuspend$own(Ljava/util/Set;Lcom/ourmusic/foundation/TubeRow;)Z

    move-result v14

    if-eqz v14, :cond_13b

    move v12, v5

    goto :goto_13c

    .end local v12    # "it":Lcom/ourmusic/foundation/TubeRow;
    :cond_13b
    const/4 v12, 0x0

    .line 398
    .end local v13    # "$i$a$-filter-ArtistLoad$beside$2$heard$1":I
    :goto_13c
    if-eqz v12, :cond_10d

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    .line 399
    .end local v1    # "element$iv$iv":Ljava/lang/Object;
    :cond_142
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$i$f$filterTo":I
    move-object v1, v9

    check-cast v1, Ljava/util/List;

    .line 397
    nop

    .end local v8    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 274
    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 400
    .local v5, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v1, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v7, "destination$iv$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    .line 401
    .local v8, "$i$f$mapTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .end local v1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_15a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_171

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 402
    .local v1, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v1

    check-cast v10, Lcom/ourmusic/foundation/TubeRow;

    .local v10, "p0":Lcom/ourmusic/foundation/TubeRow;
    const/4 v11, 0x0

    .local v11, "$i$f$invokeSuspend$stub_for_inlining$4":I
    const/4 v12, 0x0

    .line 274
    .local v12, "$i$a$-map-ArtistLoad$beside$2$heard$2":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/TubeRow;->getSong()Lcom/ourmusic/foundation/SongRow;

    move-result-object v10

    .line 402
    .end local v10    # "p0":Lcom/ourmusic/foundation/TubeRow;
    .end local v11    # "$i$f$invokeSuspend$stub_for_inlining$4":I
    .end local v12    # "$i$a$-map-ArtistLoad$beside$2$heard$2":I
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    .line 403
    .end local v1    # "item$iv$iv":Ljava/lang/Object;
    :cond_171
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 400
    nop

    .line 274
    .end local v5    # "$i$f$map":I
    sget-object v8, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/ourmusic/foundation/OfficialAudio;->songs$default(Lcom/ourmusic/foundation/OfficialAudio;Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 275
    .local v1, "heard":Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 404
    .restart local v5    # "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    .local v1, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    const/4 v6, 0x0

    .line 405
    .local v6, "$i$f$mapTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .end local v1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_196
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 406
    .local v1, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v1

    check-cast v8, Lcom/ourmusic/foundation/SongRow;

    .local v8, "it":Lcom/ourmusic/foundation/SongRow;
    const/4 v9, 0x0

    .line 275
    .local v9, "$i$a$-map-ArtistLoad$beside$2$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v8

    .line 406
    .end local v8    # "it":Lcom/ourmusic/foundation/SongRow;
    .end local v9    # "$i$a$-map-ArtistLoad$beside$2$1":I
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_196

    .line 407
    .end local v1    # "item$iv$iv":Ljava/lang/Object;
    :cond_1ac
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$i$f$mapTo":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 404
    nop

    .line 275
    .end local v5    # "$i$f$map":I
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 408
    .local v5, "$i$f$filterNot":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v4, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .local v6, "destination$iv$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 409
    .local v7, "$i$f$filterNotTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .end local v4    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    :cond_1c1
    :goto_1c1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v4

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 275
    .local v10, "$i$a$-filterNot-ArtistLoad$beside$2$2":I
    invoke-static {}, Lcom/ourmusic/foundation/ArtistLoad;->access$getSmall$p()Lkotlin/text/Regex;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 409
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-filterNot-ArtistLoad$beside$2$2":I
    if-nez v9, :cond_1c1

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c1

    .line 410
    .end local v4    # "element$iv$iv":Ljava/lang/Object;
    :cond_1e3
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$filterNotTo":I
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    .line 408
    nop

    .line 275
    .end local v5    # "$i$f$filterNot":I
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .end local v3    # "own":Ljava/util/List;
    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 411
    .local v3, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 412
    .local v7, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_1f8
    :goto_1f8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v5

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .restart local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 275
    .local v10, "$i$a$-filter-ArtistLoad$beside$2$3":I
    invoke-static {}, Lcom/ourmusic/foundation/ArtistLoad;->access$getSmall$p()Lkotlin/text/Regex;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 412
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-filter-ArtistLoad$beside$2$3":I
    if-eqz v9, :cond_1f8

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f8

    .line 413
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_21a
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$filterTo":I
    move-object v5, v6

    check-cast v5, Ljava/util/List;

    .line 411
    nop

    .line 275
    .end local v3    # "$i$f$filter":I
    new-instance v3, Lcom/ourmusic/foundation/ArtistLoad$Beside;

    invoke-direct {v3, v1, v4, v5}, Lcom/ourmusic/foundation/ArtistLoad$Beside;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    nop

    :pswitch_data_226
    .packed-switch 0x0
        :pswitch_33
        :pswitch_28
        :pswitch_16
    .end packed-switch
.end method
