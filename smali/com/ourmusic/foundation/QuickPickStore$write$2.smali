.class final Lcom/ourmusic/foundation/QuickPickStore$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeQuickPickEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/datastore/preferences/core/MutablePreferences;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/datastore/preferences/core/MutablePreferences;"
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.QuickPickStore$write$2"
    l = {}
    i = {}
    m = "invokeSuspend"
    f = "HomeQuickPickEngine.kt"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/QuickPickStore;->write(Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $value:Lcom/ourmusic/foundation/QuickPickSnapshot;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/QuickPickStore;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/QuickPickStore;Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/QuickPickStore;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/QuickPickStore$write$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->this$0:Lcom/ourmusic/foundation/QuickPickStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$value:Lcom/ourmusic/foundation/QuickPickSnapshot;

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

    new-instance v0, Lcom/ourmusic/foundation/QuickPickStore$write$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->this$0:Lcom/ourmusic/foundation/QuickPickStore;

    iget-object v2, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$value:Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/QuickPickStore$write$2;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/core/MutablePreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/QuickPickStore$write$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/QuickPickStore$write$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/QuickPickStore$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/QuickPickStore$write$2;->invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    iget v0, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->label:I

    if-nez v0, :cond_22

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->this$0:Lcom/ourmusic/foundation/QuickPickStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$account:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/QuickPickStore;->access$key(Lcom/ourmusic/foundation/QuickPickStore;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickStore$write$2;->$value:Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-static {v1}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->encodeQuickPick(Lcom/ourmusic/foundation/QuickPickSnapshot;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
