.class public final Lcom/ourmusic/foundation/CategoryTaste;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CategoryTaste;",
        "",
        "<init>",
        "()V",
        "app",
        "Landroid/content/Context;",
        "from",
        "",
        "context",
        "bonus",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0086@\u00a2\u0006\u0002\u0010\rR\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CategoryTaste;

.field private static volatile app:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$3ADneZQ699hzzyPFH3gJQSW9Wwg(Lcom/ourmusic/foundation/searchx/TasteAffinity;Lcom/ourmusic/foundation/CatalogItem;)D
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CategoryTaste;->bonus$lambda$1(Lcom/ourmusic/foundation/searchx/TasteAffinity;Lcom/ourmusic/foundation/CatalogItem;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$kHTok5qTGkr_WW1j550YSl-1ktk(Lcom/ourmusic/foundation/CatalogItem;)D
    .registers 3

    invoke-static {p0}, Lcom/ourmusic/foundation/CategoryTaste;->bonus$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)D

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CategoryTaste;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CategoryTaste;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CategoryTaste;->INSTANCE:Lcom/ourmusic/foundation/CategoryTaste;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/CategoryTaste;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final bonus$lambda$0(Lcom/ourmusic/foundation/CatalogItem;)D
    .registers 3
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static final bonus$lambda$1(Lcom/ourmusic/foundation/searchx/TasteAffinity;Lcom/ourmusic/foundation/CatalogItem;)D
    .registers 4
    .param p0, "$taste"    # Lcom/ourmusic/foundation/searchx/TasteAffinity;
    .param p1, "item"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->points(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final bonus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;

    iget v1, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;-><init>(Lcom/ourmusic/foundation/CategoryTaste;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 355
    iget v3, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    packed-switch v3, :pswitch_data_68

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    :try_start_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2f} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_31

    move-object v4, v1

    goto :goto_5b

    .line 364
    :catch_31
    move-exception v2

    goto :goto_5e

    .line 363
    :catch_33
    move-exception v2

    goto :goto_67

    .line 355
    :pswitch_35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    sget-object v3, Lcom/ourmusic/foundation/CategoryTaste;->app:Landroid/content/Context;

    if-nez v3, :cond_42

    new-instance v2, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda0;-><init>()V

    return-object v2

    .line 357
    .local v3, "context":Landroid/content/Context;
    :cond_42
    nop

    .line 358
    :try_start_43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    iput v6, v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    .end local v3    # "context":Landroid/content/Context;
    if-ne v4, v2, :cond_5b

    .line 355
    return-object v2

    .line 358
    :cond_5b
    :goto_5b
    check-cast v4, Lcom/ourmusic/foundation/searchx/TasteAffinity;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_5d} :catch_33
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_5d} :catch_31

    goto :goto_60

    .line 364
    :goto_5e
    sget-object v4, Lcom/ourmusic/foundation/searchx/TasteAffinity;->NEUTRAL:Lcom/ourmusic/foundation/searchx/TasteAffinity;

    .line 357
    :goto_60
    move-object v2, v4

    .line 365
    .local v2, "taste":Lcom/ourmusic/foundation/searchx/TasteAffinity;
    new-instance v3, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/searchx/TasteAffinity;)V

    return-object v3

    .line 363
    .local v2, "error":Ljava/util/concurrent/CancellationException;
    :goto_67
    throw v2

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2c
    .end packed-switch
.end method

.method public final from(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CategoryTaste;->app:Landroid/content/Context;

    return-void
.end method
