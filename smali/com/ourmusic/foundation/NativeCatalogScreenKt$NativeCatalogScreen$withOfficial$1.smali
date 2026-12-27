.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NativeCatalogScreen.kt"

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
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen_JPU3CQU$withOfficial(Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "NativeCatalogScreen.kt"
    n = {}
    c = "com.ourmusic.foundation.NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1"
    i = {}
    m = "invokeSuspend"
    s = {}
    l = {
        0xfc
    }
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$action:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$action:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 250
    iget v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    :try_start_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_41

    goto :goto_2e

    :catch_11
    move-exception p1

    goto :goto_4c

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    :try_start_1e
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->label:I

    invoke-virtual {p1, v1, v5}, Lcom/ourmusic/foundation/OfficialAudioResolver;->resolve(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    .line 250
    :cond_2e
    :goto_2e
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez p1, :cond_3b

    .line 253
    sget-object p1, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string/jumbo v0, "\uac19\uc740 \ubc84\uc804\uc758 \uacf5\uc2dd \uc74c\uc6d0\uc744 \ucc3e\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {p1, v0, v4, v2, v4}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_49

    .line 254
    :cond_3b
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$withOfficial$1;->$action:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_40} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_40} :catch_41

    goto :goto_49

    .line 256
    :catch_41
    sget-object p1, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string/jumbo v0, "\uacf5\uc2dd \uc74c\uc6d0\uc5d0 \uc5f0\uacb0\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694. \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    invoke-static {p1, v0, v4, v2, v4}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 257
    :goto_49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 255
    :goto_4c
    throw p1
.end method
