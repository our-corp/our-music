.class public final Lcom/ourmusic/foundation/RelatedAutoplay;
.super Ljava/lang/Object;
.source "RelatedAutoplay.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RelatedAutoplay;",
        "Landroidx/media3/common/Player$Listener;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "accountKey",
        "Lkotlin/Function0;",
        "",
        "fallback",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "memory",
        "Lcom/ourmusic/foundation/DiscoveryMemory;",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "recent",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "requestedSeed",
        "lookup",
        "Lkotlinx/coroutines/Job;",
        "account",
        "skipWhenAdded",
        "",
        "onMediaItemTransition",
        "",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onEvents",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "onSharedPreferenceChanged",
        "sharedPreferences",
        "key",
        "skipNext",
        "extendNearEnd",
        "enabledAtQueueEnd",
        "schedule",
        "extend",
        "asked",
        "close",
        "app_beta"
    }
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004BW\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000c\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u0010&\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u001a\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010\rH\u0016J\u0006\u0010-\u001a\u00020!J\u0006\u0010.\u001a\u00020!J\u0008\u0010/\u001a\u00020\u001fH\u0002J\u0008\u00100\u001a\u00020!H\u0002J\u0010\u00101\u001a\u00020!2\u0006\u00102\u001a\u00020\u001fH\u0002J\u0008\u00103\u001a\u00020!H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0018j\u0008\u0012\u0004\u0012\u00020\r`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private account:Ljava/lang/String;

.field private final accountKey:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field private final fallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private lookup:Lkotlinx/coroutines/Job;

.field private final memory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/DiscoveryMemory;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final recent:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private requestedSeed:Ljava/lang/String;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private skipWhenAdded:Z


# direct methods
.method public static synthetic $r8$lambda$S16DMGizD7Bd2Vd4PLiRIyZE87Y()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/RelatedAutoplay;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$psexh9QHLr3HAcQ-Js9ixRZEYas()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/RelatedAutoplay;->_init_$lambda$1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Landroid/content/SharedPreferences;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/DiscoveryMemory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    iput-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->preferences:Landroid/content/SharedPreferences;

    .line 32
    iput-object p3, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    .line 33
    iput-object p4, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->accountKey:Lkotlin/jvm/functions/Function0;

    .line 35
    iput-object p5, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->fallback:Lkotlin/jvm/functions/Function0;

    .line 37
    iput-object p6, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->memory:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p3, 0x1

    .line 39
    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    .line 43
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->account:Ljava/lang/String;

    .line 47
    move-object p1, p0

    check-cast p1, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_9

    .line 33
    new-instance p4, Lcom/ourmusic/foundation/RelatedAutoplay$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/ourmusic/foundation/RelatedAutoplay$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_13

    .line 35
    new-instance p5, Lcom/ourmusic/foundation/RelatedAutoplay$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/ourmusic/foundation/RelatedAutoplay$$ExternalSyntheticLambda1;-><init>()V

    :cond_13
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1d

    .line 37
    sget-object p4, Lcom/ourmusic/foundation/RelatedAutoplay$3;->INSTANCE:Lcom/ourmusic/foundation/RelatedAutoplay$3;

    move-object p6, p4

    check-cast p6, Lkotlin/jvm/functions/Function0;

    :cond_1d
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/RelatedAutoplay;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .registers 1

    .line 33
    const-string v0, ""

    return-object v0
.end method

.method private static final _init_$lambda$1()Ljava/util/List;
    .registers 1

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$enabledAtQueueEnd(Lcom/ourmusic/foundation/RelatedAutoplay;)Z
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/ourmusic/foundation/RelatedAutoplay;->enabledAtQueueEnd()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccountKey$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->accountKey:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getCatalog$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Lcom/ourmusic/foundation/MusicCatalog;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-object p0
.end method

.method public static final synthetic access$getFallback$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->fallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getMemory$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->memory:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroidx/media3/exoplayer/ExoPlayer;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Landroid/content/SharedPreferences;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->preferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$getRecent$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Ljava/util/LinkedHashSet;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getSkipWhenAdded$p(Lcom/ourmusic/foundation/RelatedAutoplay;)Z
    .registers 1

    .line 28
    iget-boolean p0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->skipWhenAdded:Z

    return p0
.end method

.method public static final synthetic access$setSkipWhenAdded$p(Lcom/ourmusic/foundation/RelatedAutoplay;Z)V
    .registers 2

    .line 28
    iput-boolean p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->skipWhenAdded:Z

    return-void
.end method

.method private final enabledAtQueueEnd()Z
    .registers 5

    .line 90
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "related_autoplay_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getRepeatMode()I

    move-result v0

    if-nez v0, :cond_27

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lcom/ourmusic/foundation/ShuffleQueueUseCaseKt;->shouldExtendQueue(III)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    return v2
.end method

.method private final extend(Z)V
    .registers 15

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v3

    if-nez v3, :cond_9

    return-void

    .line 102
    :cond_9
    iget-object v0, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v1, "mediaId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "youtube:"

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 103
    iget-object v0, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v0, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v0, v4}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    if-nez p1, :cond_3d

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->requestedSeed:Ljava/lang/String;

    iget-object v1, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_81

    .line 105
    :cond_3d
    iget-object v0, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->requestedSeed:Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->accountKey:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->account:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    .line 108
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->accountKey:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->account:Ljava/lang/String;

    .line 109
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 111
    :cond_5e
    iget-object v5, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->account:Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->lookup:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_68

    const/4 v1, 0x1

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    :cond_68
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;-><init>(Lcom/ourmusic/foundation/RelatedAutoplay;Landroidx/media3/common/MediaItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->lookup:Lkotlinx/coroutines/Job;

    :cond_81
    :goto_81
    return-void
.end method

.method private final schedule()V
    .registers 3

    .line 95
    invoke-direct {p0}, Lcom/ourmusic/foundation/RelatedAutoplay;->enabledAtQueueEnd()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    goto :goto_1c

    :cond_18
    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/RelatedAutoplay;->extend(Z)V

    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public close()V
    .registers 9

    .line 185
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->preferences:Landroid/content/SharedPreferences;

    move-object v1, p0

    check-cast v1, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 186
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 187
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 188
    sget-object v0, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v7, Lcom/ourmusic/foundation/RadioState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final extendNearEnd()V
    .registers 2

    .line 87
    invoke-direct {p0}, Lcom/ourmusic/foundation/RelatedAutoplay;->enabledAtQueueEnd()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/RelatedAutoplay;->extend(Z)V

    :cond_a
    return-void
.end method

.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 4

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "events"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/ourmusic/foundation/RelatedAutoplay;->schedule()V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 10

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 50
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object p1, p2

    .line 51
    :goto_7
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->requestedSeed:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 52
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->lookup:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    invoke-static {v0, p2, v1, p2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    :cond_17
    iput-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->requestedSeed:Ljava/lang/String;

    const/4 p2, 0x0

    .line 54
    iput-boolean p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->skipWhenAdded:Z

    .line 55
    sget-object p2, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    new-instance v6, Lcom/ourmusic/foundation/RadioState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_30
    if-eqz p1, :cond_52

    .line 58
    iget-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 59
    iget-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    const/16 p2, 0x28

    if-le p1, p2, :cond_52

    iget-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->recent:Ljava/util/LinkedHashSet;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    :cond_52
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 12

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string v0, "related_autoplay_enabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    return-void

    .line 68
    :cond_e
    iget-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->lookup:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_17

    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    :cond_17
    iput-object v2, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->requestedSeed:Ljava/lang/String;

    .line 70
    sget-object p2, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/RadioStatus;->getState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    new-instance v8, Lcom/ourmusic/foundation/RadioState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/RelatedAutoplay;->extend(Z)V

    :cond_36
    return-void
.end method

.method public final skipNext()V
    .registers 3

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->hasNextMediaItem()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->seekToNextMediaItem()V

    return-void

    :cond_e
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->skipWhenAdded:Z

    .line 82
    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay;->lookup:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-ne v1, v0, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/RelatedAutoplay;->extend(Z)V

    :goto_1f
    return-void
.end method
