.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistDetailScreen.kt"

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
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt;->ArtistDetailScreen-qmNWa6M(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,534:1\n1#2:535\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ArtistDetailScreen.kt"
    c = "com.ourmusic.foundation.ArtistDetailScreenKt$ArtistDetailScreen$4$1"
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    n = {
        "$this$LaunchedEffect"
    }
    m = "invokeSuspend"
    l = {
        0x76,
        0x8e
    }
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $complete$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistTracks;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $completeDone$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $owners$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $top$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistTracks;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$complete$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13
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

    new-instance v9, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$complete$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 115
    iget v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_2b

    if-ne v2, v3, :cond_23

    iget-object v0, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_1c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_134

    move-object/from16 v3, p1

    goto/16 :goto_130

    :catch_20
    move-exception v0

    goto/16 :goto_140

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_3a} :catch_141
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_74

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_6c

    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$12(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistPage;)V

    .line 117
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    .line 118
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_54
    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->label:I

    invoke-virtual {v6, v8, v9}, Lcom/ourmusic/foundation/ArtistRepository;->page(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_67} :catch_141
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_67} :catch_73

    if-ne v6, v0, :cond_6a

    return-object v0

    :cond_6a
    move-object v8, v7

    move-object v7, v2

    :goto_6c
    :try_start_6c
    check-cast v6, Lcom/ourmusic/foundation/ArtistPage;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6e} :catch_141
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6e} :catch_70

    move-object v13, v8

    goto :goto_9e

    :catch_70
    move-object v6, v7

    move-object v7, v8

    goto :goto_74

    :catch_73
    move-object v6, v2

    .line 120
    :catch_74
    :goto_74
    new-instance v2, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1f8

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v19}, Lcom/ourmusic/foundation/ArtistPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v7

    move-object/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v20

    .line 118
    :goto_9e
    invoke-static {v2, v6}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$12(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistPage;)V

    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-static {v10}, Lcom/ourmusic/foundation/ArtistRepository;->access$getCatalog$p(Lcom/ourmusic/foundation/ArtistRepository;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v10

    iget-object v14, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v13, v10, v14, v6, v2}, Lcom/ourmusic/foundation/ArtistLoad;->follow(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;)V

    .line 121
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v2

    if-eqz v2, :cond_117

    iget-object v14, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v12, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    .line 122
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_cc

    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    :cond_cc
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 123
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lcom/ourmusic/foundation/ArtistSongsKt;->topSongs(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/TopSongs;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/TopSongs;->getSongs()Ljava/util/List;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$21(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 125
    new-instance v16, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;

    const/16 v17, 0x0

    move-object/from16 v6, v16

    move-object v7, v15

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, v16

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v13

    move-object/from16 v16, v12

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    new-instance v17, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2;

    const/4 v12, 0x0

    move-object/from16 v6, v17

    move-object v7, v2

    move-object v8, v15

    move-object v9, v14

    move-object/from16 v10, v18

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v12}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2;-><init>(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, v17

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 142
    :cond_117
    iget-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$complete$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_119
    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v7, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->label:I

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/ArtistRepository;->all(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12f

    return-object v0

    :cond_12f
    move-object v0, v2

    :goto_130
    check-cast v3, Lcom/ourmusic/foundation/ArtistTracks;
    :try_end_132
    .catch Ljava/util/concurrent/CancellationException; {:try_start_119 .. :try_end_132} :catch_20
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_132} :catch_134

    move-object v4, v3

    goto :goto_135

    :catch_134
    move-object v0, v2

    :goto_135
    invoke-static {v0, v4}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$15(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistTracks;)V

    .line 145
    iget-object v0, v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    .line 146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 143
    :goto_140
    throw v0

    :catch_141
    move-exception v0

    .line 119
    throw v0
.end method
