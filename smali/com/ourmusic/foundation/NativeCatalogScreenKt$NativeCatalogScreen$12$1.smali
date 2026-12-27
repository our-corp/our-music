.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NativeCatalogScreen.kt"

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
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen-JPU3CQU(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/PlaybackHold;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0xad
    }
    f = "NativeCatalogScreen.kt"
    c = "com.ourmusic.foundation.NativeCatalogScreenKt$NativeCatalogScreen$12$1"
    i = {
        0x0,
        0x0
    }
    m = "invokeSuspend"
    s = {
        "J$0",
        "J$1"
    }
    n = {
        "generation",
        "asking"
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic $answered$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $asked:Ljava/lang/String;

.field final synthetic $filter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $generations:Lcom/ourmusic/foundation/SearchGeneration;

.field final synthetic $grouped:Z

.field final synthetic $issue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $search:Lcom/ourmusic/foundation/HybridSearchRepository;

.field final synthetic $type$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field J$1:J

.field label:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Lcom/ourmusic/foundation/SearchGeneration;Lcom/ourmusic/foundation/HybridSearchRepository;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchGeneration;",
            "Lcom/ourmusic/foundation/HybridSearchRepository;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$grouped:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$asked:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    iput-object p5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$grouped:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$asked:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    iget-object v4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;-><init>(ZLjava/lang/String;Lcom/ourmusic/foundation/SearchGeneration;Lcom/ourmusic/foundation/HybridSearchRepository;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 164
    iget v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-ne v2, v3, :cond_1e

    iget-wide v4, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->J$1:J

    iget-wide v6, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->J$0:J

    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_14} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_18

    move-object/from16 v2, p1

    goto/16 :goto_a3

    :catch_18
    move-exception v0

    goto/16 :goto_b3

    :catch_1b
    move-exception v0

    goto/16 :goto_140

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    iget-boolean v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$grouped:Z

    if-eqz v2, :cond_141

    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$23(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "YouTube"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_141

    .line 166
    :cond_3d
    iget-object v4, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-eqz v2, :cond_73

    .line 167
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$asked:Ljava/lang/String;

    new-instance v15, Lcom/ourmusic/foundation/SearchSections;

    sget-object v14, Lcom/ourmusic/foundation/SearchStatus;->EMPTY:Lcom/ourmusic/foundation/SearchStatus;

    const/16 v16, 0xbff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object v3, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-direct/range {v3 .. v17}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$59(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 170
    :cond_73
    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchGeneration;->next()J

    move-result-wide v6

    .line 171
    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$46(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 173
    :try_start_83
    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    if-eqz v2, :cond_a7

    iget-object v8, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$55(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v9

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-wide v6, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->J$0:J

    iput-wide v4, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->J$1:J

    iput v3, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->label:I

    invoke-virtual {v2, v8, v9, v10}, Lcom/ourmusic/foundation/HybridSearchRepository;->results(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a3

    return-object v0

    :cond_a3
    :goto_a3
    check-cast v2, Lcom/ourmusic/foundation/SearchSections;

    goto/16 :goto_11d

    :cond_a7
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_b3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_b3} :catch_18

    .line 176
    :goto_b3
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ourmusic/foundation/SearchRankingKt;->searchStatus(Ljava/lang/Throwable;)Lcom/ourmusic/foundation/SearchStatus;

    move-result-object v2

    .line 177
    invoke-static {v0}, Lcom/ourmusic/foundation/ExploreRepositoryKt;->failureCode(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "status="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Search"

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    invoke-virtual {v0, v6, v7}, Lcom/ourmusic/foundation/SearchGeneration;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v8, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchStatus;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v3, :cond_fb

    const/4 v3, 0x2

    if-eq v8, v3, :cond_f7

    .line 181
    const-string/jumbo v3, "\uac80\uc0c9 \uacb0\uacfc\ub97c \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    goto :goto_fe

    .line 180
    :cond_f7
    const-string/jumbo v3, "\uc694\uccad\uc774 \ub9ce\uc544\uc694. \uc7a0\uc2dc \ud6c4 \ub2e4\uc2dc \uac80\uc0c9\ud574 \uc8fc\uc138\uc694."

    goto :goto_fe

    .line 179
    :cond_fb
    const-string/jumbo v3, "\ub2e4\uc2dc \ub85c\uadf8\uc778\ud574\uc57c \uac80\uc0c9\ud560 \uc218 \uc788\uc5b4\uc694."

    .line 178
    :goto_fe
    invoke-static {v0, v3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$46(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 183
    :cond_101
    new-instance v0, Lcom/ourmusic/foundation/SearchSections;

    const/16 v21, 0xbff

    const/16 v22, 0x0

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

    const/16 v20, 0x0

    move-object v8, v0

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v22}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    .line 185
    :goto_11d
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    invoke-virtual {v0, v6, v7}, Lcom/ourmusic/foundation/SearchGeneration;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_130

    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$12$1;->$asked:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$59(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    .line 186
    :cond_130
    sget-object v0, Lcom/ourmusic/foundation/Perf;->INSTANCE:Lcom/ourmusic/foundation/Perf;

    sget-object v2, Lcom/ourmusic/foundation/Perf;->INSTANCE:Lcom/ourmusic/foundation/Perf;

    invoke-virtual {v2, v4, v5}, Lcom/ourmusic/foundation/Perf;->since(J)J

    move-result-wide v2

    const-string v4, "search_results_ms"

    invoke-virtual {v0, v4, v2, v3}, Lcom/ourmusic/foundation/Perf;->log(Ljava/lang/String;J)V

    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 174
    :goto_140
    throw v0

    .line 165
    :cond_141
    :goto_141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
