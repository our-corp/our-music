.class public final Lcom/ourmusic/foundation/MusicTrackKt;
.super Ljava/lang/Object;
.source "MusicTrack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "trackMeta",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "objects",
        "",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONArray;",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0012\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTrack.kt\ncom/ourmusic/foundation/MusicTrackKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n1611#2,9:40\n1863#2:49\n1864#2:51\n1620#2:52\n1611#2,9:53\n1863#2:62\n1864#2:64\n1620#2:65\n1#3:50\n1#3:63\n*S KotlinDebug\n*F\n+ 1 MusicTrack.kt\ncom/ourmusic/foundation/MusicTrackKt\n*L\n36#1:40,9\n36#1:49\n36#1:51\n36#1:52\n38#1:53,9\n38#1:62\n38#1:64\n38#1:65\n36#1:50\n38#1:63\n*E\n"
.end annotation


# direct methods
.method public static final objects(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 61
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 65
    :cond_32
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static final trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;
    .registers 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_22

    :cond_20
    const-wide/16 v0, 0x0

    :goto_22
    move-wide v6, v0

    .line 35
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_31

    :cond_30
    move v8, v1

    :goto_31
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "youtube:"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getIsrc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    move v11, v0

    goto :goto_4c

    :cond_4b
    move v11, v1

    .line 36
    :goto_4c
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5d
    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 48
    check-cast v1, Lcom/ourmusic/foundation/ArtistRef;

    .line 36
    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistRef;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    .line 52
    :cond_73
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 34
    new-instance p0, Lcom/ourmusic/streaming/TrackMeta;

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/streaming/TrackMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object p0
.end method
