.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$officialSearchAudio$1$2"
    n = {}
    i = {}
    m = "invokeSuspend"
    f = "MainActivity.kt"
    l = {
        0x8b
    }
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "text",
        "",
        "params"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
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


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, p3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 138
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->L$1:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 139
    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$officialSearchAudio$1$2;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->searchRows$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    return-object p1
.end method
