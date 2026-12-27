.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/ourmusic/foundation/CatalogItem;"
    }
    xi = 0x30
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0x312
    }
    i = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$openArtist$1$target$1"
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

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

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->invoke(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 786
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;->label:I

    invoke-virtual {v1, p1, v3}, Lcom/ourmusic/foundation/ArtistRepository;->page(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
