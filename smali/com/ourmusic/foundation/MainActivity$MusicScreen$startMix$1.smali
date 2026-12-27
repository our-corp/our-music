.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1185:1\n1557#2:1186\n1628#2,2:1187\n774#2:1189\n865#2,2:1190\n1557#2:1192\n1628#2,3:1193\n1630#2:1196\n1062#2:1197\n1557#2:1198\n1628#2,3:1199\n1557#2:1202\n1628#2,3:1203\n774#2:1206\n865#2,2:1207\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1\n*L\n477#1:1186\n477#1:1187,2\n478#1:1189\n478#1:1190,2\n480#1:1192\n480#1:1193,3\n477#1:1196\n482#1:1197\n482#1:1198\n482#1:1199,3\n484#1:1202\n484#1:1203,3\n474#1:1206\n474#1:1207,2\n*E\n"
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
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$startMix$1"
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$5",
        "L$0"
    }
    l = {
        0x1d5,
        0x1de,
        0x1e4
    }
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    m = "invokeSuspend"
    f = "MainActivity.kt"
    n = {
        "plays",
        "random",
        "destination$iv$iv",
        "taste",
        "liked"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen$startMix(Landroidx/media3/session/MediaController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
.end annotation


# instance fields
.field final synthetic $artistShuffle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $exploreQueue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mood:Ljava/lang/String;

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$-u0Bb6CZaWgcxh5JDO1-ENzyIS0(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend$lambda$6(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZfSdFZwO_SnyLlvYfV4_Xns-gGM(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend$lambda$8(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/MainActivity;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$mood:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$songs(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend$songs(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$6(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    .line 483
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$8(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    .line 484
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$songs(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;

    iget v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;

    invoke-direct {v0, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 474
    iget v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$songs$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ourmusic/foundation/MusicCatalog;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    check-cast p2, Ljava/lang/Iterable;

    .line 1206
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 1207
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4b
    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    .line 474
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 1207
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 1208
    :cond_68
    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$mood:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;-><init>(Lcom/ourmusic/foundation/MainActivity;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 466
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xa

    if-eqz v2, :cond_5d

    if-eq v2, v6, :cond_51

    if-eq v2, v5, :cond_28

    if-ne v2, v4, :cond_20

    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_1c} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_57

    move-object/from16 v2, p1

    goto/16 :goto_1e1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/Taste;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/random/Random;

    iget-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, p1

    goto/16 :goto_10d

    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_54} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_54} :catch_57

    move-object/from16 v2, p1

    goto :goto_97

    :catch_57
    move-exception v0

    goto/16 :goto_245

    :catch_5a
    move-exception v0

    goto/16 :goto_256

    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    :try_start_60
    sget-object v2, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 469
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$plays$1;

    iget-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v2, v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$plays$1;-><init>(Lcom/ourmusic/foundation/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->label:I

    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_97

    return-object v0

    .line 466
    :cond_97
    :goto_97
    check-cast v2, Ljava/util/List;

    .line 472
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lcom/ourmusic/foundation/LocalTasteGraphKt;->tasteGraph(Ljava/util/Collection;J)Ljava/util/List;

    move-result-object v6

    .line 473
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v8

    .line 475
    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$mood:Ljava/lang/String;

    if-nez v9, :cond_1d0

    .line 476
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c1

    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v2, "\uba87 \uace1 \ub354 \ub4e4\uc73c\uba74 \ucde8\ud5a5 \ub77c\ub514\uc624\ub97c \ub9cc\ub4e4 \uc218 \uc788\uc5b4\uc694."

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 477
    :cond_c1
    check-cast v6, Ljava/lang/Iterable;

    const/4 v4, 0x5

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    .line 1186
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 1187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v2

    move-object v10, v8

    move-object v2, v9

    move-object v9, v6

    move-object v6, v4

    :goto_e0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1188
    check-cast v4, Lcom/ourmusic/foundation/Taste;

    .line 478
    invoke-virtual {v4}, Lcom/ourmusic/foundation/Taste;->getArtist()Ljava/lang/String;

    move-result-object v8

    iput-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$6:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->label:I

    invoke-static {v9, v8, v1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend$songs(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_107

    return-object v0

    :cond_107
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v4

    move-object v4, v2

    .line 466
    :goto_10d
    check-cast v8, Ljava/lang/Iterable;

    .line 1189
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 1190
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_146

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/CatalogItem;

    .line 479
    sget-object v5, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Taste;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_144

    .line 1190
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_144
    const/4 v5, 0x2

    goto :goto_11a

    .line 1191
    :cond_146
    check-cast v13, Ljava/util/List;

    .line 1189
    check-cast v13, Ljava/lang/Iterable;

    .line 1192
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1193
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_159
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1194
    check-cast v6, Lcom/ourmusic/foundation/CatalogItem;

    .line 480
    invoke-static {v6}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v6

    .line 1194
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_159

    .line 1195
    :cond_16d
    check-cast v3, Ljava/util/List;

    .line 1188
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    move-object v6, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v5, 0x2

    goto/16 :goto_e0

    .line 1196
    :cond_17a
    check-cast v2, Ljava/util/List;

    .line 482
    check-cast v11, Ljava/lang/Iterable;

    .line 1197
    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0xc

    .line 482
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1198
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1200
    check-cast v4, Lcom/ourmusic/foundation/Play;

    .line 482
    invoke-virtual {v4}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    .line 1200
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a2

    .line 1201
    :cond_1b6
    check-cast v3, Ljava/util/List;

    .line 483
    check-cast v2, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v3, 0x1e

    invoke-static {v0, v3, v10, v2}, Lcom/ourmusic/foundation/LocalTasteGraphKt;->interleave(Ljava/util/List;ILkotlin/random/Random;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_219

    .line 484
    :cond_1d0
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->label:I

    invoke-static {v2, v9, v3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->invokeSuspend$songs(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e0

    return-object v0

    :cond_1e0
    move-object v0, v6

    .line 466
    :goto_1e1
    check-cast v2, Ljava/lang/Iterable;

    .line 1202
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_206

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1204
    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 484
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    .line 1204
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f2

    .line 1205
    :cond_206
    check-cast v3, Ljava/util/List;

    .line 484
    new-instance v2, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v3, v0, v2}, Lcom/ourmusic/foundation/LocalTasteGraphKt;->preferKnown(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x1e

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_219
    move-object v9, v0

    .line 485
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22b

    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v2, "\ub77c\ub514\uc624\uc5d0 \ub123\uc744 \uace1\uc744 \ucc3e\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 486
    :cond_22b
    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 487
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$play(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;I)V
    :try_end_244
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_244} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_244} :catch_57

    goto :goto_253

    .line 491
    :goto_245
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_250

    const-string/jumbo v0, "\ub77c\ub514\uc624\ub97c \ub9cc\ub4e4\uc9c0 \ubabb\ud588\uc5b4\uc694."

    :cond_250
    invoke-static {v2, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 493
    :goto_253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 489
    :goto_256
    throw v0
.end method
