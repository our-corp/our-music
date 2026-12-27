.class public final Lcom/ourmusic/foundation/searchx/ReleaseRules;
.super Ljava/lang/Object;
.source "ReleaseRules.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;
    }
.end annotation


# static fields
.field public static final ARTISTS_PER_RUN:I = 0x3

.field public static final FIRST_RUN:J = 0x15f90L

.field public static final GIVE_UP:J = 0x9a7ec800L

.field public static final HOUR:J = 0x36ee80L

.field public static final LYRICS_PER_RUN:I = 0x6

.field private static final MISS:[J

.field private static final NOISE:Ljava/util/regex/Pattern;

.field private static final OST:Ljava/util/regex/Pattern;

.field public static final RUN_EVERY:J = 0x1499700L

.field public static final TRACKS_PER_ARTIST:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_1a

    sput-object v0, Lcom/ourmusic/foundation/searchx/ReleaseRules;->MISS:[J

    .line 25
    const-string v0, "(?i)\\bcover(?:ed)?\\b|\ucee4\ubc84|\\blive\\b|\ub77c\uc774\ube0c|\ucf58\uc11c\ud2b8|\ud398\uc2a4\ud2f0\ubc8c|\\bfestival\\b|\\bkaraoke\\b|\ub178\ub798\ubc29|\\bmr\\b|\\binst(?:\\.|rumental)?(?![a-z])|\ubc18\uc8fc|\\bm/?v\\b|official (?:music )?video|\\bteaser\\b|\\bpreview\\b|\ud2f0\uc800|\\breaction\\b|1 ?hour|1\uc2dc\uac04|\\bsped[ -]?up\\b|\\bslowed\\b|\\bnightcore\\b|\\bfancam\\b|\uc9c1\ucea0|\uad50\ucc28\ud3b8\uc9d1"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/ReleaseRules;->NOISE:Ljava/util/regex/Pattern;

    .line 29
    const-string v0, "(?i)\\bost\\b|\uc624\uc5d0\uc2a4\ud2f0|original (?:sound ?track|television)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/ReleaseRules;->OST:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_1a
    .array-data 8
        0xa4cb80
        0x2932e00
        0x5265c00
        0xf731400
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static by(Ljava/lang/String;Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;Lcom/ourmusic/foundation/searchx/Aliases;)Z
    .registers 7

    .line 47
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_38

    iget-object v0, p1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_38

    .line 48
    :cond_19
    iget-object v0, p1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    const-string v1, "\\s*(?:,|&|\u2022| x )\\s*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_22
    if-ge v2, v1, :cond_31

    aget-object v3, v0, v2

    .line 49
    invoke-virtual {p2, v3, p0}, Lcom/ourmusic/foundation/searchx/Aliases;->alike(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 p0, 0x1

    return p0

    .line 48
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 50
    :cond_31
    iget-object p1, p1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, Lcom/ourmusic/foundation/searchx/Aliases;->alike(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 47
    :cond_38
    :goto_38
    return v2
.end method

.method public static fits(Ljava/lang/Long;)Z
    .registers 5

    .line 83
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    cmp-long p0, v0, v2

    if-gtz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method public static fresh(Ljava/lang/String;Ljava/util/List;Ljava/util/Collection;Lcom/ourmusic/foundation/searchx/Aliases;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/searchx/Aliases;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;",
            ">;"
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    .line 60
    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p0, v1, p3}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->by(Ljava/lang/String;Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;Lcom/ourmusic/foundation/searchx/Aliases;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->studio(Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;Z)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_9

    .line 61
    :cond_2f
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->key(Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    .line 63
    if-eqz v3, :cond_4d

    iget-object v3, v3, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->videoType:Ljava/lang/String;

    const-string v4, "ATV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->videoType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_4d
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_50
    goto :goto_9

    .line 65
    :cond_51
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_85

    :cond_83
    move v0, v2

    goto :goto_86

    :cond_85
    :goto_85
    const/4 v0, 0x1

    .line 68
    :goto_86
    if-nez v0, :cond_91

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_91
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_5e

    .line 72
    :cond_a6
    return-object p0
.end method

.method public static key(Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;)Ljava/lang/String;
    .registers 6

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/TitleParser;->parse(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->core:Ljava/lang/String;

    const-string v3, " "

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/TreeSet;

    iget-object v4, v0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->modifiers:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->part:Ljava/lang/String;

    iget p0, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->seconds:I

    add-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "|"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static nextLook(JJIZLjava/lang/String;)J
    .registers 11

    .line 90
    invoke-static {p6}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->rank(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    sub-long p2, p0, p2

    const-wide v2, 0x9a7ec800L

    cmp-long p2, p2, v2

    if-lez p2, :cond_13

    goto :goto_3e

    .line 91
    :cond_13
    if-eqz p5, :cond_16

    return-wide p0

    .line 92
    :cond_16
    invoke-static {p6}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->rank(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_28

    if-ge p4, v1, :cond_23

    const-wide/32 p2, 0x5265c00

    goto :goto_26

    :cond_23
    const-wide/32 p2, 0xf731400

    :goto_26
    add-long/2addr p0, p2

    return-wide p0

    .line 93
    :cond_28
    sget-object p2, Lcom/ourmusic/foundation/searchx/ReleaseRules;->MISS:[J

    add-int/lit8 p4, p4, -0x1

    const/4 p3, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sget-object p4, Lcom/ourmusic/foundation/searchx/ReleaseRules;->MISS:[J

    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    aget-wide p3, p2, p3

    add-long/2addr p0, p3

    return-wide p0

    .line 90
    :cond_3e
    :goto_3e
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static nextRun(JID)J
    .registers 9

    .line 98
    const/4 v0, 0x2

    if-lt p2, v0, :cond_e

    const-wide/32 v0, 0x2932e00

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_11

    :cond_e
    const-wide/32 v0, 0x1499700

    .line 99
    :goto_11
    long-to-double v0, v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p3, v2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    add-double/2addr p3, v2

    mul-double/2addr v0, p3

    double-to-long p2, v0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static rank(Ljava/lang/String;)I
    .registers 2

    .line 76
    const-string v0, "WORD_SYNCED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x3

    goto :goto_1f

    :cond_a
    const-string v0, "LINE_SYNCED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x2

    goto :goto_1f

    :cond_14
    const-string v0, "PLAIN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    return p0
.end method

.method public static studio(Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;Z)Z
    .registers 4

    .line 33
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    return v0

    .line 34
    :cond_4
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->videoType:Ljava/lang/String;

    const-string v1, "UGC"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_45

    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->videoType:Ljava/lang/String;

    const-string v1, "OMV"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_45

    .line 35
    :cond_19
    sget-object p1, Lcom/ourmusic/foundation/searchx/ReleaseRules;->OST:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_37

    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".*\\b(inst|live)\\b.*"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    .line 36
    :cond_37
    sget-object p1, Lcom/ourmusic/foundation/searchx/ReleaseRules;->NOISE:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    .line 34
    :cond_45
    :goto_45
    const/4 p0, 0x0

    return p0
.end method

.method public static upgrades(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 80
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->rank(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->rank(Ljava/lang/String;)I

    move-result p0

    if-le p1, p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method
