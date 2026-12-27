.class public final Lcom/ourmusic/foundation/ContinuationCoordinator;
.super Ljava/lang/Object;
.source "ExploreRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ContinuationCoordinator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExploreRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ContinuationCoordinator\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,148:1\n116#2,8:149\n125#2,2:171\n230#3,3:157\n233#3,2:164\n230#3,5:166\n230#3,5:173\n230#3,5:178\n230#3,5:187\n230#3,5:192\n230#3,5:197\n1557#4:160\n1628#4,3:161\n1628#4,3:183\n774#4:202\n865#4,2:203\n1663#4,8:205\n1663#4,8:213\n1#5:186\n326#6:221\n326#6:222\n*S KotlinDebug\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ContinuationCoordinator\n*L\n40#1:149,8\n40#1:171,2\n44#1:157,3\n44#1:164,2\n56#1:166,5\n94#1:173,5\n71#1:178,5\n88#1:187,5\n99#1:192,5\n102#1:197,5\n44#1:160\n44#1:161,3\n81#1:183,3\n106#1:202\n106#1:203,2\n108#1:205,8\n112#1:213,8\n117#1:221\n121#1:222\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0011\u0008\u0001\u0018\u0000 22\u00020\u0001:\u00012Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\"\u0010\u0008\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010#\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010$J\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0002\u0010$J\u0015\u0010&\u001a\u00020\u00102\u0008\u0010\'\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010(J\u000e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J*\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0018\u0010/\u001a\u0004\u0018\u00010\u000c2\u0006\u00100\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u00101R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0008\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ContinuationCoordinator;",
        "",
        "card",
        "Lcom/ourmusic/foundation/ExploreCard;",
        "seeds",
        "Lkotlin/Function0;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "fetch",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/ourmusic/foundation/CatalogPage;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "timeoutMs",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;J)V",
        "Lkotlin/jvm/functions/Function2;",
        "current",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/ExploreDetailState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "lock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "source",
        "",
        "seenTokens",
        "",
        "load",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadMore",
        "setShuffle",
        "seed",
        "(Ljava/lang/Long;)V",
        "finish",
        "playable",
        "items",
        "filled",
        "live",
        "fallback",
        "attempt",
        "payload",
        "(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/ContinuationCoordinator$Companion;

.field public static final MINIMUM:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final card:Lcom/ourmusic/foundation/ExploreCard;

.field private final current:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;"
        }
    .end annotation
.end field

.field private final fetch:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Lkotlinx/coroutines/sync/Mutex;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final seeds:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final seenTokens:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private source:I

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;"
        }
    .end annotation
.end field

.field private final timeoutMs:J


