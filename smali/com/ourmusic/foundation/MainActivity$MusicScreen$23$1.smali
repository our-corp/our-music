.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;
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
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$23$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1185:1\n1557#2:1186\n1628#2,3:1187\n1368#2:1191\n1454#2,5:1192\n1782#2,4:1197\n1#3:1190\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$23$1\n*L\n694#1:1186\n694#1:1187,3\n717#1:1191\n717#1:1192,5\n718#1:1197,4\n*E\n"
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
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$23$1"
    l = {
        0x2af,
        0x2bc,
        0x2be,
        0x2c1,
        0x2cf,
        0x2d5,
        0x2e1
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
    n = {
        "explicit",
        "history",
        "stats",
        "engagement",
        "previous",
        "explicit",
        "now",
        "signal",
        "history",
        "stats",
        "engagement",
        "previous",
        "explicit",
        "signal",
        "history",
        "stats",
        "engagement",
        "previous",
        "ranked",
        "explicit",
        "signal",
        "history",
        "stats",
        "engagement",
        "previous",
        "nextFeed",
        "related",
        "explorePicks",
        "fallback",
        "explicit",
        "signal",
        "nextFeed",
        "explicit",
        "signal"
    }
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    m = "invokeSuspend"
    f = "MainActivity.kt"
.end annotation


# instance fields
.field final synthetic $account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

.field final synthetic $accountKey$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $appliedRefresh$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $feed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $library:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $played$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $quickHydrated$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickLoading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickStore:Lcom/ourmusic/foundation/QuickPickStore;

.field final synthetic $quickTracks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $refreshing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saved$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/YouTubeSession;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/QuickPickStore;Lkotlin/coroutines/Continuation;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/MusicLibrary;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;",
            "Lcom/ourmusic/foundation/YouTubeMusicRepository;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Lcom/ourmusic/foundation/QuickPickStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$appliedRefresh$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    const/4 v1, 0x2

    move-object/from16 v2, p19

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 25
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

    move-object/from16 v20, p2

    new-instance v21, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;

    move-object/from16 v1, v21

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$appliedRefresh$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v15, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v20}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/QuickPickStore;Lkotlin/coroutines/Continuation;)V

    check-cast v21, Lkotlin/coroutines/Continuation;

    return-object v21
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 680
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_45c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    :try_start_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_1b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_433
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1d

    goto/16 :goto_433

    :catchall_1d
    move-exception v0

    goto/16 :goto_44c

    :catch_20
    move-exception v0

    goto/16 :goto_432

    :pswitch_23
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iget v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iget-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_1d

    move v15, v3

    move-object/from16 v3, p1

    move-object/from16 v27, v4

    move-object v4, v0

    move-object/from16 v0, v27

    goto/16 :goto_3cd

    :pswitch_38
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iget v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iget-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_1d

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_36b

    :pswitch_64
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iget v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iget-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_1d

    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    move v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_296

    :pswitch_87
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iget v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_9b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_1d

    move-object v13, v10

    move v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_254

    :pswitch_a4
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iget-wide v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->J$0:J

    iget v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iget-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-object v12, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_ba
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_1d

    goto/16 :goto_21c

    :pswitch_bf
    iget v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    :try_start_c1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_1d

    move-object/from16 v8, p1

    :cond_c6
    move v10, v2

    goto/16 :goto_13b

    :pswitch_c9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    if-ne v2, v4, :cond_458

    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$237(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_de

    goto/16 :goto_458

    .line 682
    :cond_de
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$252(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$appliedRefresh$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v8}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$255(Landroidx/compose/runtime/MutableIntState;)I

    move-result v8

    if-eq v2, v8, :cond_ee

    move v2, v5

    goto :goto_ef

    :cond_ee
    move v2, v7

    .line 683
    :goto_ef
    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$234(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/QuickPickSnapshot;

    move-result-object v8

    if-eqz v8, :cond_108

    invoke-virtual {v8}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_108

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    if-ne v8, v5, :cond_108

    move v8, v5

    goto :goto_109

    :cond_108
    move v8, v7

    .line 684
    :goto_109
    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    if-nez v8, :cond_11b

    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$240(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11b

    move v8, v5

    goto :goto_11c

    :cond_11b
    move v8, v7

    :goto_11c
    invoke-static {v9, v8}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$250(Landroidx/compose/runtime/MutableState;Z)V

    .line 685
    iget-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$259(Landroidx/compose/runtime/MutableState;Z)V

    .line 687
    :try_start_124
    new-instance v8, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1;

    iget-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-direct {v8, v9, v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1;-><init>(Lcom/ourmusic/foundation/MusicLibrary;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v8, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_c6

    return-object v0

    :goto_13b
    check-cast v8, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    .line 693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 694
    new-array v2, v3, [Ljava/util/List;

    aput-object v13, v2, v7

    iget-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$80(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 1186
    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/Collection;

    .line 1187
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_173
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_187

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1188
    check-cast v11, Lcom/ourmusic/foundation/MusicTrack;

    .line 694
    invoke-virtual {v11}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v11

    .line 1188
    invoke-interface {v15, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_173

    .line 1189
    :cond_187
    check-cast v15, Ljava/util/List;

    .line 1186
    aput-object v15, v2, v5

    .line 694
    move-object v6, v12

    check-cast v6, Ljava/lang/Iterable;

    .line 1186
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 1187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1188
    check-cast v7, Lcom/ourmusic/foundation/AffinityRow;

    .line 695
    new-instance v15, Lkotlin/Triple;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ourmusic/foundation/AffinityRow;->getEarlySkipCount()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ourmusic/foundation/AffinityRow;->getCompletionRatio()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v15, v5, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    const/4 v5, 0x1

    goto :goto_19d

    .line 1189
    :cond_1c8
    check-cast v11, Ljava/util/List;

    const/4 v4, 0x2

    .line 1186
    aput-object v11, v2, v4

    .line 694
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 697
    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$234(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/QuickPickSnapshot;

    move-result-object v11

    if-nez v10, :cond_21c

    if-eqz v11, :cond_21c

    .line 698
    invoke-virtual {v11}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getSignal()I

    move-result v5

    if-ne v5, v2, :cond_21c

    invoke-virtual {v11}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21c

    .line 699
    invoke-virtual {v11}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getAt()J

    move-result-wide v5

    sub-long v5, v8, v5

    const-wide/32 v19, 0x2932e0

    sub-long v5, v19, v5

    const-wide/16 v19, 0x0

    cmp-long v7, v5, v19

    if-lez v7, :cond_21c

    .line 700
    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v14, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    iput v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput-wide v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->J$0:J

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iput v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_21c

    return-object v0

    :cond_21c
    :goto_21c
    move-wide/from16 v23, v8

    move-object v8, v11

    move-object v9, v12

    move-object v11, v14

    .line 702
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$ranked$1;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v26, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v26}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$ranked$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    iput v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    iput v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_254

    return-object v0

    .line 680
    :cond_254
    :goto_254
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 705
    new-instance v3, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;

    if-eqz v10, :cond_25e

    const/16 v20, 0x1

    goto :goto_260

    :cond_25e
    const/16 v20, 0x0

    :goto_260
    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v7, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/16 v25, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;-><init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$4:Ljava/lang/Object;

    iput v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    const/4 v6, 0x4

    iput v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v3, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_292

    return-object v0

    :cond_292
    move-object v5, v8

    move-object v12, v13

    move-object v13, v11

    move-object v11, v9

    :goto_296
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 717
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x9

    if-ge v6, v7, :cond_2ea

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2c3

    invoke-static {v7}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$33(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    :cond_2c3
    check-cast v6, Ljava/lang/Iterable;

    .line 1191
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1192
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1193
    check-cast v14, Lcom/ourmusic/foundation/FeedSection;

    .line 717
    invoke-virtual {v14}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 1194
    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2d0

    .line 1196
    :cond_2e6
    check-cast v7, Ljava/util/List;

    move-object v6, v7

    goto :goto_2ee

    .line 717
    :cond_2ea
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 718
    :goto_2ee
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v4, v7

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    .line 1197
    instance-of v14, v7, Ljava/util/Collection;

    if-eqz v14, :cond_309

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_309

    const/4 v14, 0x0

    goto :goto_32c

    .line 1199
    :cond_309
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :cond_30e
    :goto_30e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_32c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ourmusic/foundation/FeedEntry;

    .line 718
    invoke-virtual {v15}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v15

    if-nez v15, :cond_30e

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_30e

    .line 1199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_30e

    :cond_32c
    :goto_32c
    add-int/2addr v4, v14

    const/16 v7, 0x12

    if-ge v4, v7, :cond_379

    .line 718
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_379

    .line 719
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$extra$2;

    iget-object v7, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    const/4 v14, 0x0

    invoke-direct {v4, v6, v7, v14}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$extra$2;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v13, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$7:Ljava/lang/Object;

    iput v10, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    const/4 v14, 0x5

    iput v14, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v4, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_365

    return-object v0

    :cond_365
    move-object/from16 v27, v5

    move-object v5, v3

    move v3, v10

    move-object/from16 v10, v27

    :goto_36b
    check-cast v4, Ljava/util/List;

    move v15, v3

    move-object v14, v9

    move-object v7, v10

    move-object v10, v12

    :goto_371
    move-object v9, v8

    move-object v8, v13

    move-object/from16 v27, v6

    move-object v6, v4

    move-object/from16 v4, v27

    goto :goto_383

    .line 724
    :cond_379
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v7, v5

    move-object v14, v9

    move v15, v10

    move-object v10, v12

    move-object v5, v3

    goto :goto_371

    .line 725
    :goto_383
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;

    iget-object v12, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$played$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v19, v0

    move-object v0, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-direct/range {v3 .. v14}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$result$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/QuickPickSnapshot;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v16

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$7:Ljava/lang/Object;

    iput v15, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$0:I

    iput v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->I$1:I

    const/4 v5, 0x6

    iput v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    move-object/from16 v5, v18

    invoke-static {v5, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_3cd

    return-object v4

    .line 680
    :cond_3cd
    :goto_3cd
    check-cast v3, Ljava/util/List;

    .line 731
    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    invoke-static {v6}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$13(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43e

    if-eqz v15, :cond_3f5

    .line 732
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f5

    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 733
    :cond_3f5
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_433

    .line 734
    new-instance v0, Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/ourmusic/foundation/QuickPickSnapshot;-><init>(JILjava/util/List;)V

    .line 735
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$235(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/QuickPickSnapshot;)V

    .line 736
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$244(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    :try_end_411
    .catchall {:try_start_124 .. :try_end_411} :catchall_1d

    .line 737
    :try_start_411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$3;

    iget-object v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    iget-object v6, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v0, v6, v7}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$3;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Lcom/ourmusic/foundation/QuickPickSnapshot;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_411 .. :try_end_42f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_411 .. :try_end_42f} :catch_433
    .catchall {:try_start_411 .. :try_end_42f} :catchall_1d

    if-ne v0, v4, :cond_433

    return-object v4

    .line 738
    :goto_432
    :try_start_432
    throw v0

    .line 741
    :catch_433
    :cond_433
    :goto_433
    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$appliedRefresh$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$252(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$256(Landroidx/compose/runtime/MutableIntState;I)V
    :try_end_43e
    .catchall {:try_start_432 .. :try_end_43e} :catchall_1d

    .line 744
    :cond_43e
    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$250(Landroidx/compose/runtime/MutableState;Z)V

    .line 745
    iget-object v0, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$259(Landroidx/compose/runtime/MutableState;Z)V

    .line 747
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 744
    :goto_44c
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$250(Landroidx/compose/runtime/MutableState;Z)V

    .line 745
    iget-object v2, v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$259(Landroidx/compose/runtime/MutableState;Z)V

    throw v0

    .line 681
    :cond_458
    :goto_458
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_45c
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_bf
        :pswitch_a4
        :pswitch_87
        :pswitch_64
        :pswitch_38
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
