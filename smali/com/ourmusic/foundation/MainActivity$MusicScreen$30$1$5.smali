.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1185:1\n1225#2,6:1186\n1225#2,6:1228\n1225#2,6:1234\n1225#2,6:1240\n1225#2,6:1246\n1225#2,6:1252\n1225#2,6:1258\n71#3:1192\n68#3,6:1193\n74#3:1227\n78#3:1267\n79#4,6:1199\n86#4,4:1214\n90#4,2:1224\n94#4:1266\n368#5,9:1205\n377#5:1226\n378#5,2:1264\n4034#6,6:1218\n1#7:1268\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5\n*L\n924#1:1186,6\n929#1:1228,6\n1120#1:1234,6\n1121#1:1240,6\n1122#1:1246,6\n1124#1:1252,6\n1123#1:1258,6\n924#1:1192\n924#1:1193,6\n924#1:1227\n924#1:1267\n924#1:1199,6\n924#1:1214,4\n924#1:1224,2\n924#1:1266\n924#1:1205,9\n924#1:1226\n924#1:1264,2\n924#1:1218,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.field final synthetic $accountLibrary$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedEntry;",
            ">;>;"
        }
    .end annotation
.end field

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

.field final synthetic $artistTint$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $bottomSpace:F

.field final synthetic $browseCatalog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $current:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $downloads$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/DownloadStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $explore:Lcom/ourmusic/foundation/ExploreRepository;

.field final synthetic $exploreKey$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exploreQueue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $homeToTop:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $homeTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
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

.field final synthetic $library:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $libraryAttempt$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $libraryFilter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $libraryLoaded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $libraryProblem$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $login:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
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

.field final synthetic $mirrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $officialSearchAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $pullView:Landroid/view/View;

.field final synthetic $queue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $quickBusy$delegate:Landroidx/compose/runtime/MutableState;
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

.field final synthetic $quickPlaying:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $radioSeed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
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

.field final synthetic $route$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/YouTubeRoute;",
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

.field final synthetic $savedIds$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $search:Lcom/ourmusic/foundation/HybridSearchRepository;

