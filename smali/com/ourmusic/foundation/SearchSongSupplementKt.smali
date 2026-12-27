.class public final Lcom/ourmusic/foundation/SearchSongSupplementKt;
.super Ljava/lang/Object;
.source "SearchSongSupplement.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSongSupplement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/SearchSongSupplementKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n827#2:131\n855#2,2:132\n*S KotlinDebug\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/SearchSongSupplementKt\n*L\n21#1:131\n21#1:132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u001a\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "PODCAST_EPISODE",
        "",
        "RELEASE_BATCH",
        "",
        "MAX_RELEASES_WITH_ARTIST",
        "MAX_RELEASES_WITHOUT_ARTIST",
        "versionRelease",
        "Lkotlin/text/Regex;",
        "longRelease",
        "withoutEpisodes",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "releaseSongs",
        "Lcom/ourmusic/foundation/ReleaseSongs;",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_RELEASES_WITHOUT_ARTIST:I = 0x6

.field private static final MAX_RELEASES_WITH_ARTIST:I = 0x18

.field private static final PODCAST_EPISODE:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

.field private static final RELEASE_BATCH:I = 0x6

.field private static final longRelease:Lkotlin/text/Regex;

.field private static final versionRelease:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 17
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "remix|sped|slowed|reverb|instrumental|acapella|karaoke|version|\\bver\\b|\\bedit\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchSongSupplementKt;->versionRelease:Lkotlin/text/Regex;

    .line 18
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(^|\u00b7 )(EP|\uc568\ubc94|Album)( \u00b7|$)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchSongSupplementKt;->longRelease:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getLongRelease$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/SearchSongSupplementKt;->longRelease:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getVersionRelease$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/SearchSongSupplementKt;->versionRelease:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final releaseSongs(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/ReleaseSongs;
    .registers 6

    const-string v0, "catalog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v0, Lcom/ourmusic/foundation/ReleaseSongs;

    .line 107
    new-instance v1, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 108
    new-instance v3, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;

    invoke-direct {v3, p0, v2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 128
    new-instance v4, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$3;

    invoke-direct {v4, p0, v2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$3;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 106
    invoke-direct {v0, v1, v3, v4}, Lcom/ourmusic/foundation/ReleaseSongs;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final withoutEpisodes(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 132
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 21
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 132
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 133
    :cond_2f
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
