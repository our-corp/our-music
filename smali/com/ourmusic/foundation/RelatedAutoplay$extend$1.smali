.class final Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RelatedAutoplay.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.RelatedAutoplay$extend$1"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    n = {
        "queue",
        "excluded",
        "heard",
        "track",
        "queuedTracks",
        "queue",
        "excluded",
        "heard",
        "track",
        "queuedTracks",
        "remembered",
        "queue",
        "excluded",
        "heard",
        "track",
        "queuedTracks",
        "remembered",
        "candidates",
        "queue",
        "track",
        "remembered",
        "candidates",
        "fromSeeds",
        "queue",
        "remembered",
        "candidates",
        "fromSeeds",
        "queue",
        "remembered",
        "candidates",
        "queued",
        "seed",
        "fromSeeds",
        "ended",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "I$1"
    }
    m = "invokeSuspend"
    l = {
        0x7e,
        0x81,
        0x90,
        0x92,
        0x92,
        0xa0
    }
    f = "RelatedAutoplay.kt"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplay;->extend(Z)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRelatedAutoplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RelatedAutoplay.kt\ncom/ourmusic/foundation/RelatedAutoplay$extend$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n1557#2:208\n1628#2,3:209\n1557#2:212\n1628#2,3:213\n1628#2,3:216\n1611#2,9:219\n1863#2:228\n1864#2:230\n1620#2:231\n774#2:232\n865#2,2:233\n1368#2:236\n1454#2,2:237\n1611#2,9:239\n1863#2:248\n1864#2:250\n1620#2:251\n1456#2,3:252\n1663#2,8:255\n1062#2:263\n1557#2:264\n1628#2,3:265\n1557#2:269\n1628#2,3:270\n1557#2:273\n1628#2,3:274\n1557#2:277\n1628#2,3:278\n1#3:229\n1#3:235\n1#3:249\n1#3:268\n*S KotlinDebug\n*F\n+ 1 RelatedAutoplay.kt\ncom/ourmusic/foundation/RelatedAutoplay$extend$1\n*L\n115#1:208\n115#1:209,3\n116#1:212\n116#1:213,3\n117#1:216,3\n121#1:219,9\n121#1:228\n121#1:230\n121#1:231\n128#1:232\n128#1:233,2\n143#1:236\n143#1:237,2\n143#1:239,9\n143#1:248\n143#1:250\n143#1:251\n143#1:252,3\n144#1:255,8\n147#1:263\n157#1:264\n157#1:265,3\n167#1:269\n167#1:270,3\n168#1:273\n168#1:274,3\n169#1:277\n169#1:278,3\n121#1:229\n143#1:249\n*E\n"
.end annotation


# instance fields
.field final synthetic $asked:Z

.field final synthetic $current:Landroidx/media3/common/MediaItem;

.field final synthetic $owner:Ljava/lang/String;

.field final synthetic $videoId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/RelatedAutoplay;


