.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$23$1$result$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $engagement:Ljava/util/List;

.field final $explorePicks:Ljava/util/List;

.field final $extra:Ljava/util/List;

.field final $fallback:Ljava/util/List;

.field final $history:Ljava/util/List;

.field final $played$delegate:Landroidx/compose/runtime/MutableState;

.field final $previous:Lcom/ourmusic/foundation/QuickPickSnapshot;

.field final $related:Ljava/util/List;

.field final $saved$delegate:Landroidx/compose/runtime/MutableState;

.field final $stats:Ljava/util/List;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/QuickPickSnapshot;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 13

    const/4 v0, 0x2

    .line 47
    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 48
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$fallback:Ljava/util/List;

    .line 49
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$explorePicks:Ljava/util/List;

    .line 50
    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$extra:Ljava/util/List;

    .line 51
    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$previous:Lcom/ourmusic/foundation/QuickPickSnapshot;

    .line 52
    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$history:Ljava/util/List;

    .line 53
    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$related:Ljava/util/List;

    .line 54
    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$stats:Ljava/util/List;

    .line 55
    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$engagement:Ljava/util/List;

    .line 56
    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 57
    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    .line 62
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$fallback:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$explorePicks:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$extra:Ljava/util/List;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$previous:Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$history:Ljava/util/List;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$related:Ljava/util/List;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$stats:Ljava/util/List;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$engagement:Ljava/util/List;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/QuickPickSnapshot;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 78
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    iget v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->label:I

    if-nez v0, :cond_103

    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->getLastFreshFeedTracks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 97
    invoke-interface {v7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    :cond_18
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$fallback:Ljava/util/List;

    if-eqz p1, :cond_42

    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 101
    instance-of v1, v0, Lcom/ourmusic/foundation/FeedEntry;

    if-eqz v1, :cond_20

    .line 102
    check-cast v0, Lcom/ourmusic/foundation/FeedEntry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 104
    sget-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 105
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 110
    :cond_42
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$extra:Ljava/util/List;

    if-eqz p1, :cond_66

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 112
    instance-of v1, v0, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v1, :cond_4a

    .line 113
    sget-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 114
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 119
    :cond_66
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 120
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$explorePicks:Ljava/util/List;

    if-eqz p1, :cond_8f

    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 122
    instance-of v1, v0, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v1, :cond_73

    .line 123
    sget-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_73

    .line 124
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_73

    .line 129
    :cond_8f
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$previous:Lcom/ourmusic/foundation/QuickPickSnapshot;

    if-eqz p1, :cond_a0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a0

    .line 130
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$previous:Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object p1

    goto :goto_a4

    .line 131
    :cond_a0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_a4
    move-object v9, p1

    .line 133
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$80(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b1

    .line 134
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_b1
    move-object v2, p1

    .line 136
    sget-object p1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UiPrefs;->getShowRecent()Z

    move-result p1

    if-eqz p1, :cond_c1

    .line 137
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$225(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p1

    goto :goto_c5

    .line 138
    :cond_c1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_c5
    if-nez p1, :cond_cb

    .line 139
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_cb
    move-object v3, p1

    .line 142
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$history:Ljava/util/List;

    if-eqz p1, :cond_d1

    goto :goto_d5

    :cond_d1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_d5
    move-object v1, p1

    .line 145
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$stats:Ljava/util/List;

    if-eqz p1, :cond_db

    goto :goto_df

    :cond_db
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_df
    move-object v4, p1

    .line 146
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$engagement:Ljava/util/List;

    if-eqz p1, :cond_e5

    goto :goto_e9

    :cond_e5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_e9
    move-object v5, p1

    .line 147
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;->$related:Ljava/util/List;

    if-eqz p1, :cond_ef

    goto :goto_f3

    :cond_ef
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_f3
    move-object v6, p1

    .line 151
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isCurrentSessionExplicit()Z

    move-result v10

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 141
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/HomeRefreshEngine;->rankHomeRefresh(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJ)Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;

    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->tracks:Ljava/util/List;

    return-object p1

    .line 90
    :cond_103
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
