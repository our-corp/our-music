.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->invoke(Landroidx/compose/runtime/Composer;I)V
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
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Ljava/lang/Integer;",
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

.field final synthetic $body:Landroidx/compose/ui/Modifier;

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
.method constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/ui/Modifier;FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroid/view/View;Lkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/PlaybackHold;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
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
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$tabStates:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$body:Landroidx/compose/ui/Modifier;

    move v1, p3

    iput v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$bottomSpace:F

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$homeTracks:Ljava/util/List;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$player:Landroidx/media3/session/MediaController;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickPlaying:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$pullView:Landroid/view/View;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$homeToTop:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$settingsOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$explore:Lcom/ourmusic/foundation/ExploreRepository;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$officialSearchAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$voiceHold:Lcom/ourmusic/foundation/PlaybackHold;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$sessionState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryProblem$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$downloads$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$mirrors:Ljava/util/Set;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$route$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$searchReset$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artistTint$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryAttempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryLoaded$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$accountLibrary$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 936
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->invoke(Landroidx/compose/animation/AnimatedContentScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 67

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "$this$AnimatedContent"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, -0x1

    const-string v4, "com.ourmusic.foundation.MainActivity.MusicScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:936)"

    const v5, 0x74cd8bfd

    .line 937
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$tabStates:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;

    move-object v5, v6

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$body:Landroidx/compose/ui/Modifier;

    iget v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$bottomSpace:F

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$homeTracks:Ljava/util/List;

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v15, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$player:Landroidx/media3/session/MediaController;

    move-object/from16 v16, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    move-object/from16 v23, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickPlaying:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object/from16 v26, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$pullView:Landroid/view/View;

    move-object/from16 v27, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$homeToTop:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object/from16 v28, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$settingsOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v30, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$explore:Lcom/ourmusic/foundation/ExploreRepository;

    move-object/from16 v31, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    move-object/from16 v32, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v33, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$officialSearchAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v34, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$voiceHold:Lcom/ourmusic/foundation/PlaybackHold;

    move-object/from16 v35, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    move-object/from16 v36, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object/from16 v37, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$sessionState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v38, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v39, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryProblem$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v40, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$downloads$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v41, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$mirrors:Ljava/util/Set;

    move-object/from16 v42, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$played$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v44, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v45, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v46, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$refreshing$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v47, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v50, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$quickBusy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v51, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v52, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$refreshRequest$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v53, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$accountKey$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v54, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$route$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v55, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$searchReset$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v56, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$artistTint$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v57, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v58, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryAttempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v59, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$libraryLoaded$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2;->$accountLibrary$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v6

    move-object/from16 v0, p1

    move/from16 v6, p2

    invoke-direct/range {v5 .. v61}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;-><init>(ILandroidx/compose/ui/Modifier;FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroid/view/View;Lkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Lcom/ourmusic/foundation/PlaybackHold;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/Set;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v5, 0x36

    const v6, -0x5b904ba2

    const/4 v7, 0x1

    invoke-static {v6, v7, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-interface {v3, v4, v0, v1, v2}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_116
    return-void
.end method
