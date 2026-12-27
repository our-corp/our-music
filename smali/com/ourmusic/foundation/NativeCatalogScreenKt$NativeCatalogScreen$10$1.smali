.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "NativeCatalogScreen.kt"
    n = {
        "$this$LaunchedEffect",
        "$this$LaunchedEffect"
    }
    l = {
        0x92,
        0x94
    }
    i = {
        0x0,
        0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.NativeCatalogScreenKt$NativeCatalogScreen$10$1"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen-JPU3CQU(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/PlaybackHold;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeCatalogScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeCatalogScreen.kt\ncom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,513:1\n1#2:514\n*E\n"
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
.field final synthetic $answered$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $artist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $collectionId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $field:Landroidx/compose/ui/focus/FocusRequester;

.field final synthetic $filter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $generations:Lcom/ourmusic/foundation/SearchGeneration;

.field final synthetic $input$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $issue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field final synthetic $loading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onReset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resetRequested:Z

.field final synthetic $results$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $rows:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $showProfiles$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $type$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/SearchGeneration;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/SearchGeneration;",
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
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$resetRequested:Z

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$onReset:Lkotlin/jvm/functions/Function0;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$showProfiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$field:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v1, 0x2

    move-object/from16 v2, p18

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 24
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

    move-object/from16 v19, p2

    new-instance v15, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;

    move-object v1, v15

    iget-boolean v2, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$resetRequested:Z

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v5, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$onReset:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    iget-object v7, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p2, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, p2

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$showProfiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$field:Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    invoke-direct/range {v1 .. v19}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/SearchGeneration;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    iput-object v1, v2, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lkotlin/coroutines/Continuation;

    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 143
    iget v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_20

    if-ne v2, v3, :cond_18

    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 144
    iget-boolean v5, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$resetRequested:Z

    if-nez v5, :cond_36

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 145
    :cond_36
    iget-object v5, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$generations:Lcom/ourmusic/foundation/SearchGeneration;

    iget-object v6, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$showProfiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v16}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$resetToDefaultSearch(Lcom/ourmusic/foundation/SearchGeneration;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 146
    iget-object v3, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->label:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6e

    return-object v0

    .line 148
    :cond_6e
    :goto_6e
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->label:I

    const-wide/16 v4, 0x140

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7f

    return-object v0

    .line 149
    :cond_7f
    :goto_7f
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$field:Landroidx/compose/ui/focus/FocusRequester;

    :try_start_81
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_81 .. :try_end_8b} :catchall_8c

    goto :goto_96

    :catchall_8c
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :goto_96
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 151
    :cond_9d
    iget-object v0, v1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$10$1;->$onReset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
