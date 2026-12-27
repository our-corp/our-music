.class public final Lcom/ourmusic/foundation/OfficialAudioGate;
.super Ljava/lang/Object;
.source "OfficialAudioGate.java"


# static fields
.field private static final OST_RE:Ljava/util/regex/Pattern;

.field private static final VIDEO_OR_COVER_CHANNELS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x20

    .line 51
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "1thek"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "\uc6d0\ub354\ucf00\uc774"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "m2"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "studio choom"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "\uc2a4\ud29c\ub514\uc624 \ucda4"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "kbs kpop"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "mbckpop"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "sbs kpop"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "sbs inkigayo"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "mnet k-pop"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "mnet tv"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "dingo music"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string/jumbo v2, "\ub529\uace0 \ubba4\uc9c1"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "dingo freestyle"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "it\'s live"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "itslive"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string/jumbo v2, "\uc787\uce20\ub77c\uc774\ube0c"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v2, "the first take"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v2, "the k-pop"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "arirang k-pop"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string/jumbo v2, "stone music entertainment"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "cover"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string/jumbo v2, "\ucee4\ubc84"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string/jumbo v2, "\ub178\ub798\ubc29"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "karaoke"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string/jumbo v2, "tj\ub178\ub798\ubc29"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string/jumbo v2, "\uae08\uc601\ub178\ub798\ubc29"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "ky karaoke"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "fancam"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string/jumbo v2, "\uc9c1\ucea0"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "reaction"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string/jumbo v2, "\ub9ac\uc561\uc158"

    aput-object v2, v0, v1

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudioGate;->VIDEO_OR_COVER_CHANNELS:[Ljava/lang/String;

    .line 60
    const-string v0, "(?i)(?<![a-z])o\\.?s\\.?t\\.?(?![a-z])|original\\s+(?:motion\\s+picture\\s+|television\\s+|tv\\s+|game\\s+)?soundtrack|original\\s+score|motion\\s+picture|\uc0ac\uc6b4\ub4dc\ud2b8\ub799|soundtrack"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudioGate;->OST_RE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acceptsStrictAudio(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 245
    :cond_4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_21

    .line 246
    :cond_11
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v1

    if-eqz v1, :cond_18

    return v0

    .line 247
    :cond_18
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isAmbiguousNonAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v0

    :cond_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    return v0
.end method

.method public static acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 253
    :cond_4
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 5

    if-eqz p0, :cond_8b

    .line 195
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8b

    .line 197
    :cond_a
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAudioVideoType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x64

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    .line 198
    :goto_18
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v0, v0, 0x3c

    .line 199
    :cond_20
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasTopicSignal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    add-int/lit8 v0, v0, 0x32

    .line 200
    :cond_34
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getBadge()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v2, v3, v3, v3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasDistributorAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_46

    add-int/lit8 v0, v0, 0x2d

    .line 201
    :cond_46
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v1, v2, :cond_50

    add-int/lit8 v0, v0, 0x28

    .line 202
    :cond_50
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    add-int/lit8 v0, v0, 0x1e

    .line 203
    :cond_5c
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result v1

    if-eqz v1, :cond_64

    add-int/lit8 v0, v0, 0x14

    .line 204
    :cond_64
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_76

    add-int/lit8 v0, v0, 0xf

    .line 205
    :cond_76
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    add-int/lit8 v0, v0, -0x50

    .line 206
    :cond_82
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isAmbiguousNonAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p0

    if-eqz p0, :cond_8a

    add-int/lit8 v0, v0, -0x32

    :cond_8a
    return v0

    :cond_8b
    :goto_8b
    const/16 p0, -0x3e8

    return p0
.end method

.method public static canonicalSongKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 212
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->primaryArtistName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 213
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->stripBenignTitleNoise(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 214
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/streaming/core/TrackText;->songKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    const-string/jumbo v1, "|"

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    return-object v0

    .line 216
    :cond_20
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static filterCatalogList(Ljava/util/List;Z)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_d3

    .line 264
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d3

    .line 266
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v3, :cond_29

    goto :goto_19

    .line 270
    :cond_29
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_48

    .line 274
    :cond_36
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_19

    .line 275
    :cond_3d
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v3

    if-eqz v3, :cond_19

    move v2, v4

    goto :goto_19

    .line 271
    :cond_48
    :goto_48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 281
    :cond_4c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_57

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_57
    if-nez p1, :cond_5b

    if-eqz v2, :cond_5c

    :cond_5b
    move v1, v4

    .line 284
    :cond_5c
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 285
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 288
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    if-nez v3, :cond_b6

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v3

    if-eqz v3, :cond_83

    goto :goto_b6

    :cond_83
    if-eqz v1, :cond_8c

    .line 292
    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->isAmbiguousNonAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v3

    if-eqz v3, :cond_8c

    goto :goto_6a

    .line 295
    :cond_8c
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/OfficialAudioGate;->canonicalSongKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/ourmusic/foundation/OfficialIds;->keyed(Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v3

    .line 296
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    if-nez v4, :cond_a8

    .line 298
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    .line 300
    :cond_a8
    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v5

    .line 301
    invoke-static {v4}, Lcom/ourmusic/foundation/OfficialAudioGate;->audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v4

    if-le v5, v4, :cond_6a

    .line 303
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    .line 289
    :cond_b6
    :goto_b6
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    .line 308
    :cond_ba
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 310
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 264
    :cond_d3
    :goto_d3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static filterFeedSections(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_89

    .line 316
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_89

    .line 317
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/FeedSection;

    if-eqz v1, :cond_17

    .line 319
    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2c

    goto :goto_17

    .line 320
    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/FeedEntry;

    if-nez v4, :cond_50

    goto :goto_41

    .line 323
    :cond_50
    invoke-virtual {v4}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    if-nez v5, :cond_57

    goto :goto_41

    .line 325
    :cond_57
    invoke-virtual {v4}, Lcom/ourmusic/foundation/FeedEntry;->getPlaylistId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_74

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v6

    if-nez v6, :cond_74

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_74

    .line 327
    :cond_6a
    invoke-static {v5}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsStrictAudio(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v5

    if-eqz v5, :cond_41

    .line 328
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 326
    :cond_74
    :goto_74
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 331
    :cond_78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 332
    invoke-static {v1, v4, v2, v3, v4}, Lcom/ourmusic/foundation/FeedSection;->copy$default(Lcom/ourmusic/foundation/FeedSection;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/FeedSection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_88
    return-object v0

    .line 316
    :cond_89
    :goto_89
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static hardBlockReason(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 140
    const-string p0, "null_item"

    return-object p0

    .line 141
    :cond_5
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_43

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_43

    .line 142
    :cond_13
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 144
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->detail:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    :goto_43
    return-object v1
.end method

.method public static hardBlockReason(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 151
    const-string p0, "null_track"

    return-object p0

    .line 152
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classifyMusicTrack(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 154
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->detail:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hardBlockReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    .line 107
    invoke-static {v5, v5, v7}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasTopicSignal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_15

    .line 108
    invoke-static {v7, v7, v1, v1, v1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasDistributorAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    move v13, v0

    .line 109
    new-instance v18, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;

    if-eqz v13, :cond_1f

    .line 111
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    move-object v2, v0

    goto :goto_20

    :cond_1f
    move-object v2, v1

    :goto_20
    const/16 v16, 0x0

    const-string v17, ""

    const-string v1, ""

    const-string v6, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, "https://lh3.googleusercontent.com/cover"

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 v0, v18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v17}, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 128
    invoke-static/range {v18 .. v18}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classify(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isBlocked()Z

    move-result v1

    if-eqz v1, :cond_71

    .line 130
    iget-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->detail:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isAmbiguousNonAudio(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_76

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_76

    .line 173
    :cond_12
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isBlocked()Z

    move-result v3

    if-eqz v3, :cond_1d

    return v0

    .line 175
    :cond_1d
    iget-boolean v1, v1, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->officialDistributorSignal:Z

    if-eqz v1, :cond_22

    return v2

    .line 176
    :cond_22
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAudioVideoType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_76

    .line 177
    :cond_33
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    .line 178
    :cond_44
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v1

    .line 179
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-eq v3, v4, :cond_5f

    if-eqz v1, :cond_5e

    .line 180
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_5e

    :cond_5d
    move v0, v2

    :cond_5e
    :goto_5e
    return v0

    .line 182
    :cond_5f
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isSuspiciousVideoChannel(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_74

    goto :goto_75

    :cond_74
    move v0, v2

    :cond_75
    :goto_75
    return v0

    :cond_76
    :goto_76
    return v2
.end method

.method public static isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 1

    .line 160
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->hardBlockReason(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static isHardBlocked(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 1

    .line 164
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->hardBlockReason(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static isOfficialAlbumArt(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_30

    .line 43
    :cond_a
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    .line 45
    :cond_17
    const-string v1, "googleusercontent.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "mzstatic.com"

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "music.youtube.com"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    :goto_30
    return v0
.end method

.method public static isOfficialAudio(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 188
    :cond_4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1a

    .line 189
    :cond_11
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isAllowed()Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    return v0
.end method

.method public static isOfficialAudioVideoType(Ljava/lang/String;)Z
    .registers 1

    .line 29
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isOfficialAtvVideoType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isOst(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getBadge()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isOstMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 79
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOst(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    return v0
.end method

.method public static isOst(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getCredit()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isOstMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 85
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOst(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    return v0
.end method

.method public static isOst(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 72
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 73
    sget-object p1, Lcom/ourmusic/foundation/OfficialAudioGate;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public static isSuspiciousVideoChannel(Ljava/lang/String;)Z
    .registers 7

    .line 89
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    .line 91
    :cond_c
    const-string v0, "- topic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, " - topic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_3a

    .line 92
    :cond_1d
    const-string/jumbo v0, "vevo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    return v2

    .line 93
    :cond_28
    sget-object v0, Lcom/ourmusic/foundation/OfficialAudioGate;->VIDEO_OR_COVER_CHANNELS:[Ljava/lang/String;

    array-length v3, v0

    move v4, v1

    :goto_2c
    if-ge v4, v3, :cond_3a

    aget-object v5, v0, v4

    .line 94
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    return v2

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    return v1
.end method

.method public static isVideoThumbnail(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_29

    .line 35
    :cond_a
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 36
    const-string v1, "i.ytimg.com/vi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "i9.ytimg.com/vi"

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "img.youtube.com/vi"

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    :goto_29
    return v0
.end method

.method public static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 64
    const-string p0, ""

    return-object p0

    .line 65
    :cond_5
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static primaryArtistName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 220
    const-string p0, ""

    return-object p0

    .line 221
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_16

    .line 223
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 224
    :cond_16
    const-string v0, " & "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_22

    .line 225
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 226
    :cond_22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " - topic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 227
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, " - Topic"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 229
    :cond_43
    sget-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    invoke-virtual {v0, p0}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_56
    return-object v0
.end method

.method private static stripBenignTitleNoise(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 234
    const-string p0, ""

    return-object p0

    .line 235
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 236
    const-string v0, "[(\\[\uff08\u3010]\\s*(?:official\\s+audio|audio|remastered(?:\\s+\\d{4})?|original|explicit|clean|\\d{4})\\s*[)\\]\uff09\u3011]"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 237
    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
