.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen-JPU3CQU(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/PlaybackHold;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "NativeCatalogScreen.kt"
    n = {}
    c = "com.ourmusic.foundation.NativeCatalogScreenKt$NativeCatalogScreen$16$1"
    i = {}
    m = "invokeSuspend"
    l = {
        0xea
    }
    s = {}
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


# instance fields
.field final synthetic $officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field final synthetic $sections:Lcom/ourmusic/foundation/SearchSections;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchSections;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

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

    new-instance p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;-><init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    if-nez p1, :cond_23

    goto :goto_3e

    .line 234
    :cond_23
    new-instance p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v3, v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1$1;-><init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$16$1;->label:I

    invoke-static {p1, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    return-object v0

    .line 243
    :cond_3b
    :goto_3b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 233
    :cond_3e
    :goto_3e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
