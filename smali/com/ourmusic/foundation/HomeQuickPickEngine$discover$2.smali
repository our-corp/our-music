.class public final Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeQuickPickEngine$discover$2.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $related:Lkotlin/jvm/functions/Function2;

.field final $seeds:Ljava/util/List;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$seeds:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$related:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static collectCatalogGroups(Ljava/util/List;Ljava/util/List;DLjava/util/List;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;D",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_6

    return-void

    :cond_6
    const/4 v2, 0x0

    move v3, v2

    .line 163
    :goto_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_63

    .line 164
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 165
    instance-of v5, v4, Ljava/util/List;

    if-nez v5, :cond_19

    :cond_16
    move-object/from16 v6, p4

    goto :goto_60

    .line 166
    :cond_19
    check-cast v4, Ljava/util/List;

    if-eqz v1, :cond_2a

    .line 167
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x0

    .line 168
    :goto_2b
    invoke-static {v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->seedWeightFor(Lcom/ourmusic/foundation/MusicTrack;)D

    move-result-wide v12

    const/4 v5, 0x1

    .line 171
    invoke-static {v4, v5}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    .line 173
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v2

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 174
    sget-object v6, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    invoke-virtual {v6, v5}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    if-eqz v5, :cond_5d

    add-int/lit8 v14, v9, 0x1

    move-object v6, v5

    move-wide v7, v12

    move-wide/from16 v10, p2

    .line 176
    invoke-static/range {v6 .. v11}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordCandidateProvenance(Lcom/ourmusic/foundation/MusicTrack;DID)V

    move-object/from16 v6, p4

    .line 177
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_39

    :cond_5d
    move-object/from16 v6, p4

    goto :goto_39

    :goto_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_63
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    .line 41
    new-instance v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$seeds:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$related:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 42
    iput-object p1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 48
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 59
    iget v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->label:I

    const-wide v3, 0x3fea3d70a3d70a3dL    # 0.82

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v2, :cond_6d

    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    iget-object v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isCurrentSessionExplicit()Z

    move-result v8

    .line 64
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->getCurrentSessionCycle()I

    move-result v9

    .line 65
    iget-object v10, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$seeds:Ljava/util/List;

    const/4 v11, 0x7

    invoke-static {v10, v11, v8, v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->selectRotatedSeeds(Ljava/util/List;IZI)Ljava/util/List;

    move-result-object v14

    .line 71
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    .line 72
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 75
    :cond_33
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_40
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    .line 77
    new-instance v11, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2$3$1;

    iget-object v9, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$related:Lkotlin/jvm/functions/Function2;

    invoke-direct {v11, v9, v8, v6}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2$3$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    .line 84
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 87
    :cond_60
    iput-object v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$0:Ljava/lang/Object;

    .line 88
    iput-object v14, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$1:Ljava/lang/Object;

    .line 89
    iput v5, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->label:I

    .line 90
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_74

    return-object v1

    :cond_6d
    if-ne v2, v5, :cond_da

    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .line 111
    :cond_74
    iget-object v5, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    iget-object v8, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .line 113
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 114
    check-cast v2, Ljava/util/List;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v8, v9, v10, v14}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->collectCatalogGroups(Ljava/util/List;Ljava/util/List;DLjava/util/List;)V

    .line 121
    invoke-static {v14, v7}, Lcom/ourmusic/foundation/HomeRefreshEngine;->selectSecondHopSeeds(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_93

    return-object v14

    .line 128
    :cond_93
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    .line 130
    new-instance v11, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2$3$1;

    iget-object v9, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->$related:Lkotlin/jvm/functions/Function2;

    invoke-direct {v11, v9, v8, v6}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2$3$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    .line 137
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    .line 140
    :cond_c0
    iput-object v6, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$0:Ljava/lang/Object;

    .line 141
    iput-object v14, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$1:Ljava/lang/Object;

    .line 142
    iput-object v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$2:Ljava/lang/Object;

    .line 143
    iput v7, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->label:I

    .line 144
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_cf

    return-object v1

    .line 147
    :cond_cf
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    check-cast v5, Ljava/util/List;

    invoke-static {v5, v2, v3, v4, v1}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->collectCatalogGroups(Ljava/util/List;Ljava/util/List;DLjava/util/List;)V

    return-object v1

    :cond_da
    if-ne v2, v7, :cond_f4

    .line 96
    iget-object v1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 97
    iget-object v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;->collectCatalogGroups(Ljava/util/List;Ljava/util/List;DLjava/util/List;)V

    return-object v5

    .line 107
    :cond_f4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
