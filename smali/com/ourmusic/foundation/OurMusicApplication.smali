.class public final Lcom/ourmusic/foundation/OurMusicApplication;
.super Landroid/app/Application;
.source "ArtworkResolver.kt"

# interfaces
.implements Lcoil/ImageLoaderFactory;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtworkResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtworkResolver.kt\ncom/ourmusic/foundation/OurMusicApplication\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n1#2:195\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/OurMusicApplication;",
        "Landroid/app/Application;",
        "Lcoil/ImageLoaderFactory;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "newImageLoader",
        "Lcoil/ImageLoader;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public static synthetic $r8$lambda$BmUDYxPcec4001NjuVWBamqt-bQ(Lcom/ourmusic/foundation/OurMusicApplication;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OurMusicApplication;->onCreate$lambda$3(Lcom/ourmusic/foundation/OurMusicApplication;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OtsbIJSKJs1AG08v8Xoir3pRulo(Lcom/ourmusic/foundation/OurMusicApplication;)V
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OurMusicApplication;->onCreate$lambda$1(Lcom/ourmusic/foundation/OurMusicApplication;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/ourmusic/foundation/OurMusicApplication;)V
    .registers 3

    .line 79
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->dao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/LibraryDao;->purgeBlocked(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    goto :goto_25

    :catchall_1b
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/ourmusic/foundation/OurMusicApplication;)Ljava/lang/String;
    .registers 2

    .line 82
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public newImageLoader()Lcoil/ImageLoader;
    .registers 4

    .line 86
    new-instance v0, Lcoil/ImageLoader$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance v2, Lcom/ourmusic/foundation/MusicProxy;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcoil/ImageLoader$Builder;->callFactory(Lokhttp3/Call$Factory;)Lcoil/ImageLoader$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 89
    invoke-virtual {v0, v1}, Lcoil/ImageLoader$Builder;->bitmapFactoryMaxParallelism(I)Lcoil/ImageLoader$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcoil/ImageLoader$Builder;->respectCacheHeaders(Z)Lcoil/ImageLoader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcoil/ImageLoader$Builder;->build()Lcoil/ImageLoader;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .registers 4

    sget-object v0, Lokhttp3/OkHttp;->INSTANCE:Lokhttp3/OkHttp;

    invoke-virtual {v0, p0}, Lokhttp3/OkHttp;->initialize(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/SearchHooks;->start(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogTitles;->start(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/KoreanTitles;->start(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/OfficialIds;->start(Landroid/content/Context;)V

    .line 74
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferFeatureFlagsLoad(Lcom/ourmusic/foundation/FeatureFlags;Landroid/content/Context;)V

    .line 76
    sget-object v0, Lcom/ourmusic/foundation/VersionBook;->INSTANCE:Lcom/ourmusic/foundation/VersionBook;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferVersionBookLoad(Lcom/ourmusic/foundation/VersionBook;Landroid/content/Context;)V

    .line 78
    new-instance v0, Ljava/lang/Thread;

    .line 80
    new-instance v2, Lcom/ourmusic/foundation/OurMusicApplication$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/OurMusicApplication$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/OurMusicApplication;)V

    .line 78
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {v0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferStartupDbPurge(Ljava/lang/Thread;)V

    .line 81
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicApplication;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->setDirectory(Ljava/io/File;)V

    .line 82
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    new-instance v2, Lcom/ourmusic/foundation/OurMusicApplication$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/OurMusicApplication$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/OurMusicApplication;)V

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->setOwner(Lkotlin/jvm/functions/Function0;)V

    .line 83
    sget-object v0, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferStreamKindsLoad(Lcom/ourmusic/foundation/StreamKinds;Landroid/content/Context;)V

    return-void
.end method
