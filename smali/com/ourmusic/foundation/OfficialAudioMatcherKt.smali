.class public final Lcom/ourmusic/foundation/OfficialAudioMatcherKt;
.super Ljava/lang/Object;
.source "OfficialAudioMatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a7\u0010\u0002\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0010\n\u001a=\u0010\u000e\u001a*\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0010\u0010\u001a=\u0010\u0011\u001a*\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0010\u0010\u001a\u000c\u0010\u0012\u001a\u00020\u0013*\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "SONG_MATCH_PARAMS",
        "",
        "songSearch",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function2;",
        "OTHER_LANGUAGES",
        "getOTHER_LANGUAGES",
        "()Ljava/util/List;",
        "songSearchIn",
        "Lkotlin/Function3;",
        "(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function3;",
        "albumSongSearch",
        "candidate",
        "Lcom/ourmusic/streaming/core/MatchCandidate;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final OTHER_LANGUAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SONG_MATCH_PARAMS:Ljava/lang/String; = "EgWKAQIIAWoKEAkQBRAKEAMQBA%3D%3D"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "en"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ja"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->OTHER_LANGUAGES:Ljava/util/List;

    return-void
.end method

.method public static final albumSongSearch(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            ")",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$albumSongSearch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$albumSongSearch$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public static final candidate(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/MatchCandidate;
    .registers 16

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v0

    .line 248
    new-instance v14, Lcom/ourmusic/streaming/core/MatchCandidate;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->isExplicit()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v11

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result v12

    .line 249
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object p0

    sget-object v1, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne p0, v1, :cond_42

    move p0, v8

    goto :goto_43

    :cond_42
    const/4 p0, 0x0

    :goto_43
    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getArtistIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object v1, v14

    move v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, p0

    .line 248
    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/streaming/core/MatchCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)V

    return-object v14
.end method

.method public static final getOTHER_LANGUAGES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->OTHER_LANGUAGES:Ljava/util/List;

    return-object v0
.end method

.method public static final songSearch(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearch$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final songSearchIn(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            ")",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearchIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt$songSearchIn$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
