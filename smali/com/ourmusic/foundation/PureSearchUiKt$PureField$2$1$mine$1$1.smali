.class final Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearchUi.kt"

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
    value = "SMAP\nPureSearchUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearchUi.kt\ncom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,241:1\n1#2:242\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    m = "invokeSuspend"
    f = "PureSearchUi.kt"
    c = "com.ourmusic.foundation.PureSearchUiKt$PureField$2$1$mine$1$1"
    l = {
        0x5c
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearchUiKt;->PureField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation


# instance fields
.field final synthetic $focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field final synthetic $view:Landroid/view/View;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$rs8z9ir3e4tP4lnCAy5ZZPWJYyQ(J)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->invokeSuspend$lambda$1$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(J)Lkotlin/Unit;
    .registers 3
    .param p0, "it"    # J

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;-><init>(Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_88

    .end local p0    # "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local p0    # "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .local p1, "$result":Ljava/lang/Object;
    :pswitch_14
    const/4 v1, 0x0

    .local v1, "$i$a$-repeat-PureSearchUiKt$PureField$2$1$mine$1$1$1":I
    iget v5, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->I$1:I

    iget v6, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->I$0:I

    iget-object v7, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .local v7, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v6

    move v6, v5

    move-object v5, p0

    goto :goto_4d

    .end local v1    # "$i$a$-repeat-PureSearchUiKt$PureField$2$1$mine$1$1$1":I
    .end local v7    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .local v1, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    move-object v7, v1

    move v6, v2

    move v5, v3

    move-object v1, p0

    .end local p0    # "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .local v1, "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .restart local v7    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :goto_30
    if-ge v5, v6, :cond_56

    .line 242
    const/4 v8, 0x0

    .local v8, "$i$a$-repeat-PureSearchUiKt$PureField$2$1$mine$1$1$1":I
    new-instance v9, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1$$ExternalSyntheticLambda0;-><init>()V

    .line 92
    iput-object v7, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->I$0:I

    iput v5, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->I$1:I

    iput v4, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->label:I

    invoke-static {v9, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_47

    .line 90
    return-object v0

    .line 92
    :cond_47
    move v10, v5

    move-object v5, v1

    move v1, v8

    move-object v8, v7

    move v7, v6

    move v6, v10

    .end local v7    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local v1, "$i$a$-repeat-PureSearchUiKt$PureField$2$1$mine$1$1$1":I
    .local v5, "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .local v8, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :goto_4d
    nop

    .end local v1    # "$i$a$-repeat-PureSearchUiKt$PureField$2$1$mine$1$1$1":I
    add-int/lit8 v1, v6, 0x1

    move v6, v7

    move-object v7, v8

    move-object v10, v5

    move v5, v1

    move-object v1, v10

    goto :goto_30

    .line 93
    .end local v5    # "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .end local v8    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local v1, "this":Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;
    .restart local v7    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :cond_56
    iget-object v0, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .end local v7    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :try_start_58
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    const/4 v5, 0x0

    .line 93
    .local v5, "$i$a$-runCatching-PureSearchUiKt$PureField$2$1$mine$1$1$2":I
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus()V

    .end local v5    # "$i$a$-runCatching-PureSearchUiKt$PureField$2$1$mine$1$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_64

    goto :goto_6e

    :catchall_64
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :goto_6e
    filled-new-array {v3, v4}, [I

    move-result-object v0

    :goto_72
    if-ge v3, v2, :cond_85

    aget v4, v0, v3

    .local v4, "action":I
    iget-object v5, v1, Lcom/ourmusic/foundation/PureSearchUiKt$PureField$2$1$mine$1$1;->$view:Landroid/view/View;

    new-instance v6, Landroid/view/KeyEvent;

    const/16 v7, 0x7b

    invoke-direct {v6, v4, v7}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .end local v4    # "action":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    .line 95
    :cond_85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method
