.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LibraryAccountSection.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LibraryAccountSection.kt"
    l = {
        0x63,
        0x69,
        0x6a
    }
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.LibraryAccountSectionKt$rememberAccountLibrary$2$1"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt;->rememberAccountLibrary(Ljava/lang/String;Lcom/ourmusic/foundation/SessionState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/ourmusic/foundation/AccountLibraryState;
.end annotation


# instance fields
.field final synthetic $accountKey:Ljava/lang/String;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;

.field final synthetic $store:Lcom/ourmusic/foundation/AccountLibraryStore;

.field final synthetic $visible$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/AccountLibraryState;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lcom/ourmusic/foundation/AccountLibraryStore;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iput-object p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iput-object p5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$accountKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$visible$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iget-object v5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$accountKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$visible$delegate:Landroidx/compose/runtime/State;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    const-string v1, "failed "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 98
    iget v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v7, :cond_3b

    if-eq v2, v5, :cond_26

    if-ne v2, v4, :cond_1e

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/AccountLibraryState;

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_1c} :catch_37
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_33
    .catchall {:try_start_19 .. :try_end_1c} :catchall_2f

    goto/16 :goto_de

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/AccountLibraryState;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_37
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_33
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    goto/16 :goto_b6

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10e

    :catch_33
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e9

    :catch_37
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10d

    :cond_3b
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1$1;

    iget-object v9, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iget-object v10, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$accountKey:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v3}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->label:I

    invoke-static {p1, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_68

    goto/16 :goto_db

    :cond_68
    :goto_68
    check-cast p1, Lcom/ourmusic/foundation/AccountLibrary;

    invoke-virtual {v2, p1}, Lcom/ourmusic/foundation/AccountLibraryState;->setLibrary(Lcom/ourmusic/foundation/AccountLibrary;)V

    .line 100
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$visible$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->access$rememberAccountLibrary$lambda$1(Landroidx/compose/runtime/State;)Z

    move-result p1

    if-nez p1, :cond_78

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 101
    :cond_78
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AccountLibraryState;->getRefresh()I

    move-result p1

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/AccountLibraryState;->getHandled()I

    move-result v2

    if-eq p1, v2, :cond_88

    move p1, v7

    goto :goto_89

    :cond_88
    move p1, v6

    .line 102
    :goto_89
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/AccountLibraryState;->getRefresh()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ourmusic/foundation/AccountLibraryState;->setHandled(I)V

    .line 103
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {v2, v7}, Lcom/ourmusic/foundation/AccountLibraryState;->setSyncing(Z)V

    .line 105
    :try_start_97
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    new-instance v7, Lcom/ourmusic/foundation/PlaylistSync;

    iget-object v8, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v9, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v10, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$store:Lcom/ourmusic/foundation/AccountLibraryStore;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/ourmusic/foundation/PlaylistSync;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->label:I

    invoke-virtual {v7, p1, v8}, Lcom/ourmusic/foundation/PlaylistSync;->sync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b6

    goto :goto_db

    :cond_b6
    :goto_b6
    check-cast p1, Lcom/ourmusic/foundation/SyncStatus;

    invoke-virtual {v2, p1}, Lcom/ourmusic/foundation/AccountLibraryState;->setStatus(Lcom/ourmusic/foundation/SyncStatus;)V

    .line 106
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1$2;

    iget-object v7, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iget-object v8, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$accountKey:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v3}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1$2;-><init>(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_dc

    :goto_db
    return-object v0

    :cond_dc
    move-object v0, p1

    move-object p1, v2

    :goto_de
    check-cast p1, Lcom/ourmusic/foundation/AccountLibrary;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/AccountLibraryState;->setLibrary(Lcom/ourmusic/foundation/AccountLibrary;)V
    :try_end_e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_e3} :catch_37
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_e3} :catch_33
    .catchall {:try_start_97 .. :try_end_e3} :catchall_2f

    .line 114
    :goto_e3
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {p1, v6}, Lcom/ourmusic/foundation/AccountLibraryState;->setSyncing(Z)V

    goto :goto_10a

    .line 111
    :goto_e9
    :try_start_e9
    const-string v0, "PlaylistSync"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->UNAVAILABLE:Lcom/ourmusic/foundation/SyncStatus;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/AccountLibraryState;->setStatus(Lcom/ourmusic/foundation/SyncStatus;)V
    :try_end_109
    .catchall {:try_start_e9 .. :try_end_109} :catchall_2f

    goto :goto_e3

    .line 116
    :goto_10a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 108
    :goto_10d
    :try_start_10d
    throw p1
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_2f

    .line 114
    :goto_10e
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$rememberAccountLibrary$2$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {v0, v6}, Lcom/ourmusic/foundation/AccountLibraryState;->setSyncing(Z)V

    throw p1
.end method
