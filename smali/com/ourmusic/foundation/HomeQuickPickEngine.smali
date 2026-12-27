.class public final Lcom/ourmusic/foundation/HomeQuickPickEngine;
.super Ljava/lang/Object;
.source "HomeQuickPickEngine.java"


# static fields
.field public static final $stable:I = 0x0

.field public static final DAY_MS:D = 8.64E7

.field public static final INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

.field public static final LIMIT:I = 0x18

.field public static final MAX_FIRST_VIEWPORT:I = 0xe

.field public static final TTL_MS:J = 0x2932e0L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/HomeQuickPickEngine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HomeQuickPickEngine;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static access$artist(Lcom/ourmusic/foundation/HomeQuickPickEngine;Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->artist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private artist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 2

    .line 37
    invoke-static {p1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private song(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 2

    .line 41
    invoke-static {p1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 5

    .line 74
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5b

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5b

    .line 78
    :cond_13
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsStrictAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-object v1

    .line 79
    :cond_1a
    invoke-static {p1}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-object v1

    .line 81
    :cond_21
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v0

    if-nez v0, :cond_45

    .line 82
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAudioVideoType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 83
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v0

    sget-object v2, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v0, v2, :cond_44

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_45

    :cond_44
    return-object v1

    :cond_45
    :goto_45
    const/4 v0, 0x3

    .line 86
    invoke-static {p1, v1, v1, v0, v1}, Lcom/ourmusic/foundation/MusicCatalogKt;->official$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    return-object v1

    .line 88
    :cond_4d
    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_5b

    .line 89
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->eligible(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5b

    :cond_5a
    return-object p1

    :cond_5b
    :goto_5b
    return-object v1
.end method

.method public final discover(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 94
    new-instance v0, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ourmusic/foundation/HomeQuickPickEngine$discover$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final eligible(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 18

    .line 45
    const-string/jumbo v0, "track"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    return v2

    .line 48
    :cond_10
    const-string/jumbo v3, "youtube:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_36

    sget-object v4, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 50
    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queueAddress(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    move v3, v5

    goto :goto_37

    :cond_36
    move v3, v2

    .line 51
    :goto_37
    const-string v4, "offline:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    const-string v4, "content:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    move v0, v5

    goto :goto_54

    :cond_53
    move v0, v2

    :goto_54
    if-nez v3, :cond_59

    if-nez v0, :cond_59

    return v2

    .line 56
    :cond_59
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_b5

    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_b5

    :cond_6e
    if-eqz v8, :cond_b5

    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_b5

    .line 62
    :cond_7b
    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-nez v0, :cond_82

    return v2

    .line 63
    :cond_82
    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-eqz v0, :cond_89

    return v2

    .line 65
    :cond_89
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v0

    goto :goto_96

    :cond_94
    const-string v0, ""

    :goto_96
    move-object v15, v0

    .line 66
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {v0, v7, v8, v15}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    return v2

    .line 68
    :cond_a0
    sget-object v6, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v15}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v0

    if-eqz v0, :cond_b5

    .line 70
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v0

    if-eqz v0, :cond_b5

    move v2, v5

    :cond_b5
    :goto_b5
    return v2
.end method

.method public final rank(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 107
    const-string v0, "history"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v0, "saved"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string v0, "discovered"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string v0, "recent"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-string/jumbo v0, "stats"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string v0, "engagement"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    .line 116
    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->buildSeedPool(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 126
    :cond_42
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 127
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 128
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 129
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isCurrentSessionExplicit()Z

    move-result v10

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-wide/from16 v11, p7

    .line 119
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/HomeRefreshEngine;->rankHomeRefresh(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJ)Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;

    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final seedQueue(Ljava/util/List;Lcom/ourmusic/foundation/MusicTrack;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 135
    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_18

    .line 141
    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    const/4 p1, 0x0

    move v1, p1

    .line 146
    :goto_32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_50

    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_51

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_50
    const/4 v1, -0x1

    :goto_51
    if-gez v1, :cond_58

    .line 153
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 155
    :cond_58
    new-instance p2, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    .line 156
    :goto_5f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_77

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_77

    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/MusicTrack;

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    :cond_77
    :goto_77
    if-ge p1, v1, :cond_8b

    .line 159
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_8b

    .line 160
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_77

    :cond_8b
    return-object p2
.end method
