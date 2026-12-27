.class final Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncedLines.kt"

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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncedLines.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncedLines.kt\ncom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,227:1\n295#2,2:228\n*S KotlinDebug\n*F\n+ 1 SyncedLines.kt\ncom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1\n*L\n110#1:228,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLinesKt;->SyncedLines(Lcom/ourmusic/foundation/LyricsUiState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    s = {
        "I$0"
    }
    i = {
        0x2
    }
    l = {
        0x69,
        0x70,
        0x72,
        0x73,
        0x74,
        0x76,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "target"
    }
    c = "com.ourmusic.foundation.SyncedLinesKt$SyncedLines$3$1"
    f = "SyncedLines.kt"
.end annotation


# instance fields
.field final synthetic $fade:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $focus$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/LyricFocus;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $following:Z

.field final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/LyricFocus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$following:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$focus$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$following:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$focus$delegate:Landroidx/compose/runtime/State;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 103
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_12a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_125

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_127

    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :pswitch_24
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v1

    goto/16 :goto_c2

    :pswitch_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9d

    :pswitch_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :pswitch_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    iget-boolean p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$following:Z

    if-nez p1, :cond_51

    .line 105
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    invoke-virtual {p1, v1, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    return-object v0

    .line 106
    :cond_4e
    :goto_4e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 108
    :cond_51
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$focus$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/ourmusic/foundation/SyncedLinesKt;->access$SyncedLines$lambda$2(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/LyricFocus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricFocus;->getAnchor()I

    move-result v6

    .line 110
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 110
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v5

    if-ne v5, v6, :cond_6b

    goto :goto_80

    :cond_7f
    move-object v1, v3

    :goto_80
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v1, :cond_a1

    .line 112
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result p1

    if-nez p1, :cond_a1

    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    iput v3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    invoke-virtual {p1, v1, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9d

    return-object v0

    :cond_9d
    :goto_9d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_127

    .line 113
    :cond_a1
    sget-object p1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result p1

    if-nez p1, :cond_f6

    .line 114
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->I$0:I

    const/4 v7, 0x3

    iput v7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    invoke-virtual {p1, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c1

    return-object v0

    :cond_c1
    move v8, v6

    .line 115
    :goto_c2
    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x4

    iput p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d4

    return-object v0

    .line 116
    :cond_d4
    :goto_d4
    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$fade:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    const/16 p1, 0x8c

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroidx/compose/animation/core/AnimationSpec;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x5

    iput p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_127

    return-object v0

    :cond_f6
    if-eqz v1, :cond_113

    .line 118
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/ourmusic/foundation/SyncedLinesKt;->access$getGlide$p()Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    invoke-static {p1, v1, v3, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_127

    return-object v0

    .line 119
    :cond_113
    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x7

    iput p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$SyncedLines$3$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_125

    return-object v0

    .line 121
    :cond_125
    :goto_125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_127
    :goto_127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method
