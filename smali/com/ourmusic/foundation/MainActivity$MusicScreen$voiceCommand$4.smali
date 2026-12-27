.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;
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
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen$voiceCommand(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/VoiceCommand;)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1185:1\n295#2,2:1186\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4\n*L\n519#1:1186,2\n*E\n"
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
    n = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$voiceCommand$4"
    i = {}
    l = {
        0x207
    }
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $artistShuffle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $command:Lcom/ourmusic/foundation/VoiceCommand;

.field final synthetic $exploreQueue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $radioSeed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

.field final synthetic $resolving$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/VoiceCommand;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lkotlin/coroutines/Continuation;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/VoiceCommand;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogAudioResolver;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$command:Lcom/ourmusic/foundation/VoiceCommand;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$player:Landroidx/media3/session/MediaController;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    iput-object p11, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 20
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$command:Lcom/ourmusic/foundation/VoiceCommand;

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$player:Landroidx/media3/session/MediaController;

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/VoiceCommand;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v16, Lkotlin/coroutines/Continuation;

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 517
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_36

    :catch_f
    move-exception p1

    goto/16 :goto_9d

    :catch_12
    move-exception p1

    goto/16 :goto_ae

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    :try_start_20
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$command:Lcom/ourmusic/foundation/VoiceCommand;

    check-cast v1, Lcom/ourmusic/foundation/VoiceCommand$Play;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VoiceCommand$Play;->getQuery()Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ourmusic/foundation/MusicCatalog;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    .line 517
    :cond_36
    :goto_36
    check-cast p1, Ljava/lang/Iterable;

    .line 1186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 519
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_57

    :cond_56
    const/4 v0, 0x0

    :goto_57
    move-object v12, v0

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v12, :cond_76

    .line 520
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$player:Landroidx/media3/session/MediaController;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$playCatalog(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/CatalogItem;)V

    goto :goto_ab

    :cond_76
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$command:Lcom/ourmusic/foundation/VoiceCommand;

    check-cast v0, Lcom/ourmusic/foundation/VoiceCommand$Play;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VoiceCommand$Play;->getQuery()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' \uace1\uc744 \ucc3e\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_9c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_9c} :catch_f

    goto :goto_ab

    .line 524
    :goto_9d
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$voiceCommand$4;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a8

    const-string/jumbo p1, "\uac80\uc0c9\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    :cond_a8
    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$102(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 526
    :goto_ab
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 522
    :goto_ae
    throw p1
.end method
