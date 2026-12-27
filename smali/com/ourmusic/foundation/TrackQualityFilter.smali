.class public final Lcom/ourmusic/foundation/TrackQualityFilter;
.super Ljava/lang/Object;
.source "TrackQualityFilter.java"


# static fields
.field public static final $stable:I = 0x8

.field private static final EXTRAS_RE:Ljava/util/regex/Pattern;

.field public static final INSTANCE:Lcom/ourmusic/foundation/TrackQualityFilter;

.field private static final VARIANT_RE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/TrackQualityFilter;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TrackQualityFilter;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TrackQualityFilter;->INSTANCE:Lcom/ourmusic/foundation/TrackQualityFilter;

    .line 22
    const-string v0, "(?i)(?:[\\[(]\\s*\uac00\uc0ac\\s*[)\\]]|\uac00\uc0ac\\s*[/\u00b7]\\s*(?:\ud574\uc11d|\ubc88\uc5ed)|mr\\s*\uc81c\uac70|\ubc18\uc8fc|\ud50c\ub808\uc774\ub9ac\uc2a4\ud2b8\\s*\ubaa8\uc74c|\\b(?:lyrics?\\s+video|color\\s+coded|han/rom/eng|1\\s*hour\\s+loop|playlist\\s+mix)\\b)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackQualityFilter;->EXTRAS_RE:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(?i)(?:^|\\W)(live|cover|acoustic|instrumental|inst|mr|remix|sped up|slowed|\ub77c\uc774\ube0c|\ucee4\ubc84|\uc5b4\ucfe0\uc2a4\ud2f1|\ub9ac\ubbf9\uc2a4)(?:\\W|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackQualityFilter;->VARIANT_RE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accepts$default(Lcom/ourmusic/foundation/TrackQualityFilter;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 32
    const-string p2, ""

    .line 34
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TrackQualityFilter;->accepts(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private variantName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 38
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string/jumbo v0, "\uc5b4\ucfe0\uc2a4\ud2f1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "acoustic"

    return-object p1

    .line 40
    :cond_16
    const-string/jumbo v0, "\ub9ac\ubbf9\uc2a4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string p1, "remix"

    return-object p1

    .line 41
    :cond_22
    const-string/jumbo v0, "\ub77c\uc774\ube0c"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string p1, "live"

    return-object p1

    .line 42
    :cond_2e
    const-string/jumbo v0, "\ucee4\ubc84"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string p1, "cover"

    return-object p1

    .line 43
    :cond_3a
    const-string v0, "inst"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "mr"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4c

    :cond_4b
    return-object p1

    :cond_4c
    :goto_4c
    const-string p1, "instrumental"

    return-object p1
.end method

.method private variants(Ljava/lang/String;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_33

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_33

    .line 50
    :cond_e
    sget-object v1, Lcom/ourmusic/foundation/TrackQualityFilter;->VARIANT_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 51
    :cond_14
    :goto_14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 54
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/TrackQualityFilter;->variantName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    :goto_33
    return-object v0
.end method


# virtual methods
.method public final accepts(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Z
    .registers 10

    .line 69
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_158

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_158

    .line 73
    :cond_19
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_158

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_158

    .line 74
    :cond_2f
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_158

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_158

    .line 77
    :cond_45
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-nez v0, :cond_158

    invoke-static {p1}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_158

    .line 82
    :cond_53
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_81

    .line 83
    sget-object v0, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    return v1

    .line 86
    :cond_66
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v0

    sget-object v2, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-eq v0, v2, :cond_81

    .line 87
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v0

    if-nez v0, :cond_81

    .line 88
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v0

    const-string v2, " - Topic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_81

    return v1

    .line 94
    :cond_81
    sget-object v0, Lcom/ourmusic/foundation/TrackQualityFilter;->EXTRAS_RE:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_92

    return v1

    .line 99
    :cond_92
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9f

    .line 100
    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v4

    goto :goto_a0

    :cond_9f
    move-wide v4, v2

    :goto_a0
    cmp-long v0, v4, v2

    if-eqz v0, :cond_b3

    const-wide/32 v2, 0xafc8

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b2

    const-wide/32 v2, 0xafc80

    cmp-long v0, v4, v2

    if-lez v0, :cond_b3

    :cond_b2
    return v1

    .line 106
    :cond_b3
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    const-string v2, "cover"

    const-string v3, "live"

    if-eqz v0, :cond_ed

    .line 108
    const-string v4, "music_video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ec

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ec

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e0

    goto :goto_ec

    .line 111
    :cond_e0
    sget-object v4, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {v4, p2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->requestedKinds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ed

    :cond_ec
    :goto_ec
    return v1

    .line 116
    :cond_ed
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOst(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v4

    .line 117
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/TrackQualityFilter;->variants(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    .line 118
    const-string v6, "instrumental"

    if-eqz v4, :cond_102

    if-nez v0, :cond_102

    .line 119
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 122
    :cond_102
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_158

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    goto :goto_158

    .line 125
    :cond_10f
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/TrackQualityFilter;->variants(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 126
    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_11a

    return v1

    :cond_11a
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 131
    invoke-static {p1, v2, p2, v3, v2}, Lcom/ourmusic/foundation/MusicCatalogKt;->decision$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object p1

    if-nez p1, :cond_123

    return v3

    .line 133
    :cond_123
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result p2

    if-eqz p2, :cond_12a

    return v3

    .line 134
    :cond_12a
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result p2

    if-eqz p2, :cond_131

    return v1

    .line 136
    :cond_131
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_158

    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_158

    .line 137
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object p1

    .line 138
    const-string p2, "acoustic"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_157

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_157

    const-string p2, "altered"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_158

    :cond_157
    return v3

    :cond_158
    :goto_158
    return v1
.end method

.method public final qualifiersAgree(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 6

    .line 61
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/TrackQualityFilter;->variants(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 64
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/TrackQualityFilter;->variants(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
