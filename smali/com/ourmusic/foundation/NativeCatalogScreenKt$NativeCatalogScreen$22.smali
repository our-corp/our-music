.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;
.super Ljava/lang/Object;
.source "NativeCatalogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen-JPU3CQU(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/PlaybackHold;Landroidx/compose/runtime/Composer;IIII)V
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
.field final synthetic $accountKey:Ljava/lang/String;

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

.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottom:F

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $collectionId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $collectionTitle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $favorites:Lcom/ourmusic/foundation/FavoriteArtists;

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

.field final synthetic $grouped:Z

.field final synthetic $heardToo$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $hero:Lcom/ourmusic/foundation/ArtistHero;

.field final synthetic $historyEdited$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $historyScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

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

.field final synthetic $library:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listening$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $localHits$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LocalSearchHit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $mode:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field final synthetic $onArtistPlay:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLocal:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMood:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQueue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRadio:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRecentTrack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRemoveAll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSaveAll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTint:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageFailed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageRetry$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paging$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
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

.field final synthetic $recent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $remoteHits$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;>;"
        }
    .end annotation
.end field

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

.field final synthetic $savedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $searchScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $sections:Lcom/ourmusic/foundation/SearchSections;

.field final synthetic $showProfiles$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shuffledArtist:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $type$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wideSearch:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;FLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchSections;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistHero;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "F",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/SearchHistoryStore;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;",
            "Lcom/ourmusic/foundation/SearchSections;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistHero;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ourmusic/foundation/FavoriteArtists;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LocalSearchHit;",
            ">;>;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$mode:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$modifier:Landroidx/compose/ui/Modifier;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    move v1, p4

    iput v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$bottom:F

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$title:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$input$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$query$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyEdited$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$accountKey:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$listening$delegate:Landroidx/compose/runtime/MutableState;

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$grouped:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$type$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$sections:Lcom/ourmusic/foundation/SearchSections;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onLocal:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRecentTrack:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$collectionTitle$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$context:Landroid/content/Context;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$searchScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onPlay:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRadio:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onMood:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$library:Ljava/util/List;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$savedIds:Ljava/util/Set;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onSave:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onQueue:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$hero:Lcom/ourmusic/foundation/ArtistHero;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$showProfiles$delegate:Landroidx/compose/runtime/MutableState;

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$wideSearch:Z

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$pageRetry$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onArtistPlay:Lkotlin/jvm/functions/Function4;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$shuffledArtist:Ljava/lang/String;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onTint:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$field:Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$heardToo$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$localHits$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$remoteHits$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$attempt$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$results$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 357
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 85

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 358
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 501
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1b8

    .line 358
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.NativeCatalogScreen.<anonymous> (NativeCatalogScreen.kt:357)"

    const v4, -0x310ee63d

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v5, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    .line 359
    iget-object v1, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$mode:Ljava/lang/String;

    const-string v2, "search"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    move-object v1, v6

    goto/16 :goto_c4

    .line 360
    :cond_3b
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v7

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v9

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getLightGray-0d7_KjU()J

    move-result-wide v17

    .line 361
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v21

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v23

    const-wide v1, 0xdd242424L

    .line 362
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v41

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getLightGray-0d7_KjU()J

    move-result-wide v43

    .line 363
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v35

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v39

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    move-result-wide v59

    .line 364
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getDarkGray-0d7_KjU()J

    move-result-wide v61

    const-wide v1, 0xf0222222L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v69

    const/16 v80, 0xf

    const/16 v81, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const v79, 0x73f8be5c

    .line 359
    invoke-static/range {v6 .. v81}, Landroidx/compose/material3/ColorScheme;->copy-C-Xl9yA$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    .line 364
    :goto_c4
    new-instance v2, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;

    move-object v6, v2

    iget-object v7, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    iget v9, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$bottom:F

    iget-object v10, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$mode:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$title:Ljava/lang/String;

    iget-object v12, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$filter$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyEdited$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$historyStore:Lcom/ourmusic/foundation/SearchHistoryStore;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$accountKey:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$keyboard:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$listening$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v3

    iget-boolean v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$grouped:Z

    move/from16 v23, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$type$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$sections:Lcom/ourmusic/foundation/SearchSections;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onLocal:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRecentTrack:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$collectionTitle$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$context:Landroid/content/Context;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$searchScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onPlay:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRadio:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onMood:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$library:Ljava/util/List;

    move-object/from16 v35, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$savedIds:Ljava/util/Set;

    move-object/from16 v36, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onSave:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onQueue:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$hero:Lcom/ourmusic/foundation/ArtistHero;

    move-object/from16 v39, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$showProfiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v3

    iget-boolean v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$wideSearch:Z

    move/from16 v41, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$pageRetry$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v44, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    move-object/from16 v45, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onArtistPlay:Lkotlin/jvm/functions/Function4;

    move-object/from16 v46, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v47, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$shuffledArtist:Ljava/lang/String;

    move-object/from16 v48, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onTint:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v52, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$field:Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 v53, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$heardToo$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v54, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$localHits$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v55, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$remoteHits$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v56, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v57, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v58, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v59, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$attempt$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22;->$results$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v62, v3

    invoke-direct/range {v6 .. v62}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;FLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SearchSections;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistHero;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v4, 0x5fa0706f

    const/4 v6, 0x1

    invoke-static {v4, v6, v2, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    .line 359
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b8
    :goto_1b8
    return-void
.end method
