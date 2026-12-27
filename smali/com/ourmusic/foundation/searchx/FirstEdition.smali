.class public final Lcom/ourmusic/foundation/searchx/FirstEdition;
.super Ljava/lang/Object;
.source "FirstEdition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;
    }
.end annotation


# static fields
.field private static final BY_HAND:[[Ljava/lang/Object;

.field private static final NEAR_DAYS:J = 0x190L

.field private static final REISSUE:Ljava/util/regex/Pattern;

.field private static final YEAR:Ljava/util/regex/Pattern;

.field private static final seen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 27
    const-string v0, "ICONIC"

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v2, "Hearts2Hearts"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->BY_HAND:[[Ljava/lang/Object;

    .line 49
    const-string v0, "(?i)(?:^|[^a-z])(?:best|hits|collection|compilation|anthology|complete|playlist)(?:[^a-z]|$)|\ucef4\ud544\ub808\uc774\uc158|\ubca0\uc2a4\ud2b8|\u30d9\u30b9\u30c8"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->REISSUE:Ljava/util/regex/Pattern;

    .line 50
    const-string v0, "(?<![0-9])(?:19|20)[0-9]{2}(?![0-9])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->YEAR:Ljava/util/regex/Pattern;

    .line 53
    new-instance v0, Lcom/ourmusic/foundation/searchx/FirstEdition$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/searchx/FirstEdition$1;-><init>(IFZ)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alike(Lcom/ourmusic/foundation/searchx/Aliases;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/Aliases;->alike(Ljava/lang/String;Ljava/lang/String;)Z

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

.method public static byHand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 143
    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    .line 144
    sget-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->BY_HAND:[[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_3f

    aget-object v4, v0, v3

    .line 145
    iget-object v5, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    const/4 v6, 0x1

    aget-object v6, v4, v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v5

    aget-object v6, v4, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->primary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/ourmusic/foundation/searchx/FirstEdition;->alike(Lcom/ourmusic/foundation/searchx/Aliases;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/4 p0, 0x2

    aget-object p0, v4, p0

    check-cast p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 144
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 146
    :cond_3f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static dated(Lorg/json/JSONObject;)V
    .registers 6

    .line 79
    :try_start_0
    const-string v0, "collectionName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "releaseDate"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "artistName"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_4b

    sget-object v3, Lcom/ourmusic/foundation/searchx/FirstEdition;->REISSUE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_4b

    .line 81
    :cond_27
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v1

    .line 82
    const-string/jumbo v3, "trackName"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->primary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    invoke-static {p0, v0, v2, v3, v4}, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen(Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;IJ)V
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4a} :catch_4c

    goto :goto_4d

    .line 80
    :cond_4b
    :goto_4b
    return-void

    .line 83
    :catch_4c
    move-exception p0

    :goto_4d
    nop

    .line 84
    return-void
.end method

.method static forget()V
    .registers 2

    .line 149
    sget-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method static labelled(Lcom/ourmusic/foundation/searchx/Aliases;Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;)Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/searchx/Aliases;",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation

    .line 124
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 125
    sget-object v1, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    monitor-enter v1

    .line 126
    :try_start_9
    iget-object p1, p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 127
    sget-object v3, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 128
    if-eqz v2, :cond_47

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    iget-object v4, v3, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-eqz v4, :cond_29

    iget-object v4, v3, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->singer:Ljava/lang/String;

    invoke-static {p0, v4, p2}, Lcom/ourmusic/foundation/searchx/FirstEdition;->alike(Lcom/ourmusic/foundation/searchx/Aliases;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v3, v3, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 129
    :cond_47
    goto :goto_f

    .line 130
    :cond_48
    monitor-exit v1

    .line 131
    return-object v0

    .line 130
    :catchall_4a
    move-exception p0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_9 .. :try_end_4c} :catchall_4a

    throw p0
.end method

.method static of(Lcom/ourmusic/foundation/searchx/Aliases;Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;
    .registers 11

    .line 99
    sget-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->BY_HAND:[[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2d

    aget-object v5, v0, v3

    .line 100
    iget-object v6, p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    aget-object v4, v5, v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    aget-object v4, v5, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4, p2}, Lcom/ourmusic/foundation/searchx/FirstEdition;->alike(Lcom/ourmusic/foundation/searchx/Aliases;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 p0, 0x2

    aget-object p0, v5, p0

    check-cast p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    return-object p0

    .line 99
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 101
    :cond_2d
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 102
    nop

    .line 103
    sget-object v1, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    monitor-enter v1

    .line 104
    :try_start_38
    iget-object p1, p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 105
    sget-object v6, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 106
    if-eqz v5, :cond_97

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    .line 107
    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->singer:Ljava/lang/String;

    invoke-static {p0, v7, p2}, Lcom/ourmusic/foundation/searchx/FirstEdition;->alike(Lcom/ourmusic/foundation/searchx/Aliases;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6f

    goto :goto_5a

    .line 108
    :cond_6f
    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-nez v7, :cond_7b

    if-eqz v3, :cond_79

    iget v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    if-lez v7, :cond_96

    :cond_79
    move-object v3, v6

    goto :goto_96

    .line 109
    :cond_7b
    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_91

    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->before(Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;)Z

    move-result v7

    if-eqz v7, :cond_96

    :cond_91
    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_96
    :goto_96
    goto :goto_5a

    .line 111
    :cond_97
    goto :goto_40

    .line 112
    :cond_98
    monitor-exit v1
    :try_end_99
    .catchall {:try_start_38 .. :try_end_99} :catchall_ed

    .line 113
    nop

    .line 114
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, v2

    :cond_a3
    :goto_a3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    if-eqz p1, :cond_b7

    invoke-virtual {p2, p1}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->before(Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;)Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_b7
    move-object p1, p2

    goto :goto_a3

    .line 115
    :cond_b9
    if-nez p1, :cond_bc

    return-object v2

    .line 116
    :cond_bc
    if-eqz v3, :cond_c7

    invoke-virtual {p1, v3}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->before(Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;)Z

    move-result p0

    if-eqz p0, :cond_c6

    iget-object v2, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    :cond_c6
    return-object v2

    .line 118
    :cond_c7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_cf
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    if-eq p2, p1, :cond_cf

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->before(Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;)Z

    move-result p2

    if-nez p2, :cond_cf

    return-object v2

    .line 119
    :cond_e4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-le p0, v4, :cond_ec

    iget-object v2, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    :cond_ec
    return-object v2

    .line 112
    :catchall_ed
    move-exception p0

    :try_start_ee
    monitor-exit v1
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_ed

    throw p0
.end method

.method static released(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 88
    if-eqz p0, :cond_39

    if-eqz p2, :cond_39

    sget-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->REISSUE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_39

    .line 89
    :cond_11
    sget-object v0, Lcom/ourmusic/foundation/searchx/FirstEdition;->YEAR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_18
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_18

    .line 92
    :cond_27
    if-lez v0, :cond_38

    const-string p2, ""

    invoke-static {p0, p2, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->primary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen(Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;IJ)V

    .line 93
    :cond_38
    return-void

    .line 88
    :cond_39
    :goto_39
    return-void
.end method

.method static seen(Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;)V
    .registers 5

    .line 58
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen(Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;IJ)V

    return-void
.end method

.method private static seen(Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;IJ)V
    .registers 13

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_94

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGES:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_94

    .line 63
    :cond_19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    move-object v0, v2

    goto :goto_2c

    :cond_22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 64
    :goto_2c
    sget-object v1, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    monitor-enter v1

    .line 65
    :try_start_2f
    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 66
    sget-object v4, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 67
    if-nez v4, :cond_55

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/ourmusic/foundation/searchx/FirstEdition;->seen:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_55
    nop

    .line 69
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v2

    :cond_5b
    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-ne v7, v0, :cond_5b

    iget-object v7, v6, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->singer:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5b

    move-object v5, v6

    goto :goto_5b

    .line 70
    :cond_75
    if-nez v5, :cond_8b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x28

    if-lt v3, v5, :cond_83

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_83
    new-instance v5, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;

    invoke-direct {v5, p1, v0}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_8b
    invoke-virtual {v5, p2, p3, p4}, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->at(IJ)V

    .line 72
    goto :goto_35

    .line 73
    :cond_8f
    monitor-exit v1

    .line 74
    return-void

    .line 73
    :catchall_91
    move-exception p0

    monitor-exit v1
    :try_end_93
    .catchall {:try_start_2f .. :try_end_93} :catchall_91

    throw p0

    .line 62
    :cond_94
    :goto_94
    return-void
.end method

.method public static siblings(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 137
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v1

    const-string v2, ""

    invoke-static {p0, v2, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->primary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/ourmusic/foundation/searchx/FirstEdition;->labelled(Lcom/ourmusic/foundation/searchx/Aliases;Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 138
    :cond_2f
    return-object v0
.end method
