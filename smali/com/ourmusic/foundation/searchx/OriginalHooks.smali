.class public final Lcom/ourmusic/foundation/searchx/OriginalHooks;
.super Ljava/lang/Object;
.source "OriginalHooks.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OurSearch"

.field private static final VERSION_ONLY:[Ljava/lang/String;

.field private static final VIDEO_ONLY:Ljava/lang/String; = "stream_kind_video"

.field private static final official:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final versions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 18
    const-string v5, "album_cover_pattern"

    const-string v6, "album_compilation_pattern"

    const-string v0, "live_concert_fancam_pattern"

    const-string v1, "user_cover_or_karaoke_pattern"

    const-string v2, "compilation_or_speed_pattern"

    const-string v3, "structured_title_qualifier"

    const-string v4, "album_live_pattern"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->VERSION_ONLY:[Ljava/lang/String;

    .line 33
    const/16 v0, 0x1f40

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->few(I)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/OriginalHooks;->official:Ljava/util/Set;

    .line 35
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->few(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->versions:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acceptLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 91
    const-string v0, "ko"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "player"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "ko-KR,ko;q=0.9"

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return-object p0
.end method

.method public static accepts(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 2

    .line 53
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->version(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_c
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->releasedVersion(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method

.method private static album(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 2

    .line 79
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string p0, ""

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method public static atv(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 5

    .line 39
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->released(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_55

    .line 40
    :cond_13
    sget-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->official:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_21

    return v1

    .line 41
    :cond_21
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->album(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ourmusic/foundation/searchx/Classical;->piece(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->studio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 42
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->hardBlockReason(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    :cond_4b
    sget-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->versions:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_54
    return v1

    .line 39
    :cond_55
    :goto_55
    const/4 p0, 0x0

    return p0
.end method

.method private static blank(Ljava/lang/String;)Z
    .registers 1

    .line 71
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method

.method private static few(I)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/searchx/OriginalHooks$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks$1;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static grant(Lcom/ourmusic/foundation/VariantConsent;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Z
    .registers 4

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VariantConsent;->grant(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    return v0

    .line 84
    :cond_8
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->atv(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p2

    if-nez p2, :cond_10

    const/4 p0, 0x0

    return p0

    .line 85
    :cond_10
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VariantConsent;->allow(Ljava/lang/String;)V

    .line 86
    return v0
.end method

.method public static official(Ljava/lang/String;)Z
    .registers 3

    .line 68
    if-eqz p0, :cond_22

    sget-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->official:Ljava/util/Set;

    const-string v1, "youtube:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    move-object v1, p0

    :goto_14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialIds;->recording(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    :cond_20
    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method

.method private static released(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    .line 75
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v1, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "MUSIC_VIDEO_TYPE_AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    :goto_1e
    return p0
.end method

.method private static releasedVersion(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 6

    .line 58
    const/4 v0, 0x0

    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4f

    .line 59
    :cond_e
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->hardBlockReason(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v1

    .line 60
    if-eqz v1, :cond_4e

    const-string v2, "stream_kind_video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_4e

    .line 61
    :cond_1d
    sget-object v2, Lcom/ourmusic/foundation/searchx/OriginalHooks;->VERSION_ONLY:[Ljava/lang/String;

    array-length v3, v2

    :goto_20
    if-ge v0, v3, :cond_2f

    aget-object v4, v2, v0

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 63
    :cond_2f
    sget-object v0, Lcom/ourmusic/foundation/Originals;->INSTANCE:Lcom/ourmusic/foundation/Originals;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/ourmusic/foundation/Originals;->original(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 60
    :cond_4e
    :goto_4e
    return v0

    .line 58
    :cond_4f
    :goto_4f
    return v0
.end method

.method private static text(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 24
    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method public static version(Ljava/lang/String;)Z
    .registers 3

    .line 48
    if-eqz p0, :cond_22

    sget-object v0, Lcom/ourmusic/foundation/searchx/OriginalHooks;->versions:Ljava/util/Set;

    const-string v1, "youtube:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    move-object v1, p0

    :goto_14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialIds;->recording(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    :cond_20
    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method
