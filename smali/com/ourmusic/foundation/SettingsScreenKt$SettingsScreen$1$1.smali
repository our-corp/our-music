.class final Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SettingsScreenKt;->SettingsScreen-jfnsLPA(Lcom/ourmusic/foundation/SessionState;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/activity/BackEventCompat;"
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u00022\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/Flow<",
        "Landroidx/activity/BackEventCompat;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.SettingsScreenKt$SettingsScreen$1$1"
    n = {}
    f = "SettingsScreen.kt"
    i = {}
    m = "invokeSuspend"
    l = {
        0x4b
    }
    s = {}
.end annotation


# instance fields
.field final synthetic $back$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $opened$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$back$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$back$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 73
    iget v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_12

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_36

    :catchall_10
    move-exception p1

    goto :goto_45

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 75
    :try_start_21
    new-instance v1, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$back$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v1, v4}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->label:I

    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    .line 76
    :cond_36
    :goto_36
    iget-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/SettingsScreenKt;->access$SettingsScreen_jfnsLPA$goBack(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    :try_end_3d
    .catchall {:try_start_21 .. :try_end_3d} :catchall_10

    .line 78
    iget-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$back$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/SettingsScreenKt;->access$SettingsScreen_jfnsLPA$lambda$10(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 78
    :goto_45
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$1$1;->$back$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/SettingsScreenKt;->access$SettingsScreen_jfnsLPA$lambda$10(Landroidx/compose/runtime/MutableFloatState;F)V

    throw p1
.end method
