.class final Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RelatedAutoplay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.RelatedAutoplay$extend$1$leaning$1$1"
    m = "invokeSuspend"
    s = {}
    f = "RelatedAutoplay.kt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $candidates:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $memory:Lcom/ourmusic/foundation/DiscoveryMemory;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$5kBgcrvEiyqcnX_kpd7xa4wXG-U(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->invokeSuspend$lambda$1(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7QuUvy1rsJhEhC0O0VLevMokwtI(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->invokeSuspend$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BxLbwB7D-CTeItWiEuXzwSI0MZk(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->invokeSuspend$lambda$2(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/DiscoveryMemory;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lcom/ourmusic/foundation/DiscoveryMemory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$candidates:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$memory:Lcom/ourmusic/foundation/DiscoveryMemory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    .line 161
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    .line 161
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 1

    .line 161
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$candidates:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$memory:Lcom/ourmusic/foundation/DiscoveryMemory;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/DiscoveryMemory;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    iget v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->label:I

    if-nez v0, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$candidates:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1;->$memory:Lcom/ourmusic/foundation/DiscoveryMemory;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/DiscoveryMemory;->getTaste()Lcom/ourmusic/foundation/TasteProfile;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda1;-><init>()V

    new-instance v3, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$leaning$1$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0, v1, v2, v3}, Lcom/ourmusic/foundation/TasteEngineKt;->tasteOrder(Ljava/util/List;Lcom/ourmusic/foundation/TasteProfile;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 160
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
