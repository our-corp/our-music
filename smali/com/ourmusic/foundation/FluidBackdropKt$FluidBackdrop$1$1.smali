.class final Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FluidBackdrop.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.FluidBackdropKt$FluidBackdrop$1$1"
    n = {
        "last"
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    f = "FluidBackdrop.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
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


# instance fields
.field final synthetic $beat$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $playing:Z

.field final synthetic $time$delegate:Landroidx/compose/runtime/MutableFloatState;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$yYVlkMMuMAgR_qE7MEKZDvt5lI4(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;J)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$playing:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$time$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$beat$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;J)Lkotlin/Unit;
    .registers 10

    .line 74
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v0, p4, v0

    const-wide/32 v2, 0x1e84800

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5c

    .line 75
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    invoke-static {p2}, Lcom/ourmusic/foundation/FluidBackdropKt;->access$FluidBackdrop$lambda$7(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    iget-wide v1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v1, p4, v1

    long-to-float v1, v1

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p2, v0}, Lcom/ourmusic/foundation/FluidBackdropKt;->access$FluidBackdrop$lambda$8(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 76
    :cond_2d
    iput-wide p4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz p1, :cond_4a

    .line 77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sget-object p2, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/EnergyTap;->getAt()J

    move-result-wide p4

    sub-long/2addr p0, p4

    const-wide/32 p4, 0x1dcd6500

    cmp-long p0, p0, p4

    if-gez p0, :cond_4a

    sget-object p0, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EnergyTap;->getLow()F

    move-result p0

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    .line 78
    :goto_4b
    invoke-static {p3}, Lcom/ourmusic/foundation/FluidBackdropKt;->access$FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p1

    invoke-static {p3}, Lcom/ourmusic/foundation/FluidBackdropKt;->access$FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p2

    sub-float/2addr p0, p2

    const p2, 0x3e3851ec    # 0.18f

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    invoke-static {p3, p1}, Lcom/ourmusic/foundation/FluidBackdropKt;->access$FluidBackdrop$lambda$11(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 80
    :cond_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;

    iget-boolean v0, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$playing:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$time$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$beat$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;-><init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 70
    iget v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_24

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v1, p1

    .line 72
    :cond_24
    :goto_24
    iget-boolean p1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$playing:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$time$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v4, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->$beat$delegate:Landroidx/compose/runtime/MutableFloatState;

    new-instance v5, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, p1, v3, v4}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;->label:I

    invoke-static {v5, p1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    return-object v0
.end method
