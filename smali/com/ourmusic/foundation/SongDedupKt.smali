.class public final Lcom/ourmusic/foundation/SongDedupKt;
.super Ljava/lang/Object;
.source "SongDedupKt.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final audioTwin(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/CatalogItem;"
        }
    .end annotation

    .line 132
    const-string/jumbo v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const-string v0, "found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 135
    const-string v2, "music_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return-object v1

    .line 138
    :cond_29
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 v2, -0x80000000

    :cond_65
    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v3, :cond_74

    goto :goto_65

    .line 144
    :cond_74
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v5

    sget-object v6, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v5, v6, :cond_65

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-eqz v5, :cond_83

    goto :goto_65

    .line 145
    :cond_83
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v5

    if-eqz v5, :cond_8a

    goto :goto_65

    .line 147
    :cond_8a
    sget-object v5, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_65

    .line 148
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9d

    goto :goto_65

    .line 150
    :cond_9d
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a1

    .line 158
    sget-object v5, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 159
    sget-object v6, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 160
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    .line 161
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v5

    if-eqz v1, :cond_ee

    if-le v5, v2, :cond_65

    :cond_ee
    move-object v1, v3

    move v2, v5

    goto/16 :goto_65

    :cond_f2
    return-object v1
.end method

.method public static final dedupeSongs(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 182
    const-string v0, "items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 184
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v0, 0x0

    .line 187
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_20

    .line 189
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 191
    :cond_20
    new-instance v4, Lcom/ourmusic/foundation/SongDedupKt$1;

    invoke-direct {v4, p2, p1}, Lcom/ourmusic/foundation/SongDedupKt$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sget-object v1, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    sget-object v3, Lcom/ourmusic/foundation/SongDedupKt$dedupeSongs$1;->INSTANCE:Lcom/ourmusic/foundation/SongDedupKt$dedupeSongs$1;

    new-instance v5, Lcom/ourmusic/foundation/SongDedupKt$dedupeSongs$3;

    sget-object p0, Lcom/ourmusic/foundation/SyncedSongs;->INSTANCE:Lcom/ourmusic/foundation/SyncedSongs;

    invoke-direct {v5, p0}, Lcom/ourmusic/foundation/SongDedupKt$dedupeSongs$3;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static dedupeSongs$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 178
    :cond_b
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/SongDedupKt;->dedupeSongs(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final dedupeTracks(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/SongDedupKt;->dedupeTracksOnce(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/Recordings;->tracks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static dedupeTracks$default(Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_a

    const/4 p2, 0x0

    .line 221
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/SongDedupKt;->dedupeTracks(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final dedupeTracksOnce(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 225
    const-string v0, "items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 227
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 229
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    if-nez v0, :cond_2c

    goto :goto_1d

    :cond_2c
    if-eqz p1, :cond_3c

    .line 232
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 233
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 234
    :cond_3c
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->accepts(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 235
    :cond_48
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 238
    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_57

    .line 239
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 241
    :cond_57
    new-instance v3, Lcom/ourmusic/foundation/SongDedupKt$2;

    invoke-direct {v3, p1}, Lcom/ourmusic/foundation/SongDedupKt$2;-><init>(Ljava/lang/String;)V

    .line 252
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    sget-object v2, Lcom/ourmusic/foundation/SongDedupKt$dedupeTracks$1;->INSTANCE:Lcom/ourmusic/foundation/SongDedupKt$dedupeTracks$1;

    new-instance v4, Lcom/ourmusic/foundation/SongDedupKt$dedupeTracks$3;

    sget-object p0, Lcom/ourmusic/foundation/SyncedSongs;->INSTANCE:Lcom/ourmusic/foundation/SyncedSongs;

    invoke-direct {v4, p0}, Lcom/ourmusic/foundation/SongDedupKt$dedupeTracks$3;-><init>(Ljava/lang/Object;)V

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final freshItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 262
    const-string v0, "listed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    const-string v0, "incoming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 264
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 265
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 266
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 268
    :cond_1a
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    sget-object v1, Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;->INSTANCE:Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;

    new-instance v2, Lcom/ourmusic/foundation/SongDedupKt$freshItems$2;

    sget-object v3, Lcom/ourmusic/foundation/SyncedSongs;->INSTANCE:Lcom/ourmusic/foundation/SyncedSongs;

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/SongDedupKt$freshItems$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final freshSongs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 3

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/SongDedupKt;->freshSongsOnce(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ourmusic/foundation/Recordings;->joining(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final freshSongsOnce(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 277
    const-string v0, "queued"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    const-string v0, "incoming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 279
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 280
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 281
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 283
    :cond_1a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 284
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 285
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    .line 287
    :cond_43
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_50
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    .line 289
    invoke-static {v1}, Lcom/ourmusic/foundation/SongDedupKt;->songEntry(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 291
    :cond_64
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 293
    invoke-static {v2}, Lcom/ourmusic/foundation/SongDedupKt;->songEntry(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_75

    .line 295
    :cond_89
    new-instance v1, Lcom/ourmusic/foundation/SongDedupKt$3;

    invoke-direct {v1}, Lcom/ourmusic/foundation/SongDedupKt$3;-><init>()V

    .line 302
    sget-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    new-instance v3, Lcom/ourmusic/foundation/SongDedupKt$freshSongs$4;

    sget-object v4, Lcom/ourmusic/foundation/SyncedSongs;->INSTANCE:Lcom/ourmusic/foundation/SyncedSongs;

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/SongDedupKt$freshSongs$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p0, v1, v3}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 308
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a8
    :goto_a8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/streaming/core/SongEntry;

    .line 310
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v1, :cond_a8

    .line 312
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_c4
    return-object p1
.end method

.method public static final isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 4

    .line 29
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_30

    .line 33
    :cond_12
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/CatalogKind;->VIDEO:Lcom/ourmusic/foundation/CatalogKind;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1c

    return v2

    .line 36
    :cond_1c
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicCatalogKt;->catalogKind(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/CatalogKind;->VIDEO:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v0, v1, :cond_2b

    return v2

    .line 39
    :cond_2b
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p0

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public static final isVideo(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 2

    .line 43
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public static final seconds(Ljava/lang/String;)J
    .registers 10

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_34

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_34

    .line 51
    :cond_f
    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 53
    array-length v2, p0

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_18
    if-ge v3, v2, :cond_33

    aget-object v6, p0, v3

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    return-wide v0

    :cond_27
    const-wide/16 v7, 0x3c

    mul-long/2addr v4, v7

    .line 59
    :try_start_2a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_2a .. :try_end_2e} :catch_32

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :catch_32
    return-wide v0

    :cond_33
    return-wide v4

    :cond_34
    :goto_34
    return-wide v0
.end method

.method public static final songEntry(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 19

    .line 68
    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getDuration()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/SongDedupKt;->seconds(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v11, v2, v4

    .line 70
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v13

    .line 71
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v14

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_26
    const-string v0, ""

    :goto_28
    move-object/from16 v17, v0

    .line 73
    new-instance v0, Lcom/ourmusic/streaming/core/SongEntry;

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v9

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v10

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v15

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v16

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final songEntry(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 20

    .line 88
    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 90
    const-string/jumbo v2, "youtube:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 93
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_2d

    :cond_2c
    move-object v8, v3

    .line 94
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3e

    :cond_3c
    const-wide/16 v4, 0x0

    :goto_3e
    move-wide v9, v4

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v2

    .line 96
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v12

    .line 97
    new-instance v18, Lcom/ourmusic/streaming/core/SongEntry;

    if-eqz v0, :cond_51

    move-object v5, v0

    goto :goto_52

    :cond_51
    move-object v5, v3

    .line 99
    :goto_52
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_60

    if-nez v12, :cond_60

    const/4 v0, 0x1

    goto :goto_61

    :cond_60
    const/4 v0, 0x0

    :goto_61
    move v11, v0

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x300

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static final videoFrame(Ljava/lang/String;)Z
    .registers 1

    .line 25
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final wanted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 115
    const-string v0, ""

    invoke-static {p1, p2, p3, v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->hardBlockReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 118
    :cond_a
    sget-object v0, Lcom/ourmusic/foundation/VariantConsent;->INSTANCE:Lcom/ourmusic/foundation/VariantConsent;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/VariantConsent;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    .line 121
    :cond_14
    sget-object p0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    return v1

    .line 125
    :cond_1d
    const-string p1, "music_video"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    const-string p1, "live"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    const-string p1, "cover"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_41

    .line 128
    :cond_36
    sget-object p1, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p1, p4}, Lcom/ourmusic/streaming/core/TrackContentFilter;->requestedKinds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_41
    :goto_41
    return v1
.end method
