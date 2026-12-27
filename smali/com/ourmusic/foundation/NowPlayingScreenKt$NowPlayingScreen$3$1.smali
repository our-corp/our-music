.class public final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NowPlayingScreenKt$NowPlayingScreen$3$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $mode$delegate:Landroidx/compose/runtime/MutableState;

.field final $motion:Lcom/ourmusic/foundation/UnifiedMotionController;

.field final $placed$delegate:Landroidx/compose/runtime/MutableState;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    .line 42
    new-instance p1, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 56
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_6c

    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object p1

    .line 66
    sget-object v1, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    if-ne p1, v1, :cond_19

    const/4 v1, 0x0

    goto :goto_1b

    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    :goto_1b
    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$32(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 69
    invoke-static {p1}, Lcom/ourmusic/foundation/PlayerModeStore;->save(Lcom/ourmusic/foundation/PlayerContentMode;)V

    .line 70
    iget-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UnifiedMotionController;->getMode()Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    .line 71
    sget-object p1, Lcom/ourmusic/foundation/OurMusicMotion;->INSTANCE:Lcom/ourmusic/foundation/OurMusicMotion;

    sget-object v2, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ourmusic/foundation/OurMusicMotion;->spatial(Z)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v6

    .line 72
    iput v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->label:I

    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    .line 73
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7c

    return-object v0

    .line 87
    :cond_4b
    iget-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UnifiedMotionController;->getMode()Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_7c

    .line 90
    iput v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->label:I

    .line 91
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7c

    return-object v0

    :cond_6c
    if-eq v1, v3, :cond_79

    if-ne v1, v2, :cond_71

    goto :goto_79

    .line 100
    :cond_71
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 98
    :cond_79
    :goto_79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    :cond_7c
    iget-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$3$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$33(Landroidx/compose/runtime/MutableState;Z)V

    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
