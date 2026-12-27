.class final Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkTunnelActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "NetworkTunnelActivity.kt"
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.NetworkTunnelActivity$NetworkSettings$importProfile$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ourmusic/foundation/WireGuardProfile;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/WireGuardProfile;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/foundation/WireGuardProfile;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

.field final synthetic $read:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/WireGuardProfileStore;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ourmusic/foundation/WireGuardProfileStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$read:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$read:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/WireGuardProfileStore;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    iget v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->label:I

    if-nez v0, :cond_2f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$read:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 93
    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    invoke-virtual {v1, v0, p1}, Lcom/ourmusic/foundation/WireGuardProfileStore;->import(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/WireGuardProfile;

    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$importProfile$1$1;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/WireGuardProfileStore;->read()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 91
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
