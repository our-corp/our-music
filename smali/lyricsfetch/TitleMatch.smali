.class public final Llyricsfetch/TitleMatch;
.super Ljava/lang/Object;
.source "TitleMatch.java"


# static fields
.field private static final BRACKET:Ljava/util/regex/Pattern;

.field private static final MARKERS:[[Ljava/lang/String;

.field private static final NAMED:[Ljava/util/regex/Pattern;

.field private static final NOISE:Ljava/util/regex/Pattern;

.field private static final PART:Ljava/util/regex/Pattern;

.field public static final SAME_LENGTH_MS:J = 0xbb8L

.field private static final TONGUES:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 12
    const-string v0, "(?i)\\s*[\\(\\[]\\s*(?:(?:feat|ft|with)\\b|official(?:\\s+(?:music|lyrics?|audio|video|m/?v|visuali[sz]er|ver(?:\\.|sion)?)\\b|(?=\\s*[\\)\\]]))|m/?v\\b|lyrics?\\b|audio\\b|\uac00\uc0ac|(?:clean|explicit)\\b)[^\\)\\]]*[\\)\\]]|\\s+-\\s+(?:clean|explicit)\\s+ver(?:\\.|sion)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleMatch;->NOISE:Ljava/util/regex/Pattern;

    .line 15
    const-string v0, "\\s*[\\(\\[][^\\)\\]]*[\\)\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleMatch;->BRACKET:Ljava/util/regex/Pattern;

    .line 16
    const-string v0, "live"

    const-string v1, "\\blive\\b|\ub77c\uc774\ube0c|\u30e9\u30a4\u30d6|\uc2e4\ud669|\ucf58\uc11c\ud2b8|\\bconcert\\b|\\bunplugged\\b|\\bworld tour\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "remix"

    const-string v1, "\\bremix\\b|\ub9ac\ubbf9\uc2a4"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sped"

    const-string v1, "\\bsped[ -]?up\\b|\\bspeed up\\b|\\bnightcore\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "slowed"

    const-string v1, "\\bslowed\\b|\\breverb\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "inst"

    const-string v1, "\\binst(?:\\.|rumental)?(?![a-z])"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "acoustic"

    const-string v1, "\\bacoustic\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "cover"

    const-string v1, "\\bcover\\b|\ucee4\ubc84"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "karaoke"

    const-string v1, "\\bkaraoke\\b|\\bmr\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "demo"

    const-string v1, "\\bdemo\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleMatch;->MARKERS:[[Ljava/lang/String;

    .line 47
    const-string v0, "ko"

    const-string v1, "korean|kor|kr|\ud55c\uad6d\uc5b4|\ud55c\uad6d|\u97d3\u56fd\u8a9e|\u97d3\u56fd|\u97d3\u570b\u8a9e|\u97e9\u8bed"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ja"

    const-string v2, "japanese|japan|jpn|jap|jp|\uc77c\ubcf8\uc5b4|\uc77c\ubcf8|\u65e5\u672c\u8a9e|\u65e5\u672c|\u65e5\u8bed|\u65e5\u8a9e"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    const-string v3, "english|eng|\uc601\uc5b4|\u82f1\u8a9e|\u82f1\u8bed|\u82f1\u6587"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zh"

    const-string v4, "chinese|china|mandarin|chn|cn|\uc911\uad6d\uc5b4|\u4e2d\u56fd\u8a9e|\u4e2d\u6587|\u56fd\u8bed|\u570b\u8a9e"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "es"

    const-string/jumbo v5, "spanish|spa|espa\u00f1ol|\uc2a4\ud398\uc778\uc5b4|\u30b9\u30da\u30a4\u30f3\u8a9e"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleMatch;->TONGUES:[[Ljava/lang/String;

    .line 50
    sget-object v0, Llyricsfetch/TitleMatch;->TONGUES:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/regex/Pattern;

    sput-object v0, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    .line 52
    const/4 v0, 0x0

    :goto_97
    sget-object v1, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    array-length v1, v1

    if-ge v0, v1, :cond_d7

    .line 53
    sget-object v1, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    sget-object v2, Llyricsfetch/TitleMatch;->TONGUES:[[Ljava/lang/String;

    aget-object v2, v2, v0

    const/4 v3, 0x1

    aget-object v2, v2, v3

    sget-object v4, Llyricsfetch/TitleMatch;->TONGUES:[[Ljava/lang/String;

    aget-object v4, v4, v0

    aget-object v3, v4, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(?i)(?<![\\p{L}])(?:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")[ .-]*(?:ver(?:\\.|sion|s)?(?![\\p{L}])|\ubc84\uc804|\u30d0\u30fc\u30b8\u30e7\u30f3|\u7248)|[\\(\\[]\\s*(?:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")\\s*[\\)\\]]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    .line 52
    add-int/lit8 v0, v0, 0x1

    goto :goto_97

    .line 114
    :cond_d7
    const-string v0, "[\\(\\[]([^\\)\\]]*)[\\)\\]]|\\s[-\u2013]\\s+(.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleMatch;->PART:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static artist(Ljava/lang/String;Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 38
    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    .line 40
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-static {v0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3c

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_3c

    :cond_3a
    const/4 p0, 0x1

    return p0

    .line 43
    :cond_3c
    goto :goto_10

    .line 44
    :cond_3d
    return v1
.end method

.method static base(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 26
    sget-object v0, Llyricsfetch/TitleMatch;->BRACKET:Ljava/util/regex/Pattern;

    const-string v1, ""

    if-nez p0, :cond_7

    move-object p0, v1

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static compact(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 22
    sget-object v0, Llyricsfetch/TitleMatch;->NOISE:Ljava/util/regex/Pattern;

    const-string v1, ""

    if-nez p0, :cond_7

    move-object p0, v1

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^\\p{L}\\p{N}]+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    return-object p0
.end method

.method static edition(Ljava/lang/String;)Z
    .registers 2

    .line 29
    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static editionName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 123
    sget-object v0, Llyricsfetch/TitleMatch;->PART:Ljava/util/regex/Pattern;

    const-string v1, ""

    if-nez p0, :cond_7

    move-object p0, v1

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 124
    :goto_b
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 125
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x2

    :goto_1a
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    .line 127
    const-string p0, "(?i)\\b(?:remix|version|ver|sped[ -]?up|slowed|reverb|acoustic|cover|demo)\\b|\ub9ac\ubbf9\uc2a4|\ubc84\uc804|\ucee4\ubc84"

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :cond_33
    goto :goto_b

    .line 129
    :cond_34
    return-object v1
.end method

.method static markers(Ljava/lang/String;)Ljava/util/Set;
    .registers 10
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

    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    sget-object v1, Llyricsfetch/TitleMatch;->MARKERS:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_40

    aget-object v5, v1, v4

    const/4 v6, 0x1

    aget-object v6, v5, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(?i)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    if-nez p0, :cond_2d

    const-string v7, ""

    goto :goto_2e

    :cond_2d
    move-object v7, p0

    :goto_2e
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_3d

    aget-object v5, v5, v3

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 34
    :cond_40
    return-object v0
.end method

.method public static possible(Ljava/util/List;Ljava/lang/String;J)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)Z"
        }
    .end annotation

    .line 83
    const-wide/16 v0, 0xbb8

    cmp-long v0, p2, v0

    if-gtz v0, :cond_e

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/TitleMatch;->sameVersion(Ljava/util/List;Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static rank(DZJLjava/util/List;Ljava/lang/String;)D
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation

    .line 188
    nop

    .line 189
    if-eqz p2, :cond_6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    add-double/2addr p0, v0

    .line 190
    :cond_6
    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-gez p2, :cond_10

    move-wide p2, v0

    goto :goto_24

    :cond_10
    const-wide/16 v2, 0xbb8

    cmp-long p2, p3, v2

    if-gtz p2, :cond_19

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    goto :goto_24

    :cond_19
    const-wide/16 v2, 0x2ee0

    cmp-long p2, p3, v2

    if-gtz p2, :cond_22

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    goto :goto_24

    :cond_22
    const-wide/16 p2, 0x0

    :goto_24
    add-double/2addr p0, p2

    .line 191
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_29
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_45

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p6}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_29

    add-double/2addr p0, v0

    return-wide p0

    .line 192
    :cond_45
    invoke-static {p6}, Llyricsfetch/TitleMatch;->edition(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4e

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr p0, p2

    :cond_4e
    return-wide p0
.end method

.method public static recording(Ljava/util/List;Ljava/lang/String;J)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)Z"
        }
    .end annotation

    .line 171
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_8d

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/TitleMatch;->possible(Ljava/util/List;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8d

    .line 172
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 173
    invoke-static {v0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_13

    .line 175
    :cond_2a
    invoke-static {p1}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    return v3

    .line 176
    :cond_36
    invoke-static {v0}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_13

    .line 177
    :cond_4f
    invoke-static {v0}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 179
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    const-wide/16 v4, 0x7d0

    cmp-long v4, p2, v4

    if-gtz v4, :cond_70

    invoke-static {p1}, Llyricsfetch/TitleMatch;->edition(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_70

    return v3

    .line 181
    :cond_70
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v3, :cond_8b

    const-string v4, "live"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const-wide/16 v4, 0x3e8

    cmp-long v0, p2, v4

    if-gtz v0, :cond_8b

    return v3

    .line 182
    :cond_8b
    goto :goto_13

    .line 183
    :cond_8c
    return v1

    .line 171
    :cond_8d
    :goto_8d
    return v1
.end method

.method private static sameEdition(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 118
    invoke-static {p0}, Llyricsfetch/TitleMatch;->editionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Llyricsfetch/TitleMatch;->editionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 p0, 0x1

    :goto_24
    return p0
.end method

.method public static sameVersion(Ljava/util/List;Ljava/lang/String;J)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)Z"
        }
    .end annotation

    .line 88
    invoke-static {p0}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Llyricsfetch/TitleMatch;->tongues(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 89
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 p0, 0x0

    return p0

    .line 90
    :cond_1a
    const-string v0, "inst"

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 92
    invoke-static {v3}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 93
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 94
    invoke-interface {v4, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_23

    .line 96
    :cond_3d
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_69

    const-wide/16 v6, 0x3e8

    cmp-long v4, p2, v6

    if-lez v4, :cond_69

    invoke-static {v3}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_69

    .line 97
    :cond_59
    const-string v4, "live"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    invoke-static {v3, p1}, Llyricsfetch/TitleMatch;->sameEdition(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_68

    return v5

    .line 98
    :cond_68
    goto :goto_23

    .line 96
    :cond_69
    :goto_69
    return v5

    .line 99
    :cond_6a
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static special(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 104
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 105
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 106
    sget-object v4, Llyricsfetch/TitleMatch;->PART:Ljava/util/regex/Pattern;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 107
    :goto_20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_36

    :cond_31
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :goto_36
    invoke-static {v4}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    .line 108
    :cond_3e
    const-string v1, "inst"

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 109
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 p0, 0x0

    return p0

    .line 110
    :cond_4b
    goto :goto_4

    .line 111
    :cond_4c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public static sungIn(Ljava/util/List;Ljava/lang/String;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 133
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Llyricsfetch/TitleMatch;->sungIn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static sungIn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 137
    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_137

    if-nez v0, :cond_11

    goto/16 :goto_137

    .line 139
    :cond_11
    nop

    .line 140
    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_51

    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_4e

    .line 143
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 144
    const v10, 0xac00

    if-lt v9, v10, :cond_38

    const v10, 0xd7a3

    if-gt v9, v10, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    .line 145
    :cond_38
    const/16 v10, 0x3040

    if-lt v9, v10, :cond_43

    const/16 v10, 0x30ff

    if-gt v9, v10, :cond_43

    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    .line 146
    :cond_43
    const/16 v10, 0x4e00

    if-lt v9, v10, :cond_4e

    const v10, 0x9fff

    if-gt v9, v10, :cond_4e

    add-int/lit8 v8, v8, 0x1

    .line 140
    :cond_4e
    :goto_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 148
    :cond_51
    const/16 v0, 0x28

    if-ge v5, v0, :cond_56

    return v3

    .line 149
    :cond_56
    int-to-double v9, v6

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    int-to-double v4, v5

    div-double/2addr v9, v4

    int-to-double v6, v7

    mul-double/2addr v6, v11

    div-double/2addr v6, v4

    int-to-double v13, v8

    mul-double/2addr v13, v11

    div-double/2addr v13, v4

    .line 150
    invoke-static/range {p1 .. p1}, Llyricsfetch/TitleMatch;->tongues(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-string/jumbo v5, "zh"

    const-string v8, "ko"

    const-string v15, "ja"

    const/16 v16, -0x1

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    if-eqz v0, :cond_d5

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_138

    :cond_8b
    goto :goto_a3

    :sswitch_8c
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_a5

    :sswitch_93
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    move v4, v2

    goto :goto_a5

    :sswitch_9b
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    move v4, v3

    goto :goto_a5

    :goto_a3
    move/from16 v4, v16

    :goto_a5
    packed-switch v4, :pswitch_data_146

    .line 155
    add-double/2addr v9, v6

    add-double/2addr v9, v13

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    cmpg-double v0, v9, v0

    if-gez v0, :cond_d3

    goto :goto_d4

    .line 154
    :pswitch_b1
    cmpl-double v0, v13, v11

    if-ltz v0, :cond_bb

    add-double/2addr v6, v9

    cmpg-double v0, v6, v13

    if-gez v0, :cond_bb

    goto :goto_bc

    :cond_bb
    move v3, v2

    :goto_bc
    return v3

    .line 153
    :pswitch_bd
    cmpl-double v0, v6, v17

    if-ltz v0, :cond_c6

    cmpg-double v0, v9, v6

    if-gez v0, :cond_c6

    goto :goto_c7

    :cond_c6
    move v3, v2

    :goto_c7
    return v3

    .line 152
    :pswitch_c8
    cmpl-double v0, v9, v17

    if-ltz v0, :cond_d1

    cmpg-double v0, v6, v9

    if-gez v0, :cond_d1

    goto :goto_d2

    :cond_d1
    move v3, v2

    :goto_d2
    return v3

    .line 155
    :cond_d3
    move v3, v2

    :goto_d4
    return v3

    .line 158
    :cond_d5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_150

    :cond_e6
    goto :goto_fe

    :sswitch_e7
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    goto :goto_100

    :sswitch_ee
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    move v4, v2

    goto :goto_100

    :sswitch_f6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    move v4, v3

    goto :goto_100

    :goto_fe
    move/from16 v4, v16

    :goto_100
    packed-switch v4, :pswitch_data_15e

    .line 162
    cmpg-double v0, v9, v17

    if-gez v0, :cond_135

    cmpg-double v0, v6, v17

    if-gez v0, :cond_135

    cmpg-double v0, v13, v17

    if-gez v0, :cond_135

    goto :goto_136

    .line 161
    :pswitch_110
    cmpl-double v0, v13, v11

    if-ltz v0, :cond_11d

    cmpg-double v0, v6, v17

    if-gez v0, :cond_11d

    cmpg-double v0, v9, v17

    if-gez v0, :cond_11d

    goto :goto_11e

    :cond_11d
    move v3, v2

    :goto_11e
    return v3

    .line 160
    :pswitch_11f
    cmpl-double v0, v6, v17

    if-ltz v0, :cond_128

    cmpg-double v0, v9, v17

    if-gez v0, :cond_128

    goto :goto_129

    :cond_128
    move v3, v2

    :goto_129
    return v3

    .line 159
    :pswitch_12a
    cmpl-double v0, v9, v17

    if-ltz v0, :cond_133

    cmpg-double v0, v6, v17

    if-gez v0, :cond_133

    goto :goto_134

    :cond_133
    move v3, v2

    :goto_134
    return v3

    .line 162
    :cond_135
    move v3, v2

    :goto_136
    return v3

    .line 138
    :cond_137
    :goto_137
    return v3

    :sswitch_data_138
    .sparse-switch
        0xd37 -> :sswitch_9b
        0xd64 -> :sswitch_93
        0xf2e -> :sswitch_8c
    .end sparse-switch

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_bd
        :pswitch_b1
    .end packed-switch

    :sswitch_data_150
    .sparse-switch
        0xd37 -> :sswitch_f6
        0xd64 -> :sswitch_ee
        0xf2e -> :sswitch_e7
    .end sparse-switch

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_12a
        :pswitch_11f
        :pswitch_110
    .end packed-switch
.end method

.method static tongues(Ljava/lang/String;)Ljava/util/Set;
    .registers 6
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

    .line 58
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    const/4 v1, 0x0

    move v2, v1

    :goto_7
    sget-object v3, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    array-length v3, v3

    if-ge v2, v3, :cond_2c

    sget-object v3, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    aget-object v3, v3, v2

    if-nez p0, :cond_15

    const-string v4, ""

    goto :goto_16

    :cond_15
    move-object v4, p0

    :goto_16
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Llyricsfetch/TitleMatch;->TONGUES:[[Ljava/lang/String;

    aget-object v3, v3, v2

    aget-object v3, v3, v1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 60
    :cond_2c
    return-object v0
.end method

.method static tongues(Ljava/util/List;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Llyricsfetch/TitleMatch;->tongues(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    .line 72
    :cond_1d
    return-object v0
.end method

.method static withoutTongue(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 65
    sget-object v0, Llyricsfetch/TitleMatch;->NAMED:[Ljava/util/regex/Pattern;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    const-string v3, ""

    if-ge v2, v1, :cond_15

    aget-object v4, v0, v2

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 66
    :cond_15
    const-string v0, "\\s*[\\(\\[]\\s*[\\)\\]]|\\s+[-\u2013]\\s*-?\\s*$"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
