.class public final Lcom/ourmusic/foundation/AccountPlaylistsKt;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountPlaylists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/AccountPlaylistsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,264:1\n1202#2,2:265\n1230#2,4:267\n1663#2,8:271\n1557#2:279\n1628#2,3:280\n1628#2,3:283\n774#2:286\n865#2,2:287\n774#2:289\n865#2,2:290\n1485#2:292\n1510#2,3:293\n1513#2,3:303\n774#2:307\n865#2,2:308\n1485#2:310\n1510#2,3:311\n1513#2,3:321\n1948#2,14:324\n381#3,7:296\n381#3,7:314\n1#4:306\n183#5,2:338\n183#5,2:340\n*S KotlinDebug\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/AccountPlaylistsKt\n*L\n75#1:265,2\n75#1:267,4\n76#1:271,8\n76#1:279\n76#1:280,3\n82#1:283,3\n83#1:286\n83#1:287,2\n120#1:289\n120#1:290,2\n120#1:292\n120#1:293,3\n120#1:303,3\n125#1:307\n125#1:308,2\n125#1:310\n125#1:311,3\n125#1:321,3\n129#1:324,14\n120#1:296,7\n125#1:314,7\n259#1:338,2\n261#1:340,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "mergePlaylists",
        "",
        "Lcom/ourmusic/foundation/SyncedPlaylist;",
        "stored",
        "remote",
        "Lcom/ourmusic/foundation/RemotePlaylist;",
        "complete",
        "",
        "keptInPlaylist",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "summarize",
        "Lcom/ourmusic/foundation/ListeningSummary;",
        "stats",
        "Lcom/ourmusic/foundation/ListeningStats;",
        "storedAudio",
        "",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "SYNC_TTL_MS",
        "",
        "PLAYLIST_LIMIT",
        "",
        "findText",
        "value",
        "",
        "key",
        "app_beta"
    }
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a2\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00012\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0000\u001a\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u001a\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u001a\u001a\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0010H\u0000\"\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0016X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PLAYLIST_LIMIT:I = 0x3c

.field private static final SYNC_TTL_MS:J = 0x927c0L


