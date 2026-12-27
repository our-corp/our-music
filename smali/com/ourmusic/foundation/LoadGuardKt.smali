.class public final Lcom/ourmusic/foundation/LoadGuardKt;
.super Ljava/lang/Object;
.source "LoadGuard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoadGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadGuard.kt\ncom/ourmusic/foundation/LoadGuardKt\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,26:1\n326#2:27\n*S KotlinDebug\n*F\n+ 1 LoadGuard.kt\ncom/ourmusic/foundation/LoadGuardKt\n*L\n19#1:27\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "loadWithin",
        "T",
        "millis",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "REQUEST_LIMIT_MS",
        "SCREEN_LIMIT_MS",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u001a\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u001a:\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u001c\u0010\u0004\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0080@\u00a2\u0006\u0002\u0010\u0008\"\u000e\u0010\t\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
.end annotation


# static fields
.field public static final REQUEST_LIMIT_MS:J = 0x2ee0L

.field public static final SCREEN_LIMIT_MS:J = 0x4e20L


# direct methods
.method public static final loadWithin(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;

    iget v1, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;

    invoke-direct {v0, p3}, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2a

    :try_start_26
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_26 .. :try_end_29} :catch_47

    goto :goto_46

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    :try_start_35
    new-instance p3, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$2;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ourmusic/foundation/LoadGuardKt$loadWithin$1;->label:I

    invoke-static {p0, p1, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_43
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_35 .. :try_end_43} :catch_47

    if-ne p3, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    return-object p3

    .line 27
    :catch_47
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 20
    new-instance p0, Lcom/ourmusic/foundation/LoadTimeout;

    invoke-direct {p0}, Lcom/ourmusic/foundation/LoadTimeout;-><init>()V

    throw p0
.end method
