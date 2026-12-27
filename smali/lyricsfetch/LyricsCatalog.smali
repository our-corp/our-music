.class public final Llyricsfetch/LyricsCatalog;
.super Ljava/lang/Object;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a8\u0006\u000f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Llyricsfetch/LyricsCatalog;",
        "",
        "<init>",
        "()V",
        "providers",
        "",
        "Llyricsfetch/LyricsProvider;",
        "http",
        "Llyricsfetch/HttpPort;",
        "override",
        "Lkotlin/Function1;",
        "",
        "Llyricsfetch/SourceOverride;",
        "youtubeCaptions",
        "youtubeMusic",
        "lyrics-fetch"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/LyricsCatalog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n295#2,2:413\n*S KotlinDebug\n*F\n+ 1 WebProviders.kt\nlyricsfetch/LyricsCatalog\n*L\n405#1:413,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/LyricsCatalog;


# direct methods
.method public static synthetic $r8$lambda$pwG5wPL1c4-KHu2eQCK8EUtOgss(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LyricsCatalog;->providers$lambda$2(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xGxxMb-DFzY6Atv7zuwjULuRDtM(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Llyricsfetch/SourceOverride;
    .registers 2

    invoke-static {p0, p1}, Llyricsfetch/LyricsCatalog;->providers$of$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Llyricsfetch/SourceOverride;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/LyricsCatalog;

    invoke-direct {v0}, Llyricsfetch/LyricsCatalog;-><init>()V

    sput-object v0, Llyricsfetch/LyricsCatalog;->INSTANCE:Llyricsfetch/LyricsCatalog;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final providers$lambda$2(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .registers 7

    .line 405
    const-string v0, "lrclib"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/SourceOverride;

    invoke-virtual {p0}, Llyricsfetch/SourceOverride;->getBaseUrls()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 413
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 405
    const-string v5, "https://"

    invoke-static {v2, v5, v3, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v1, v0

    .line 414
    :cond_2b
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method private static final providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Llyricsfetch/SourceOverride;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;"
        }
    .end annotation

    .line 390
    new-instance v0, Llyricsfetch/LyricsCatalog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Llyricsfetch/LyricsCatalog$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final providers$of$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Llyricsfetch/SourceOverride;
    .registers 2

    .line 390
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/SourceOverride;

    return-object p0
.end method


# virtual methods
.method public final providers(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function1;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsProvider;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/HttpPort;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Llyricsfetch/SourceOverride;",
            ">;",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/LyricsProvider;",
            ")",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsProvider;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    const-string v0, "http"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "youtubeCaptions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "youtubeMusic"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    .line 392
    new-array v13, v0, [Llyricsfetch/LyricsProvider;

    new-instance v7, Llyricsfetch/TtmlSearchProvider;

    const-string v0, "https://lrc.red/api/v1"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "lrcred"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const-string v1, "lrcred"

    const-string v2, "lrc.red"

    const-string v5, ""

    move-object v0, v7

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Llyricsfetch/TtmlSearchProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v7, v13, v0

    .line 393
    new-instance v7, Llyricsfetch/TtmlSearchProvider;

    const-string v0, "https://lyrics-api.binimum.org"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "bini"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const-string v1, "bini"

    const-string v2, "BiniLyrics"

    const-string v5, "/"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Llyricsfetch/TtmlSearchProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v7, v13, v0

    .line 394
    new-instance v14, Llyricsfetch/BetterLyricsProvider;

    const-string v0, "betterlyrics"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v1, "betterlyrics"

    const-string v2, "BetterLyrics"

    const-string v4, "/getLyrics"

    const/4 v5, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v8}, Llyricsfetch/BetterLyricsProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    aput-object v14, v13, v0

    .line 395
    new-instance v14, Llyricsfetch/BetterLyricsProvider;

    const-string v0, "portato"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const-string v1, "portato"

    const-string v2, "BetterLyrics Portato"

    const-string v4, "/qq/getLyrics"

    move-object v0, v14

    invoke-direct/range {v0 .. v8}, Llyricsfetch/BetterLyricsProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    aput-object v14, v13, v0

    .line 396
    new-instance v7, Llyricsfetch/PaxSenixProvider;

    sget-object v1, Llyricsfetch/PaxSenixProvider$Route;->APPLE:Llyricsfetch/PaxSenixProvider$Route;

    const-string v0, "paxsenix"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Llyricsfetch/PaxSenixProvider;-><init>(Llyricsfetch/PaxSenixProvider$Route;Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    aput-object v7, v13, v0

    .line 397
    new-instance v7, Llyricsfetch/PaxSenixProvider;

    sget-object v1, Llyricsfetch/PaxSenixProvider$Route;->SPOTIFY:Llyricsfetch/PaxSenixProvider$Route;

    const-string v0, "paxsenix-spotify"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Llyricsfetch/PaxSenixProvider;-><init>(Llyricsfetch/PaxSenixProvider$Route;Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    aput-object v7, v13, v0

    .line 398
    new-instance v7, Llyricsfetch/PaxSenixProvider;

    sget-object v1, Llyricsfetch/PaxSenixProvider$Route;->MUSIXMATCH:Llyricsfetch/PaxSenixProvider$Route;

    const-string v0, "paxsenix-musixmatch"

    invoke-static {v11, v0}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Llyricsfetch/PaxSenixProvider;-><init>(Llyricsfetch/PaxSenixProvider$Route;Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    aput-object v7, v13, v0

    .line 399
    new-instance v0, Llyricsfetch/LyricsPlusProvider;

    const-string v1, "lyricsplus"

    invoke-static {v11, v1}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Llyricsfetch/LyricsPlusProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x7

    aput-object v0, v13, v1

    .line 400
    new-instance v0, Llyricsfetch/UnisonProvider;

    const-string/jumbo v1, "unison"

    invoke-static {v11, v1}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Llyricsfetch/UnisonProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8

    aput-object v0, v13, v1

    const/16 v0, 0x9

    .line 401
    aput-object v9, v13, v0

    const/16 v0, 0xa

    .line 402
    aput-object v12, v13, v0

    .line 403
    new-instance v0, Llyricsfetch/KuGouProvider;

    const-string v1, "kugou"

    invoke-static {v11, v1}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Llyricsfetch/KuGouProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xb

    aput-object v0, v13, v1

    .line 404
    new-instance v12, Llyricsfetch/LrcLibProvider;

    .line 391
    new-instance v5, Llyricsfetch/LyricsCatalog$$ExternalSyntheticLambda0;

    invoke-direct {v5, v11}, Llyricsfetch/LyricsCatalog$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x6a

    const/4 v9, 0x0

    const/4 v2, 0x0

    .line 404
    const-string v3, "OUR-MUSIC/4.7.0 (https://github.com/our-corp/our-music/#readme)"

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Llyricsfetch/LrcLibProvider;-><init>(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc

    aput-object v12, v13, v0

    .line 407
    new-instance v0, Llyricsfetch/MusixmatchProvider;

    const-string v1, "musixmatch"

    invoke-static {v11, v1}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Llyricsfetch/MusixmatchProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xd

    aput-object v0, v13, v1

    .line 408
    new-instance v0, Llyricsfetch/GeniusProvider;

    const-string v1, "genius"

    invoke-static {v11, v1}, Llyricsfetch/LyricsCatalog;->providers$of(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Llyricsfetch/GeniusProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    aput-object v0, v13, v1

    .line 391
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
