.class final Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;
.super Ljava/lang/Object;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDashboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,420:1\n149#2:421\n149#2:423\n51#3:422\n1225#4,6:424\n143#5,12:430\n*S KotlinDebug\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5\n*L\n202#1:421\n203#1:423\n202#1:422\n203#1:424,6\n224#1:430,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt;->MusicHomePage-L-7BDBA(Landroidx/compose/ui/Modifier;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLjava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation


# instance fields
.field final synthetic $artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottom:F

.field final synthetic $feed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gridBusy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inset:F

.field final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $onArtist:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onBrowse:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFeed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickPlay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickQueue:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRecent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSearch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSettings:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickLoading:Z

.field final synthetic $quickPicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickPlaying:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recentPlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $savedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$V7J-sPnjxGcK-SQoJmXJTWgLlaQ(Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 20

    invoke-static/range {p0 .. p18}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->invoke$lambda$3$lambda$2(Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FFLjava/util/List;ZLjava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "FF",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    move v1, p2

    iput v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$inset:F

    move v1, p3

    iput v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$bottom:F

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPicks:Ljava/util/List;

    move v1, p5

    iput-boolean v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickLoading:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$savedIds:Ljava/util/Set;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPlaying:Lkotlinx/coroutines/flow/StateFlow;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickPlay:Lkotlin/jvm/functions/Function1;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickSave:Lkotlin/jvm/functions/Function1;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickQueue:Lkotlin/jvm/functions/Function2;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$recentPlays:Ljava/util/List;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onRecent:Lkotlin/jvm/functions/Function1;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$feed:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onFeed:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$tracks:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSearch:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$artists:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onArtist:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSettings:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onBrowse:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$gridBusy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 34

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p18

    const-string v4, "$this$LazyColumn"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$7;

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    invoke-direct {v4, v5, v6}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x6f0c5c35

    const/4 v11, 0x1

    invoke-static {v5, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object/from16 v5, p18

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v4

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 204
    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_36

    if-eqz p1, :cond_68

    :cond_36
    new-instance v4, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;

    move-object v5, v4

    move-object v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v5 .. v13}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;-><init>(Ljava/util/List;ZLjava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V

    const v5, -0x12d7d871

    invoke-static {v5, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "quick-picks"

    const/4 v8, 0x0

    move-object/from16 p6, p18

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 208
    :cond_68
    move-object/from16 v0, p18

    move-object/from16 v4, p13

    invoke-static {v0, v4}, Lcom/ourmusic/foundation/KoreaChartSection;->put(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/HomeOrder;->above(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$1;->INSTANCE:Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 436
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 435
    new-instance v5, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$3;

    invoke-direct {v5, v0, v1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 439
    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$4;

    move-object/from16 v6, p13

    invoke-direct {v0, v1, v6}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x25b7f321

    invoke-static {v6, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v6, 0x0

    .line 435
    invoke-interface {v3, v4, v6, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    move-object/from16 v0, p2

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c4

    new-instance v4, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$2;

    move-object/from16 v5, p12

    invoke-direct {v4, v0, v5}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7f28a9fa

    invoke-static {v0, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p6, p18

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v0

    move/from16 p10, v4

    move-object/from16 p11, v5

    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 433
    :cond_c4
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/HomeOrder;->below(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$1;->INSTANCE:Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 436
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 435
    new-instance v5, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$3;

    invoke-direct {v5, v0, v1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 439
    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$4;

    move-object/from16 v6, p13

    invoke-direct {v0, v1, v6}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$invoke$lambda$3$lambda$2$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x25b7f321

    invoke-static {v6, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v6, 0x0

    .line 435
    invoke-interface {v3, v4, v6, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 234
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11a

    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$4;

    move-object/from16 v1, p14

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, -0x2971b7f9    # -7.8220003E13f

    invoke-static {v1, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p6, p18

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v0

    move/from16 p10, v1

    move-object/from16 p11, v4

    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 238
    :cond_11a
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_146

    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$5;

    move-object/from16 v1, p15

    invoke-direct {v0, v2, v1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x2c453a08

    invoke-static {v1, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, p18

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 248
    :cond_146
    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$6;

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x6f0c5c34

    invoke-static {v1, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, p18

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 200
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move/from16 v1, p3

    const-string v2, "$this$PullToRefreshBox"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    .line 201
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    .line 253
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_16b

    .line 201
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    const-string v4, "com.ourmusic.foundation.MusicHomePage.<anonymous> (MusicDashboard.kt:200)"

    const v5, 0x43299a0

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    .line 202
    iget v4, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$inset:F

    const/4 v5, 0x6

    int-to-float v5, v5

    .line 421
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 202
    iget v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$inset:F

    iget v7, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$bottom:F

    int-to-float v3, v3

    .line 421
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    add-float/2addr v7, v3

    .line 422
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 202
    invoke-static {v4, v5, v6, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    .line 203
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v5, 0x9

    int-to-float v5, v5

    .line 423
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 203
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    const v4, 0x3167fe5a

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPicks:Ljava/util/List;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickLoading:Z

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$savedIds:Ljava/util/Set;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPlaying:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickPlay:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickSave:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickQueue:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$recentPlays:Ljava/util/List;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onRecent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$feed:Ljava/util/List;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onFeed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$tracks:Ljava/util/List;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSearch:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$artists:Ljava/util/List;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onArtist:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSettings:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onBrowse:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v12, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPicks:Ljava/util/List;

    iget-boolean v13, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickLoading:Z

    iget-object v14, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$recentPlays:Ljava/util/List;

    iget-object v15, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$feed:Ljava/util/List;

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$tracks:Ljava/util/List;

    iget-object v7, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$artists:Ljava/util/List;

    iget-object v8, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$savedIds:Ljava/util/Set;

    iget-object v9, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$quickPlaying:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v11, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickPlay:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickSave:Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onQuickQueue:Lkotlin/jvm/functions/Function2;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$gridBusy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onRecent:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onFeed:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSearch:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onArtist:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onSettings:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->$onBrowse:Lkotlin/jvm/functions/Function0;

    .line 424
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_127

    .line 425
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_124

    goto :goto_127

    :cond_124
    move-object/from16 v10, p2

    goto :goto_147

    .line 203
    :cond_127
    :goto_127
    new-instance v0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$$ExternalSyntheticLambda0;

    move-object v4, v11

    move-object v11, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v29, v10

    invoke-direct/range {v11 .. v29}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, p2

    .line 427
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    :goto_147
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v11, 0x6006

    const/16 v12, 0xe8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, v31

    move-object/from16 v2, v30

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    .line 201
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16b
    :goto_16b
    return-void
.end method