.field final synthetic $searchReset$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $sessionState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settingsOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tabStates:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field final synthetic $voiceHold:Lcom/ourmusic/foundation/PlaybackHold;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$-VToXmXZWosW4upntnTydE_x1DU(ZI)I
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$17$lambda$6$lambda$5$lambda$3(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$0lq2wxDHZJC1VQQgn-Ly6UDRrKY(ZI)I
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$17$lambda$6$lambda$5$lambda$2(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UnSj4QEGkrvlZeIym38a6UzlnaI(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gK_9vUuSVt1eGWc5L1Pmn5SGhtM(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;IZ)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$17$lambda$16$lambda$10$lambda$9(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hkrCakSCqb1_hW_gPLgk1qAtnUA(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$17$lambda$16$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sC2xkOOSoDmZf3LeWLM4IIePnYw(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke$lambda$17$lambda$6$lambda$5(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/saveable/SaveableStateHolder;FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroid/view/View;Lkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/PlaybackHold;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
            "F",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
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
            "Lcom/ourmusic/foundation/MainActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/CatalogAudioResolver;",
            "Lcom/ourmusic/foundation/YouTubeMusicRepository;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Lcom/ourmusic/foundation/MusicLibrary;",
            "Landroid/view/View;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/ExploreRepository;",
            "Lcom/ourmusic/foundation/HybridSearchRepository;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lcom/ourmusic/foundation/PlaybackHold;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/DownloadStatus;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/YouTubeRoute;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedEntry;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$tabStates:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move v1, p4

    iput v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$bottomSpace:F

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$homeTracks:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$player:Landroidx/media3/session/MediaController;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickPlaying:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$pullView:Landroid/view/View;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$homeToTop:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$settingsOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$explore:Lcom/ourmusic/foundation/ExploreRepository;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$officialSearchAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$voiceHold:Lcom/ourmusic/foundation/PlaybackHold;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$sessionState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryProblem$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$downloads$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$mirrors:Ljava/util/Set;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$route$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$searchReset$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistTint$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryAttempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryLoaded$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$accountLibrary$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .registers 5

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$290(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v1

    mul-float/2addr v0, v1

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 926
    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$290(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 927
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$10$lambda$9(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;IZ)Lkotlin/Unit;
    .registers 16

    const-string/jumbo v0, "tracks"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p5

    move v6, p6

    move v7, p7

    .line 1121
    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$playArtist(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    .line 1120
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$63(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$6$lambda$5(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .registers 7

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    invoke-static {}, Lcom/ourmusic/foundation/MainActivity;->access$getCompanion$p()Lcom/ourmusic/foundation/MainActivity$Companion;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/MainActivity$Companion;->depth(I)I

    move-result v0

    invoke-static {}, Lcom/ourmusic/foundation/MainActivity;->access$getCompanion$p()Lcom/ourmusic/foundation/MainActivity$Companion;

    move-result-object v1

    invoke-interface {p0}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getInitialState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ourmusic/foundation/MainActivity$Companion;->depth(I)I

    move-result p0

    const/4 v1, 0x1

    if-lt v0, p0, :cond_2e

    move p0, v1

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    .line 931
    :goto_2f
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v0

    if-nez v0, :cond_48

    sget-object p0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    sget-object v0, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    goto :goto_7c

    .line 933
    :cond_48
    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda0;-><init>(Z)V

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    .line 934
    new-instance v5, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-static {v2, v5, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    invoke-static {v2, v3, v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    .line 933
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    if-eqz p0, :cond_76

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_78

    :cond_76
    const/high16 p0, -0x40800000    # -1.0f

    .line 935
    :goto_78
    invoke-virtual {v0, p0}, Landroidx/compose/animation/ContentTransform;->setTargetContentZIndex(F)V

    move-object p0, v0

    :goto_7c
    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$6$lambda$5$lambda$2(ZI)I
    .registers 2

    if-eqz p0, :cond_3

    goto :goto_6

    :cond_3
    neg-int p0, p1

    .line 933
    div-int/lit8 p1, p0, 0x3

    :goto_6
    return p1
.end method

.method private static final invoke$lambda$17$lambda$6$lambda$5$lambda$3(ZI)I
    .registers 2

    if-eqz p0, :cond_5

    neg-int p0, p1

    .line 934
    div-int/lit8 p1, p0, 0x3

    :cond_5
    return p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 923
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 86

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 924
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 1126
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_44d

    .line 924
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.MainActivity.MusicScreen.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:923)"

    const v4, 0x2fceddad

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, -0x293e8d46

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 1186
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 1187
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4d

    .line 924
    new-instance v3, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    .line 1189
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 924
    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$tabStates:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iget v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$bottomSpace:F

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$homeTracks:Ljava/util/List;

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$player:Landroidx/media3/session/MediaController;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v72, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v31, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    move-object/from16 v32, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object/from16 v33, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickPlaying:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v34, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object/from16 v73, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$pullView:Landroid/view/View;

    move-object/from16 v37, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$homeToTop:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object/from16 v38, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$settingsOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v40, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$explore:Lcom/ourmusic/foundation/ExploreRepository;

    move-object/from16 v41, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    move-object/from16 v42, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v74, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$officialSearchAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v44, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$voiceHold:Lcom/ourmusic/foundation/PlaybackHold;

    move-object/from16 v45, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    move-object/from16 v46, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object/from16 v47, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$sessionState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v48, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v49, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryProblem$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v50, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$downloads$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v51, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$mirrors:Ljava/util/Set;

    move-object/from16 v52, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v53, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v54, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v55, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v75, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v57, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v76, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v59, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v77, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v63, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v64, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$route$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v65, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$searchReset$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v66, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistTint$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v78, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v68, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryAttempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v69, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$libraryLoaded$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v70, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$accountLibrary$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v71, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v79, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    const v0, 0x2bb5b5d7

    move-object/from16 v16, v15

    const-string v15, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 1192
    invoke-static {v14, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1193
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    const/4 v15, 0x0

    .line 1197
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const v15, -0x4ee9b9da

    move-object/from16 v80, v13

    .line 1198
    const-string v13, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 1199
    invoke-static {v14, v15, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v13, 0x0

    .line 1200
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 1201
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 1202
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 1204
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v81, v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    move-object/from16 v82, v11

    const v11, -0x2942ffcf

    move-object/from16 v25, v8

    .line 1203
    const-string v8, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 1205
    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1206
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_16b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1207
    :cond_16b
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1208
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_178

    .line 1209
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17b

    .line 1211
    :cond_178
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1213
    :goto_17b
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 1214
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1215
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 1219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_1ab

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b9

    .line 1220
    :cond_1ab
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1221
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    :cond_1b9
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ff519f7    # -1.000876E-39f

    .line 1226
    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    .line 1227
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 928
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v1, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 929
    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7d923257

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1228
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1229
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_1fb

    .line 1230
    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda3;-><init>()V

    .line 1231
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 929
    :cond_1fb
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 936
    new-instance v8, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;

    move-object/from16 v11, v16

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v82

    move-object/from16 v28, v81

    move-object/from16 v29, v72

    move-object/from16 v36, v73

    move-object/from16 v43, v74

    move-object/from16 v56, v75

    move-object/from16 v58, v76

    move-object/from16 v62, v77

    move-object/from16 v67, v78

    invoke-direct/range {v15 .. v71}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/ui/Modifier;FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroid/view/View;Lkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/PlaybackHold;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v2, 0x36

    const v3, 0x74cd8bfd

    const/4 v4, 0x1

    invoke-static {v3, v4, v8, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function4;

    const v12, 0x186180

    const/16 v13, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 929
    const-string v5, "pages"

    const/4 v6, 0x0

    move-object v3, v0

    move-object/from16 v8, p1

    move-object v0, v9

    move v9, v12

    move v12, v10

    move v10, v13

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 1116
    invoke-static/range {v79 .. v79}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$62(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7d9935fc

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v16, :cond_25b

    goto/16 :goto_432

    .line 1117
    :cond_25b
    new-instance v1, Lcom/ourmusic/foundation/CatalogItem;

    move-object v15, v1

    invoke-static/range {v80 .. v80}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$66(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    const v38, 0x3ffde0

    const/16 v39, 0x0

    const-string v18, ""

    const-string v19, ""

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v15 .. v39}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1118
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 1119
    invoke-static/range {v81 .. v81}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$158(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_2ab

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    goto :goto_2ac

    :cond_2ab
    move-object v13, v4

    :goto_2ac
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 1122
    invoke-static/range {v75 .. v75}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$189(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v8

    const v2, 0x2680b423

    .line 1119
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v2, v79

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, v82

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 1234
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2d9

    .line 1235
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_2e1

    .line 1120
    :cond_2d9
    new-instance v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda4;

    invoke-direct {v7, v2, v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1237
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1120
    :cond_2e1
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x2680bd63

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v72

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, v81

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 1240
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_317

    .line 1241
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_32a

    .line 1121
    :cond_317
    new-instance v9, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V

    .line 1243
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1121
    :cond_32a
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x2680cce6

    .line 1122
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v2, v73

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 1246
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_351

    .line 1247
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_34b

    goto :goto_351

    :cond_34b
    move-object v4, v9

    move-object/from16 v9, v75

    move-object/from16 v10, v77

    goto :goto_35f

    .line 1122
    :cond_351
    :goto_351
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$3$1;

    move-object/from16 v9, v75

    move-object/from16 v10, v77

    invoke-direct {v4, v2, v9, v10}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$3$1;-><init>(Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    check-cast v4, Lkotlin/reflect/KFunction;

    .line 1249
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1122
    :goto_35f
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const v4, 0x2680d007

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    .line 1246
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_385

    .line 1247
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v13, v4, :cond_392

    .line 1122
    :cond_385
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$4$1;

    move-object/from16 v13, v76

    invoke-direct {v4, v11, v0, v13}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$4$1;-><init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;)V

    move-object v13, v4

    check-cast v13, Lkotlin/reflect/KFunction;

    .line 1249
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1122
    :cond_392
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v13

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v4, 0x2680d382

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 1246
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3b2

    .line 1247
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v11, v4, :cond_3bd

    .line 1122
    :cond_3b2
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$5$1;

    invoke-direct {v4, v10, v9, v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;)V

    move-object v11, v4

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 1249
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1122
    :cond_3bd
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v4, 0x2680de6c

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1252
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 1253
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v4, v13, :cond_3e2

    .line 1124
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$6$1;

    move-object/from16 v13, v78

    invoke-direct {v4, v13}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$6$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1255
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1124
    :cond_3e2
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x2680d924

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 1258
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_401

    .line 1259
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v13, v4, :cond_40c

    .line 1123
    :cond_401
    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$7$1;

    invoke-direct {v4, v9, v2, v10}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$3$7$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;)V

    move-object v13, v4

    check-cast v13, Lkotlin/reflect/KFunction;

    .line 1261
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1123
    :cond_40c
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v74

    sget v4, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    or-int/lit16 v4, v4, 0x180

    sget v9, Lcom/ourmusic/foundation/ArtistRepository;->$stable:I

    shl-int/lit8 v9, v9, 0x3

    or-int v15, v4, v9

    const/16 v16, 0x30

    const/16 v17, 0x0

    move v4, v12

    move-object/from16 v9, v18

    move-object v10, v0

    move-object/from16 v12, v19

    move-object/from16 v14, p1

    .line 1118
    invoke-static/range {v1 .. v17}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->ArtistDetailScreen-qmNWa6M(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_432
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1227
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1264
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1205
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1199
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1192
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_44d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44d
    :goto_44d
    return-void
.end method
