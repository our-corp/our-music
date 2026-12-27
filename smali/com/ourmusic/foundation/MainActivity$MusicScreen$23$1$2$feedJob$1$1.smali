.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/FeedSection;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/FeedSection;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1185:1\n1#2:1186\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    i = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$23$1$2$feedJob$1$1"
    l = {
        0x2c4,
        0x2c4,
        0x2c4
    }
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $explicit:Z

.field label:I


# direct methods
.method constructor <init>(ZLcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ourmusic/foundation/YouTubeMusicRepository;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$explicit:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$explicit:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;-><init>(ZLcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 708
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v4, :cond_21

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$explicit:Z

    if-eqz p1, :cond_50

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->home(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5e

    iput v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->label:I

    invoke-virtual {v1, p0}, Lcom/ourmusic/foundation/MusicCatalog;->homeFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    check-cast p1, Ljava/util/List;

    goto :goto_5e

    :cond_50
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ourmusic/foundation/MusicCatalog;->homeFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
