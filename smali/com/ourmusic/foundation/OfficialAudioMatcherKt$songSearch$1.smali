.class final Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OfficialAudioMatcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "query",
        ""
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x14,
        0x14
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    n = {
        "query"
    }
    f = "OfficialAudioMatcher.kt"
    c = "com.ourmusic.foundation.OfficialAudioMatcherKt$songSearch$1"
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->songSearch(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudioMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudioMatcher.kt\ncom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
.end annotation


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 19
    iget v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->label:I

    const-string v6, "EgWKAQIIAWoKEAkQBRAKEAMQBA%3D%3D"

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v10}, Lcom/ourmusic/foundation/MusicCatalog;->searchRows$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    move-object v4, v1

    check-cast p1, Ljava/util/Collection;

    iget-object v3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object p1, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->searchRows$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    return-object v0

    :cond_61
    :goto_61
    check-cast p1, Ljava/util/List;

    :cond_63
    return-object p1
.end method