# direct methods
.method public static synthetic $r8$lambda$R1Ylwg4Py-m419QLdkyBCoIQXQo(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend$lambda$12(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/RelatedAutoplay;Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/RelatedAutoplay;",
            "Landroidx/media3/common/MediaItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    iput-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$current:Landroidx/media3/common/MediaItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$videoId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$owner:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$asked:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$12(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 2

    .line 166
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/PersonalSignalsKt;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    iget-object v2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$current:Landroidx/media3/common/MediaItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$videoId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$owner:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$asked:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;-><init>(Lcom/ourmusic/foundation/RelatedAutoplay;Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 113
    iget v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    const-string v3, "mediaId"

    const-string v5, ""

    const/16 v10, 0xa

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_68a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    iget v1, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->I$1:I

    iget v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->I$0:I

    iget-boolean v3, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v24, v5

    goto/16 :goto_52c

    :pswitch_3d
    iget-boolean v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v24, v5

    goto/16 :goto_423

    :pswitch_58
    iget-boolean v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v12

    move-object v11, v13

    move-object v10, v14

    move-object v13, v7

    move-object v12, v8

    move-object v7, v15

    move-object v8, v4

    move-object v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_3ec

    :pswitch_8f
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    iget-object v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v14, v7

    move-object v7, v9

    move-object v5, v13

    move-object/from16 v9, p1

    move-object v13, v12

    goto/16 :goto_3a8

    :pswitch_bc
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v13, v9

    goto/16 :goto_2a9

    :pswitch_dc
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_229

    :pswitch_fa
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    sget-object v2, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v4, Lcom/ourmusic/foundation/RadioState;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 115
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v2}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v2

    invoke-static {v11, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    .line 208
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_151

    move-object v7, v2

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 115
    invoke-interface {v4, v7}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v7

    .line 210
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    .line 211
    :cond_151
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    .line 116
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v2}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getRecent$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Ljava/util/LinkedHashSet;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    .line 212
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_183

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 214
    check-cast v9, Landroidx/media3/common/MediaItem;

    .line 116
    iget-object v9, v9, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16e

    .line 215
    :cond_183
    check-cast v6, Ljava/util/List;

    .line 212
    check-cast v6, Ljava/lang/Iterable;

    .line 116
    invoke-static {v2, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 117
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 216
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_196
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1ca

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 217
    check-cast v9, Landroidx/media3/common/MediaItem;

    .line 118
    sget-object v12, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    iget-object v13, v9, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v13, v13, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    if-eqz v13, :cond_1af

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1b0

    :cond_1af
    const/4 v13, 0x0

    :goto_1b0
    if-nez v13, :cond_1b3

    move-object v13, v5

    :cond_1b3
    iget-object v9, v9, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v9, v9, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1be

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1bf

    :cond_1be
    const/4 v9, 0x0

    :goto_1bf
    if-nez v9, :cond_1c2

    move-object v9, v5

    :cond_1c2
    invoke-virtual {v12, v13, v9}, Lcom/ourmusic/streaming/core/TrackText;->songKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 217
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_196

    .line 117
    :cond_1ca
    check-cast v6, Ljava/util/HashSet;

    .line 120
    iget-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$current:Landroidx/media3/common/MediaItem;

    invoke-static {v7}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v7

    .line 219
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1dd
    :goto_1dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 227
    check-cast v12, Landroidx/media3/common/MediaItem;

    .line 121
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v12

    if-eqz v12, :cond_1dd

    .line 227
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1dd

    .line 231
    :cond_1f6
    check-cast v9, Ljava/util/List;

    .line 126
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$remembered$1;

    iget-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$remembered$1;-><init>(Lcom/ourmusic/foundation/RelatedAutoplay;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    invoke-static {v4, v12, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_21f

    return-object v1

    :cond_21f
    move-object/from16 v25, v9

    move-object v9, v2

    move-object/from16 v2, v25

    move-object/from16 v26, v7

    move-object v7, v6

    move-object/from16 v6, v26

    .line 113
    :goto_229
    check-cast v4, Lcom/ourmusic/foundation/DiscoveryMemory;

    .line 128
    iget-object v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$videoId:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    if-eqz v4, :cond_23a

    invoke-virtual {v4}, Lcom/ourmusic/foundation/DiscoveryMemory;->getSeeds()Ljava/util/List;

    move-result-object v13

    goto :goto_23b

    :cond_23a
    const/4 v13, 0x0

    :goto_23b
    if-nez v13, :cond_241

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_241
    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$videoId:Ljava/lang/String;

    .line 232
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .line 233
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_250
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_26a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .line 128
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_266

    .line 233
    invoke-interface {v15, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_266
    const/16 v10, 0xa

    const/4 v11, 0x0

    goto :goto_250

    .line 234
    :cond_26a
    check-cast v15, Ljava/util/List;

    .line 232
    check-cast v15, Ljava/lang/Iterable;

    .line 128
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 129
    new-instance v11, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$found$1;

    iget-object v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    const/4 v13, 0x0

    invoke-direct {v11, v10, v12, v13}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$found$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/RelatedAutoplay;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    invoke-static {v11, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2a2

    return-object v1

    :cond_2a2
    move-object v13, v8

    move-object v8, v9

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v25

    .line 113
    :goto_2a9
    check-cast v10, Ljava/util/List;

    .line 143
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2b9

    const/4 v11, 0x0

    goto :goto_2e7

    :cond_2b9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v11, Ljava/lang/Comparable;

    :cond_2c9
    :goto_2c9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v12, Ljava/lang/Comparable;

    invoke-interface {v11, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_2c9

    move-object v11, v12

    goto :goto_2c9

    :cond_2e7
    :goto_2e7
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2f0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2f1

    :cond_2f0
    const/4 v9, 0x0

    :goto_2f1
    const/4 v11, 0x0

    invoke-static {v11, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 236
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 237
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_303
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_343

    move-object v12, v9

    check-cast v12, Lkotlin/collections/IntIterator;

    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    .line 239
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 248
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_339

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v5

    .line 247
    move-object/from16 v5, v18

    check-cast v5, Ljava/util/List;

    .line 143
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v5, :cond_336

    .line 247
    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_336
    move-object/from16 v5, v24

    goto :goto_31b

    :cond_339
    move-object/from16 v24, v5

    .line 251
    check-cast v14, Ljava/util/List;

    .line 239
    check-cast v14, Ljava/lang/Iterable;

    .line 252
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_303

    :cond_343
    move-object/from16 v24, v5

    .line 254
    check-cast v11, Ljava/util/List;

    .line 144
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v11, Ljava/lang/Iterable;

    .line 255
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 256
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 257
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35c
    :goto_35c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_377

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 258
    move-object v14, v12

    check-cast v14, Lcom/ourmusic/foundation/CatalogItem;

    .line 144
    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v14

    .line 259
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_35c

    .line 260
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35c

    .line 262
    :cond_377
    move-object/from16 v22, v10

    check-cast v22, Ljava/util/List;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/coroutines/Continuation;

    .line 144
    iput-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3a1

    return-object v1

    :cond_3a1
    move-object v14, v4

    move-object v4, v5

    move-object v5, v13

    move-object v13, v8

    move-object v8, v6

    move-object v6, v2

    move-object v2, v4

    .line 113
    :goto_3a8
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_429

    .line 146
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$1;

    iget-object v11, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$1;-><init>(Lcom/ourmusic/foundation/RelatedAutoplay;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    const/4 v12, 0x4

    iput v12, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3e5

    return-object v1

    :cond_3e5
    move-object v12, v8

    move-object v11, v13

    move-object v10, v14

    move-object v8, v4

    move-object v13, v7

    move-object v7, v8

    move-object v4, v12

    .line 113
    :goto_3ec
    check-cast v9, Ljava/lang/Iterable;

    .line 147
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 263
    new-instance v14, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v14, v4}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    check-cast v14, Ljava/util/Comparator;

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/Continuation;

    .line 146
    iput-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    const/4 v4, 0x5

    iput v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    invoke-static/range {v10 .. v15}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_421

    return-object v1

    :cond_421
    move-object v14, v5

    move-object v13, v6

    .line 113
    :goto_423
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v13

    move-object v7, v14

    move-object v14, v8

    goto :goto_42c

    :cond_429
    move-object v14, v4

    move-object v7, v5

    move-object v15, v6

    .line 148
    :goto_42c
    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v4

    if-eqz v4, :cond_43b

    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_43c

    :cond_43b
    const/4 v4, 0x0

    :goto_43c
    iget-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$current:Landroidx/media3/common/MediaItem;

    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_673

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getAccountKey$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$owner:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_673

    .line 149
    iget-boolean v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->$asked:Z

    if-nez v4, :cond_46e

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getSkipWhenAdded$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Z

    move-result v4

    if-nez v4, :cond_46e

    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$enabledAtQueueEnd(Lcom/ourmusic/foundation/RelatedAutoplay;)Z

    move-result v4

    if-nez v4, :cond_46e

    goto/16 :goto_673

    .line 153
    :cond_46e
    iget-object v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v4}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_47d

    const/4 v4, 0x1

    goto :goto_47e

    :cond_47d
    const/4 v4, 0x0

    .line 154
    :goto_47e
    iget-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v5}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v5

    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v5

    .line 156
    iget-object v6, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v6}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v6

    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 157
    iget-object v8, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    .line 264
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 265
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d3

    move-object v10, v6

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .line 157
    invoke-static {v8}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v11

    invoke-interface {v11, v10}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v10

    iget-object v10, v10, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "youtube:"

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 266
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4ac

    .line 267
    :cond_4d3
    move-object v13, v9

    check-cast v13, Ljava/util/List;

    .line 158
    iget-object v3, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v3}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPreferences$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "queue_shuffle_seed"

    const-wide/16 v8, 0x0

    invoke-interface {v3, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-eqz v6, :cond_4f4

    goto :goto_4f5

    :cond_4f4
    const/4 v3, 0x0

    :goto_4f5
    if-eqz v15, :cond_537

    .line 160
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v14, v15, v9}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/DiscoveryMemory;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->Z$0:Z

    iput v4, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->I$0:I

    iput v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->I$1:I

    const/4 v9, 0x6

    iput v9, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->label:I

    invoke-static {v6, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_525

    return-object v1

    :cond_525
    move v1, v5

    move-object/from16 v25, v3

    move v3, v2

    move v2, v4

    move-object/from16 v4, v25

    .line 113
    :goto_52c
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_543

    move v5, v1

    move-object/from16 v25, v4

    move v4, v2

    move v2, v3

    move-object/from16 v3, v25

    .line 163
    :cond_537
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    move v1, v5

    move-object/from16 v25, v3

    move v3, v2

    move v2, v4

    move-object/from16 v4, v25

    .line 164
    :cond_543
    sget-object v5, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->INSTANCE:Lcom/ourmusic/foundation/ShuffleQueueUseCase;

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v5, v13, v6, v4}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->additions(Ljava/util/Collection;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xf

    if-nez v15, :cond_556

    .line 165
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_5c4

    .line 166
    :cond_556
    new-instance v6, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$$ExternalSyntheticLambda0;-><init>()V

    const/4 v8, 0x2

    .line 167
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 269
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 270
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_573
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_593

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 271
    check-cast v9, Landroidx/media3/common/MediaItem;

    .line 167
    iget-object v9, v9, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v9, v9, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    if-eqz v9, :cond_58a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_58b

    :cond_58a
    const/4 v14, 0x0

    :goto_58b
    if-nez v14, :cond_58f

    move-object/from16 v14, v24

    .line 271
    :cond_58f
    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_573

    .line 272
    :cond_593
    check-cast v8, Ljava/util/List;

    .line 269
    check-cast v8, Ljava/lang/Iterable;

    .line 273
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 274
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5a8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5be

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 168
    sget-object v10, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v10, v9}, Lcom/ourmusic/streaming/core/TrackText;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 275
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5a8

    .line 276
    :cond_5be
    check-cast v7, Ljava/util/List;

    .line 166
    invoke-static {v4, v6, v15, v7, v5}, Lcom/ourmusic/foundation/PersonalSignalsKt;->arrangeDiscovery(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/DiscoveryMemory;Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 169
    :goto_5c4
    iget-object v5, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v5}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    .line 277
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5de
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 279
    check-cast v8, Lcom/ourmusic/foundation/CatalogItem;

    .line 169
    invoke-static {v8}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v10, v9, v11}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v8

    .line 279
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5de

    :cond_5f9
    const/4 v9, 0x1

    .line 280
    check-cast v7, Ljava/util/List;

    .line 169
    invoke-interface {v5, v7}, Landroidx/media3/exoplayer/ExoPlayer;->addMediaItems(Ljava/util/List;)V

    .line 170
    sget-object v5, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    new-instance v6, Lcom/ourmusic/foundation/RadioState;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v12, v8, 0x1

    if-eqz v3, :cond_61a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61a

    move v13, v9

    goto :goto_61b

    :cond_61a
    const/4 v13, 0x0

    :goto_61b
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 171
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_62e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 172
    :cond_62e
    iget-object v3, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v3}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getSkipWhenAdded$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Z

    move-result v3

    if-eqz v3, :cond_65a

    .line 173
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$setSkipWhenAdded$p(Lcom/ourmusic/foundation/RelatedAutoplay;Z)V

    .line 174
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v2}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v2, v1, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(IJ)V

    .line 175
    iget-object v1, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v1}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 176
    iget-object v1, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v1}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    goto :goto_670

    :cond_65a
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_670

    .line 178
    iget-object v2, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v2}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-interface {v2, v1, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(IJ)V

    .line 179
    iget-object v1, v0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->this$0:Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v1}, Lcom/ourmusic/foundation/RelatedAutoplay;->access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 181
    :cond_670
    :goto_670
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 150
    :cond_673
    :goto_673
    sget-object v1, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v8, Lcom/ourmusic/foundation/RadioState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_68a
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_dc
        :pswitch_bc
        :pswitch_8f
        :pswitch_58
        :pswitch_3d
        :pswitch_1a
    .end packed-switch
.end method
