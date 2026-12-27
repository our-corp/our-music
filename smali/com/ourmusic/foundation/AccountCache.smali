.class public final Lcom/ourmusic/foundation/AccountCache;
.super Ljava/lang/Object;
.source "AccountCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountCache.kt\ncom/ourmusic/foundation/AccountCache\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n381#2,7:40\n116#3,8:47\n125#3,2:56\n1#4:55\n*S KotlinDebug\n*F\n+ 1 AccountCache.kt\ncom/ourmusic/foundation/AccountCache\n*L\n24#1:40,7\n26#1:47,8\n26#1:56,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/AccountCache;",
        "T",
        "",
        "accountKey",
        "Lkotlin/Function0;",
        "",
        "limit",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;I)V",
        "account",
        "values",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "locks",
        "Ljava/util/HashMap;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlin/collections/HashMap;",
        "get",
        "key",
        "keep",
        "Lkotlin/Function1;",
        "",
        "load",
        "Lkotlin/coroutines/Continuation;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002B\u001f\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJJ\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00160\u00152\u001c\u0010\u0017\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0019R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u00000\u000cj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u0000`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private account:Ljava/lang/String;

.field private final accountKey:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private final locks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field private final values:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4LW_F1HRdXwXhj_cF1yzVVapHrY(Ljava/lang/Object;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/AccountCache;->get$lambda$0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "accountKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountCache;->accountKey:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/ourmusic/foundation/AccountCache;->limit:I

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountCache;->locks:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/16 p2, 0x20

    .line 10
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/AccountCache;-><init>(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static synthetic get$default(Lcom/ourmusic/foundation/AccountCache;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_9

    .line 15
    new-instance p2, Lcom/ourmusic/foundation/AccountCache$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ourmusic/foundation/AccountCache$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$0(Ljava/lang/Object;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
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

    instance-of v0, p4, Lcom/ourmusic/foundation/AccountCache$get$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/ourmusic/foundation/AccountCache$get$1;

    iget v1, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/AccountCache$get$1;

    invoke-direct {v0, p0, p4}, Lcom/ourmusic/foundation/AccountCache$get$1;-><init>(Lcom/ourmusic/foundation/AccountCache;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_4b

    if-ne v2, v4, :cond_43

    iget-object p1, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/AccountCache;

    :try_start_3b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_40

    goto/16 :goto_f2

    :catchall_40
    move-exception p2

    goto/16 :goto_153

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    iget-object p1, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/AccountCache;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d3

    :cond_63
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    monitor-enter p0

    .line 17
    :try_start_67
    iget-object p4, p0, Lcom/ourmusic/foundation/AccountCache;->accountKey:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lcom/ourmusic/foundation/AccountCache;->account:Ljava/lang/String;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    .line 19
    iput-object p4, p0, Lcom/ourmusic/foundation/AccountCache;->account:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    iget-object v2, p0, Lcom/ourmusic/foundation/AccountCache;->locks:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 23
    :cond_83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string/jumbo v2, "|"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object p4, p0, Lcom/ourmusic/foundation/AccountCache;->locks:Ljava/util/HashMap;

    check-cast p4, Ljava/util/Map;

    .line 40
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ac

    .line 24
    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    .line 43
    invoke-interface {p4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_ac
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_b0
    .catchall {:try_start_67 .. :try_end_b0} :catchall_157

    .line 16
    monitor-exit p0

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    iput-object p0, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d0

    return-object v1

    :cond_d0
    move-object v5, p0

    move-object v2, p2

    move-object p2, p4

    .line 27
    :goto_d3
    :try_start_d3
    monitor-enter v5
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_40

    :try_start_d4
    iget-object p4, v5, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_da
    .catchall {:try_start_d4 .. :try_end_da} :catchall_150

    :try_start_da
    monitor-exit v5

    if-nez p4, :cond_14c

    iput-object v5, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/AccountCache$get$1;->label:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_f0

    return-object v1

    :cond_f0
    move-object p3, v2

    move-object v0, v5

    .line 28
    :goto_f2
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_14c

    monitor-enter v0
    :try_end_ff
    .catchall {:try_start_da .. :try_end_ff} :catchall_40

    .line 30
    :try_start_ff
    iget-object p3, v0, Lcom/ourmusic/foundation/AccountCache;->accountKey:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo v1, "|"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v3, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_145

    .line 31
    iget-object p3, v0, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :goto_126
    iget-object p2, v0, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    iget p3, v0, Lcom/ourmusic/foundation/AccountCache;->limit:I

    if-le p2, p3, :cond_145

    iget-object p2, v0, Lcom/ourmusic/foundation/AccountCache;->values:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    const-string v1, "<get-keys>(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_126

    .line 34
    :cond_145
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_147
    .catchall {:try_start_ff .. :try_end_147} :catchall_149

    .line 28
    :try_start_147
    monitor-exit v0

    goto :goto_14c

    :catchall_149
    move-exception p2

    monitor-exit v0

    throw p2
    :try_end_14c
    .catchall {:try_start_147 .. :try_end_14c} :catchall_40

    .line 56
    :cond_14c
    :goto_14c
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p4

    :catchall_150
    move-exception p2

    .line 27
    :try_start_151
    monitor-exit v5

    throw p2
    :try_end_153
    .catchall {:try_start_151 .. :try_end_153} :catchall_40

    .line 56
    :goto_153
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    :catchall_157
    move-exception p1

    .line 16
    monitor-exit p0

    throw p1
.end method