# direct methods
.method public static synthetic $r8$lambda$Ozs6DL0ls4eRAw7eLUPP2uPjq5M(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ContinuationCoordinator;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/ContinuationCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ContinuationCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->Companion:Lcom/ourmusic/foundation/ContinuationCoordinator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;J)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ExploreCard;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "card"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "seeds"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fetch"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "log"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    .line 27
    iput-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->seeds:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-object v3, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->fetch:Lkotlin/jvm/functions/Function2;

    .line 29
    iput-object v4, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->log:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, p5

    .line 30
    iput-wide v3, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->timeoutMs:J

    .line 32
    new-instance v14, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/ExploreDetailState;-><init>(Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->state:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    iput-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->seenTokens:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_9

    .line 29
    new-instance p4, Lcom/ourmusic/foundation/ContinuationCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/ourmusic/foundation/ContinuationCoordinator$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_10

    const-wide/16 p5, 0x2ee0

    :cond_10
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ContinuationCoordinator;-><init>(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$attempt(Lcom/ourmusic/foundation/ContinuationCoordinator;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/ContinuationCoordinator;->attempt(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFetch$p(Lcom/ourmusic/foundation/ContinuationCoordinator;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator;->fetch:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getSeeds$p(Lcom/ourmusic/foundation/ContinuationCoordinator;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator;->seeds:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$playable(Lcom/ourmusic/foundation/ContinuationCoordinator;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 25
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ContinuationCoordinator;->playable(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final attempt(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;

    iget v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 114
    iget v2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object p1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_2b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2e} :catch_31
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_53

    :catch_2f
    move-exception p2

    goto :goto_59

    :catch_31
    move-exception p2

    goto :goto_6e

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    :try_start_3e
    iget-wide v5, p0, Lcom/ourmusic/foundation/ContinuationCoordinator;->timeoutMs:J

    new-instance p2, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$2;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$attempt$1;->label:I

    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_4f} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4f} :catch_57

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    move-object p1, p0

    :goto_53
    :try_start_53
    check-cast p2, Lcom/ourmusic/foundation/CatalogPage;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_55} :catch_31
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_55} :catch_2f

    move-object v4, p2

    goto :goto_80

    :catch_57
    move-exception p2

    move-object p1, p0

    .line 222
    :goto_59
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 122
    iget-object p1, p1, Lcom/ourmusic/foundation/ContinuationCoordinator;->log:Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/ourmusic/foundation/ExploreRepositoryKt;->failureCode(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :catch_6c
    move-exception p2

    move-object p1, p0

    .line 221
    :goto_6e
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 118
    iget-object p1, p1, Lcom/ourmusic/foundation/ContinuationCoordinator;->log:Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/ourmusic/foundation/ExploreRepositoryKt;->failureCode(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_80
    return-object v4
.end method

.method private final filled(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_9

    goto :goto_3f

    :cond_9
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 213
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_21
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 216
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 112
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 220
    :cond_3c
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    :goto_3f
    return-object p1
.end method

.method private final finish()Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 198
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 199
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v13, 0x35f

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 102
    invoke-static/range {v2 .. v14}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    .line 200
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 103
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final playable(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 107
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->atv(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCatalogKt;->blocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 203
    :cond_3e
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 204
    :cond_42
    check-cast v0, Ljava/util/List;

    .line 202
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 208
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 108
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    .line 210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 212
    :cond_6f
    check-cast v1, Ljava/util/List;

    return-object v1
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;

    iget v3, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;

    invoke-direct {v2, v1, v0}, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 40
    iget v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_90

    if-eq v4, v9, :cond_82

    if-eq v4, v8, :cond_72

    if-eq v4, v6, :cond_58

    if-ne v4, v5, :cond_50

    iget v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$1:I

    iget v11, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$0:I

    iget-object v12, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/CatalogPage;

    iget-object v13, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_7f

    move v9, v5

    move-object v5, v10

    move-object v7, v5

    goto/16 :goto_1b6

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    iget v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$1:I

    iget v11, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$0:I

    iget-object v12, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_7f

    move-object v5, v10

    move-object v15, v13

    move-object v13, v12

    move-object v12, v5

    goto/16 :goto_183

    :cond_72
    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_7b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7f

    goto :goto_d2

    :catchall_7f
    move-exception v0

    goto/16 :goto_27c

    :cond_82
    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/ContinuationCoordinator;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v11

    goto :goto_a4

    :cond_90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 154
    iput-object v1, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    invoke-interface {v0, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a2

    return-object v3

    :cond_a2
    move-object v14, v0

    move-object v4, v1

    .line 41
    :goto_a4
    :try_start_a4
    iget-object v0, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ExploreDetailState;

    .line 42
    invoke-virtual {v0}, Lcom/ourmusic/foundation/ExploreDetailState;->getLoading()Z

    move-result v11

    if-nez v11, :cond_b8

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ExploreDetailState;->getUsingFallback()Z

    move-result v0

    if-eqz v0, :cond_272

    .line 43
    :cond_b8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ourmusic/foundation/ContinuationCoordinator$load$2$fallback$1;

    invoke-direct {v11, v4, v10}, Lcom/ourmusic/foundation/ContinuationCoordinator$load$2$fallback$1;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    invoke-static {v0, v11, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d2

    return-object v3

    .line 40
    :cond_d2
    :goto_d2
    check-cast v0, Ljava/util/List;

    .line 44
    iget-object v11, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 158
    :goto_d6
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 159
    move-object v15, v12

    check-cast v15, Lcom/ourmusic/foundation/ExploreDetailState;

    .line 44
    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    .line 160
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 161
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_105

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 162
    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    .line 44
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    .line 162
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    .line 163
    :cond_105
    move-object/from16 v18, v7

    check-cast v18, Ljava/util/List;

    const/16 v26, 0x3fb

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 44
    invoke-static/range {v15 .. v27}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v7

    .line 164
    invoke-interface {v11, v12, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_278

    .line 46
    iget-object v7, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7
    :try_end_135
    .catchall {:try_start_a4 .. :try_end_135} :catchall_7f

    move-object v11, v10

    move-object v12, v11

    const/4 v8, 0x0

    :goto_138
    if-ge v8, v7, :cond_1e8

    .line 47
    :try_start_13a
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "browseId"

    iget-object v9, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VL"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "put(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$0:I

    iput v7, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$1:I

    const/4 v6, 0x3

    iput v6, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    invoke-direct {v4, v5, v2}, Lcom/ourmusic/foundation/ContinuationCoordinator;->attempt(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_17d

    return-object v3

    :cond_17d
    move-object v13, v0

    move-object v15, v4

    move-object v0, v5

    move v4, v7

    move-object v5, v11

    move v11, v8

    :goto_183
    check-cast v0, Lcom/ourmusic/foundation/CatalogPage;

    if-nez v0, :cond_18d

    move v7, v4

    move-object v0, v13

    move-object v4, v15

    const/4 v8, 0x1

    const/4 v9, 0x4

    goto :goto_1ca

    .line 48
    :cond_18d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ourmusic/foundation/ContinuationCoordinator$load$2$usable$1;

    invoke-direct {v8, v15, v0, v10}, Lcom/ourmusic/foundation/ContinuationCoordinator$load$2$usable$1;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lcom/ourmusic/foundation/CatalogPage;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v15, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$0:I

    iput v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->I$1:I

    const/4 v9, 0x4

    iput v9, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$load$1;->label:I

    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1ad
    .catchall {:try_start_13a .. :try_end_1ad} :catchall_1e4

    if-ne v7, v3, :cond_1b0

    return-object v3

    :cond_1b0
    move-object/from16 v28, v12

    move-object v12, v0

    move-object v0, v7

    move-object/from16 v7, v28

    .line 40
    :goto_1b6
    :try_start_1b6
    check-cast v0, Ljava/util/List;

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d4

    iget-object v0, v15, Lcom/ourmusic/foundation/ContinuationCoordinator;->log:Lkotlin/jvm/functions/Function1;

    const-string v8, "empty page"

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v7

    move-object v0, v13

    const/4 v8, 0x1

    move v7, v4

    move-object v4, v15

    :goto_1ca
    add-int/2addr v11, v8

    move/from16 v28, v11

    move-object v11, v5

    move v5, v9

    move v9, v8

    move/from16 v8, v28

    goto/16 :goto_138

    :cond_1d4
    const/4 v8, 0x1

    .line 50
    iput v11, v15, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    const/4 v5, 0x2

    .line 51
    invoke-static {v12, v0, v10, v5, v10}, Lcom/ourmusic/foundation/CatalogPage;->copy$default(Lcom/ourmusic/foundation/CatalogPage;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogPage;

    move-result-object v11
    :try_end_1dc
    .catchall {:try_start_1b6 .. :try_end_1dc} :catchall_1e0

    move-object v12, v7

    move-object v0, v13

    move-object v4, v15

    goto :goto_1e9

    :catchall_1e0
    move-exception v0

    move-object v10, v7

    goto/16 :goto_27c

    :catchall_1e4
    move-exception v0

    move-object v10, v12

    goto/16 :goto_27c

    :cond_1e8
    move v8, v9

    .line 54
    :goto_1e9
    :try_start_1e9
    iget-object v2, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->seenTokens:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 56
    iget-object v2, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    :cond_1f0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 168
    move-object v15, v3

    check-cast v15, Lcom/ourmusic/foundation/ExploreDetailState;

    const/4 v5, 0x6

    if-nez v11, :cond_21d

    .line 57
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    .line 58
    iget-object v5, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistId()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x245

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    .line 57
    invoke-static/range {v15 .. v27}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v5

    goto :goto_26b

    .line 59
    :cond_21d
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogPage;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6, v0}, Lcom/ourmusic/foundation/ContinuationCoordinator;->filled(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    .line 60
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogPage;->getContinuation()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v5

    iget v6, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    .line 61
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogPage;->getContinuation()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_255

    iget v5, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    iget-object v6, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-ge v5, v6, :cond_252

    goto :goto_255

    :cond_252
    const/16 v23, 0x0

    goto :goto_257

    :cond_255
    :goto_255
    move/from16 v23, v8

    :goto_257
    const/16 v26, 0x245

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    .line 59
    invoke-static/range {v15 .. v27}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v5

    .line 169
    :goto_26b
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_26f
    .catchall {:try_start_1e9 .. :try_end_26f} :catchall_1e4

    if-eqz v3, :cond_1f0

    move-object v10, v12

    .line 63
    :cond_272
    :try_start_272
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_274
    .catchall {:try_start_272 .. :try_end_274} :catchall_7f

    .line 171
    invoke-interface {v14, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_278
    move v8, v9

    const/4 v8, 0x2

    goto/16 :goto_d6

    :goto_27c
    invoke-interface {v14, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final loadMore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;

    iget v3, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;

    invoke-direct {v2, v1, v0}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 66
    iget v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_62

    if-eq v4, v6, :cond_4a

    if-ne v4, v5, :cond_42

    iget-object v3, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/CatalogPage;

    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_3a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_21f

    :catchall_3f
    move-exception v0

    goto/16 :goto_2eb

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    iget-object v9, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/ContinuationCoordinator;

    :try_start_56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5e

    move-object v14, v4

    move-object v4, v9

    move-object v9, v8

    goto/16 :goto_19d

    :catchall_5e
    move-exception v0

    move-object v2, v9

    goto/16 :goto_2eb

    :cond_62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ExploreDetailState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ExploreDetailState;->getHasMorePages()Z

    move-result v0

    if-eqz v0, :cond_316

    iget-object v0, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_316

    .line 69
    :cond_7d
    :try_start_7d
    iget-object v0, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    .line 70
    invoke-virtual {v8}, Lcom/ourmusic/foundation/ExploreDetailState;->getHasMorePages()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_90
    .catchall {:try_start_7d .. :try_end_90} :catchall_2e9

    .line 94
    iget-object v2, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_92
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 175
    move-object v8, v3

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v4

    .line 176
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 95
    :goto_b4
    iget-object v2, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    :goto_b6
    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    .line 71
    :cond_ba
    :try_start_ba
    iget-object v0, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    :cond_bc
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 180
    move-object v9, v4

    check-cast v9, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v20, 0x3bf

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 71
    invoke-static/range {v9 .. v21}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v9

    .line 181
    invoke-interface {v0, v4, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    .line 72
    invoke-virtual {v8}, Lcom/ourmusic/foundation/ExploreDetailState;->getContinuationToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_122

    .line 74
    iget-object v4, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->seenTokens:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_116

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/ContinuationCoordinator;->finish()Ljava/util/List;

    move-result-object v0
    :try_end_f1
    .catchall {:try_start_ba .. :try_end_f1} :catchall_2e9

    .line 94
    iget-object v2, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_f3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 175
    move-object v8, v3

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v4

    .line 176
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    goto :goto_b4

    .line 75
    :cond_116
    :try_start_116
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "continuation"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_187

    .line 77
    :cond_122
    iget v4, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    iget-object v9, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-lt v4, v9, :cond_15a

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/ContinuationCoordinator;->finish()Ljava/util/List;

    move-result-object v0
    :try_end_134
    .catchall {:try_start_116 .. :try_end_134} :catchall_2e9

    .line 94
    iget-object v2, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_136
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 175
    move-object v8, v3

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v4

    .line 176
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_136

    goto/16 :goto_b4

    .line 78
    :cond_15a
    :try_start_15a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "browseId"

    iget-object v10, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v10

    iget v11, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    add-int/2addr v11, v6

    iput v11, v1, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "VL"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 80
    :goto_187
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    invoke-direct {v1, v4, v2}, Lcom/ourmusic/foundation/ContinuationCoordinator;->attempt(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_196
    .catchall {:try_start_15a .. :try_end_196} :catchall_2e9

    if-ne v4, v3, :cond_199

    return-object v3

    :cond_199
    move-object v14, v0

    move-object v0, v4

    move-object v9, v8

    move-object v4, v1

    :goto_19d
    :try_start_19d
    check-cast v0, Lcom/ourmusic/foundation/CatalogPage;

    if-nez v0, :cond_1cd

    invoke-direct {v4}, Lcom/ourmusic/foundation/ContinuationCoordinator;->finish()Ljava/util/List;

    move-result-object v0
    :try_end_1a5
    .catchall {:try_start_19d .. :try_end_1a5} :catchall_2e6

    .line 94
    iget-object v2, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_1a7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 175
    move-object v8, v3

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v5

    .line 176
    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a7

    .line 95
    iget-object v2, v4, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_b6

    .line 81
    :cond_1cd
    :try_start_1cd
    invoke-virtual {v9}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v10, Ljava/util/Set;

    check-cast v10, Ljava/util/Collection;

    .line 183
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 184
    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .line 81
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v11

    .line 184
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e0

    .line 81
    :cond_1f4
    move-object v12, v10

    check-cast v12, Ljava/util/Set;

    .line 82
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;

    const/4 v13, 0x0

    move-object/from16 v8, v16

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v8 .. v13}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;-><init>(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ContinuationCoordinator;Lcom/ourmusic/foundation/CatalogPage;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v16

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$1;->label:I

    invoke-static {v15, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_218
    .catchall {:try_start_1cd .. :try_end_218} :catchall_2e6

    if-ne v2, v3, :cond_21b

    return-object v3

    :cond_21b
    move-object v3, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v14

    .line 66
    :goto_21f
    :try_start_21f
    check-cast v0, Ljava/util/List;

    .line 85
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogPage;->getContinuation()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_230

    iget-object v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->seenTokens:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_230

    goto :goto_231

    :cond_230
    move-object v5, v7

    :goto_231
    if-eqz v4, :cond_265

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_265

    invoke-direct {v2}, Lcom/ourmusic/foundation/ContinuationCoordinator;->finish()Ljava/util/List;

    move-result-object v0
    :try_end_23d
    .catchall {:try_start_21f .. :try_end_23d} :catchall_3f

    .line 94
    iget-object v3, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_23f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 175
    move-object v8, v4

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v5

    .line 176
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23f

    .line 95
    :goto_261
    iget-object v2, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_b6

    .line 88
    :cond_265
    :try_start_265
    iget-object v4, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    :cond_267
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 189
    move-object v9, v8

    check-cast v9, Lcom/ourmusic/foundation/ExploreDetailState;

    .line 89
    invoke-virtual {v9}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v10

    iget v12, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v5, :cond_2a6

    .line 90
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogPage;->getContinuation()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2a3

    iget v12, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->source:I

    iget-object v13, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->card:Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v13}, Lcom/ourmusic/foundation/ExploreCard;->getPlaylistIds()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-ge v12, v13, :cond_2a3

    goto :goto_2a6

    :cond_2a3
    move/from16 v17, v10

    goto :goto_2a8

    :cond_2a6
    :goto_2a6
    move/from16 v17, v6

    :goto_2a8
    const/16 v20, 0x25d

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v15, v5

    .line 89
    invoke-static/range {v9 .. v21}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v9

    .line 190
    invoke-interface {v4, v8, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_2bd
    .catchall {:try_start_265 .. :try_end_2bd} :catchall_3f

    if-eqz v8, :cond_267

    .line 94
    iget-object v8, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :cond_2c1
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 175
    move-object v9, v3

    check-cast v9, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v20, 0x3bf

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 94
    invoke-static/range {v9 .. v21}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v4

    .line 176
    invoke-interface {v8, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c1

    goto/16 :goto_261

    :catchall_2e6
    move-exception v0

    move-object v2, v4

    goto :goto_2eb

    :catchall_2e9
    move-exception v0

    move-object v2, v1

    .line 94
    :goto_2eb
    iget-object v3, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    :goto_2ed
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 175
    move-object v8, v4

    check-cast v8, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 94
    invoke-static/range {v8 .. v20}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v5

    .line 176
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_310

    goto :goto_2ed

    .line 95
    :cond_310
    iget-object v2, v2, Lcom/ourmusic/foundation/ContinuationCoordinator;->lock:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0

    .line 67
    :cond_316
    :goto_316
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setShuffle(Ljava/lang/Long;)V
    .registers 18

    move-object/from16 v0, p0

    .line 99
    iget-object v1, v0, Lcom/ourmusic/foundation/ContinuationCoordinator;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 193
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 194
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/ExploreDetailState;

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p1

    .line 99
    invoke-static/range {v3 .. v15}, Lcom/ourmusic/foundation/ExploreDetailState;->copy$default(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ExploreCard;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v3

    .line 195
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void
.end method
