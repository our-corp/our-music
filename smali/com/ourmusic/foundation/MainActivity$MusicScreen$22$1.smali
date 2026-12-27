.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$22$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

.field final $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final $quickBusy$delegate:Landroidx/compose/runtime/MutableState;

.field final $quickTracks$delegate:Landroidx/compose/runtime/MutableState;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 37
    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    .line 43
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 53
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 64
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->label:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$243(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_17

    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 68
    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4a

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    .line 69
    invoke-static {v1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$246(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_4a

    .line 72
    :cond_29
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->consumeImmediateApply()Z

    move-result v1

    .line 73
    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$240(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_57

    if-eqz v3, :cond_57

    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    .line 75
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->L$0:Ljava/lang/Object;

    .line 76
    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->label:I

    const-wide/16 v1, 0x258

    .line 77
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    return-object v0

    .line 70
    :cond_4a
    :goto_4a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4d
    if-ne v1, v2, :cond_65

    .line 80
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v0

    .line 85
    :cond_57
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$241(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 86
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$22$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$244(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 83
    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