# direct methods
.method public static synthetic $r8$lambda$7VLXNuVTpq2G9WvoXdNneMvA6Zo(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->summarize$lambda$9(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HQZ0M9Nq-qz-Kkqb_XDDEIizG64(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->summarize$lambda$10(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cr3iNWcBMDxbVUiiCBhAb37MVLE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->findText$lambda$18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fEB4otUPm600CkCALmM__byguKA(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->findText$lambda$20(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$storedAudio(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->storedAudio(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final findText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_72

    move-object v0, p0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3d

    const-string v5, "runs"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string/jumbo v4, "text"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 258
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_38

    :cond_37
    move-object v1, v2

    :goto_38
    if-eqz v1, :cond_3d

    move-object v3, v1

    goto/16 :goto_b0

    .line 259
    :cond_3d
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 338
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    .line 259
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_57

    move-object v2, p1

    .line 339
    :cond_6d
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_af

    goto :goto_b0

    .line 260
    :cond_72
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_b0

    move-object v0, p0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 340
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_aa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    .line 261
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_94

    move-object v2, p1

    .line 341
    :cond_aa
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_af

    goto :goto_b0

    :cond_af
    move-object v3, v2

    :cond_b0
    :goto_b0
    return-object v3
.end method

.method private static final findText$lambda$18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 259
    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->findText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final findText$lambda$20(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 260
    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->findText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final keptInPlaylist(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 12

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->atv(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v6

    .line 90
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result v7

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 89
    invoke-virtual/range {v1 .. v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object p0

    const-string v0, "music_video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 p0, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    :goto_40
    return p0
.end method

.method public static final mergePlaylists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RemotePlaylist;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "stored"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remote"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 265
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 266
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 268
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 75
    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v6

    .line 268
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    .line 76
    :cond_41
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 272
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 274
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/RemotePlaylist;

    .line 76
    invoke-virtual {v7}, Lcom/ourmusic/foundation/RemotePlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v7

    .line 275
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    .line 276
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 278
    :cond_6c
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 279
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 280
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 281
    check-cast v3, Lcom/ourmusic/foundation/RemotePlaylist;

    .line 77
    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/SyncedPlaylist;

    if-eqz v6, :cond_c7

    .line 78
    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getTracks()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_a6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getRemote()Ljava/util/List;

    move-result-object v5

    :cond_a6
    move-object v9, v5

    .line 79
    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getTracks()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_b2

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExcluded()I

    move-result v5

    goto :goto_b6

    :cond_b2
    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getExcluded()I

    move-result v5

    :goto_b6
    move v10, v5

    const/16 v16, 0x1f1

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 78
    invoke-static/range {v6 .. v17}, Lcom/ourmusic/foundation/SyncedPlaylist;->copy$default(Lcom/ourmusic/foundation/SyncedPlaylist;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;ZILjava/lang/Object;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object v5

    if-nez v5, :cond_ed

    .line 80
    :cond_c7
    new-instance v5, Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getTracks()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_db

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_db
    move-object v9, v6

    invoke-virtual {v3}, Lcom/ourmusic/foundation/RemotePlaylist;->getExcluded()I

    move-result v10

    const/16 v16, 0x1f0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, Lcom/ourmusic/foundation/SyncedPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    :cond_ed
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    .line 282
    :cond_f1
    check-cast v1, Ljava/util/List;

    .line 82
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 283
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_101
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 284
    check-cast v4, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 82
    invoke-virtual {v4}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v4

    .line 284
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_101

    .line 82
    :cond_115
    check-cast v3, Ljava/util/HashSet;

    .line 83
    check-cast v1, Ljava/util/Collection;

    .line 286
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_124
    :goto_124
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_153

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 83
    invoke-virtual {v5}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_124

    if-eqz p2, :cond_14f

    invoke-virtual {v5}, Lcom/ourmusic/foundation/SyncedPlaylist;->getDeleted()Z

    move-result v6

    if-nez v6, :cond_14f

    invoke-virtual {v5}, Lcom/ourmusic/foundation/SyncedPlaylist;->getAdded()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_124

    .line 287
    :cond_14f
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_124

    .line 288
    :cond_153
    check-cast v2, Ljava/util/List;

    .line 286
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final storedAudio(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 6

    .line 133
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content://"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object p0

    goto :goto_3d

    .line 134
    :cond_14
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "youtube:"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ourmusic-artist:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3d

    .line 135
    :cond_3b
    const-string p0, ""

    :goto_3d
    return-object p0
.end method

.method public static final summarize(Lcom/ourmusic/foundation/ListeningStats;)Lcom/ourmusic/foundation/ListeningSummary;
    .registers 19

    const-string/jumbo v0, "stats"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ListeningStats;->getPlays()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    return-object v2

    .line 120
    :cond_1e
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 289
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ourmusic/foundation/Play;

    .line 120
    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4f

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4e

    goto :goto_4f

    :cond_4e
    move v6, v7

    :cond_4f
    :goto_4f
    if-nez v6, :cond_2c

    .line 290
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 291
    :cond_55
    check-cast v3, Ljava/util/List;

    .line 289
    check-cast v3, Ljava/lang/Iterable;

    .line 292
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 293
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 294
    move-object v8, v5

    check-cast v8, Lcom/ourmusic/foundation/Play;

    .line 120
    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8c

    .line 295
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 299
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_8c
    check-cast v9, Ljava/util/List;

    .line 303
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 121
    :cond_92
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a4

    move-object v4, v2

    goto :goto_fd

    :cond_a4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_af

    goto :goto_fd

    :cond_af
    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v7

    :goto_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_cf

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_bd

    :cond_cf
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_e1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v11}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_e1

    :cond_f3
    if-ge v8, v10, :cond_f7

    move-object v4, v5

    move v8, v10

    :cond_f7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_cf

    :goto_fd
    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v3, 0x2

    .line 122
    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda0;-><init>()V

    aput-object v4, v3, v7

    new-instance v4, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ourmusic/foundation/AccountPlaylistsKt$$ExternalSyntheticLambda1;-><init>()V

    aput-object v4, v3, v6

    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->maxWithOrThrow(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ourmusic/foundation/Play;

    if-eqz v5, :cond_143

    .line 124
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_129
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v8

    add-int/2addr v4, v8

    goto :goto_129

    :cond_13b
    invoke-virtual {v9}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v3

    if-lt v4, v3, :cond_143

    move v12, v6

    goto :goto_144

    :cond_143
    move v12, v7

    .line 307
    :goto_144
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14f
    :goto_14f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/ourmusic/foundation/Play;

    .line 125
    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14f

    .line 308
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14f

    .line 309
    :cond_170
    check-cast v3, Ljava/util/List;

    .line 125
    check-cast v3, Ljava/lang/Iterable;

    .line 310
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1aa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 312
    move-object v8, v6

    check-cast v8, Lcom/ourmusic/foundation/Play;

    .line 125
    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v8

    .line 314
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a4

    .line 313
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 317
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    :cond_1a4
    check-cast v10, Ljava/util/List;

    .line 321
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17f

    .line 126
    :cond_1aa
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1bc

    move-object v3, v2

    goto :goto_215

    :cond_1bc
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1c7

    goto :goto_215

    :cond_1c7
    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v7

    :goto_1d5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_1d5

    :cond_1e7
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v7

    :goto_1f9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v13}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v13

    add-int/2addr v11, v13

    goto :goto_1f9

    :cond_20b
    if-ge v6, v11, :cond_20f

    move-object v3, v4

    move v6, v11

    :cond_20f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1e7

    :goto_215
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_21f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_21f
    if-nez v2, :cond_223

    const-string v2, ""

    :cond_223
    move-object v13, v2

    if-eqz v12, :cond_230

    .line 127
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_238

    :cond_230
    invoke-virtual {v9}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_238
    move-object v11, v2

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    :goto_240
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_266

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v8

    int-to-long v14, v8

    invoke-virtual {v4}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_260

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_262

    :cond_260
    move-wide/from16 v16, v2

    :goto_262
    mul-long v14, v14, v16

    add-long/2addr v6, v14

    goto :goto_240

    :cond_266
    const v1, 0xea60

    int-to-long v1, v1

    div-long v14, v6, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    if-eqz v12, :cond_2b9

    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b3

    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_290

    goto :goto_2ac

    .line 328
    :cond_290
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/Play;

    .line 129
    invoke-virtual {v2}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v2

    .line 330
    :cond_297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 331
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/Play;

    .line 129
    invoke-virtual {v4}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v4

    if-ge v2, v4, :cond_2a6

    move-object v1, v3

    move v2, v4

    .line 336
    :cond_2a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_297

    .line 337
    :goto_2ac
    check-cast v1, Lcom/ourmusic/foundation/Play;

    .line 129
    invoke-virtual {v1}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    goto :goto_2bd

    .line 325
    :cond_2b3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 129
    :cond_2b9
    invoke-virtual {v9}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    :goto_2bd
    move-object/from16 v17, v0

    .line 127
    new-instance v0, Lcom/ourmusic/foundation/ListeningSummary;

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/ourmusic/foundation/ListeningSummary;-><init>(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)V

    return-object v0
.end method

.method private static final summarize$lambda$10(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Play;->getLastAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final summarize$lambda$9(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method
