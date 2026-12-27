.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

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
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen$openArtist(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lcom/ourmusic/foundation/ArtistRef;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$openArtist$1"
    n = {}
    l = {
        0x312
    }
    i = {}
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $artistPageId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artistPageName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initialSearch$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openingArtist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $ref:Lcom/ourmusic/foundation/ArtistRef;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRef;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRef;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$ref:Lcom/ourmusic/foundation/ArtistRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15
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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$ref:Lcom/ourmusic/foundation/ArtistRef;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;-><init>(Lcom/ourmusic/foundation/ArtistRef;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 784
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_14

    :try_start_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_3f

    :catchall_11
    move-exception p1

    goto/16 :goto_90

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 786
    :try_start_1f
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$ref:Lcom/ourmusic/foundation/ArtistRef;

    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-direct {v1, v5, v3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$1;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$2;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v5, v6, v3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1$target$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->label:I

    invoke-static {p1, v1, v5, v6}, Lcom/ourmusic/foundation/ArtistNavigationKt;->artistTarget(Lcom/ourmusic/foundation/ArtistRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    .line 784
    :cond_3f
    :goto_3f
    check-cast p1, Lcom/ourmusic/foundation/ArtistTarget;

    .line 789
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    .line 791
    instance-of v0, p1, Lcom/ourmusic/foundation/ArtistTarget$Page;

    if-eqz v0, :cond_6a

    .line 792
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/ArtistTarget$Page;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistTarget$Page;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$67(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/ourmusic/foundation/ArtistTarget$Page;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistTarget$Page;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$63(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_82

    .line 795
    :cond_6a
    instance-of v0, p1, Lcom/ourmusic/foundation/ArtistTarget$Search;

    if-eqz v0, :cond_8a

    .line 796
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$63(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 797
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Lcom/ourmusic/foundation/ArtistTarget$Search;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistTarget$Search;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$search(Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_1f .. :try_end_82} :catchall_11

    .line 801
    :goto_82
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$70(Landroidx/compose/runtime/MutableState;Z)V

    .line 803
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 790
    :cond_8a
    :try_start_8a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_11

    .line 801
    :goto_90
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$openArtist$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$70(Landroidx/compose/runtime/MutableState;Z)V

    throw p1
.end method
