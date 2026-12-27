.class public final Lcom/ourmusic/foundation/searchx/Aliases;
.super Ljava/lang/Object;
.source "Aliases.java"


# static fields
.field private static volatile shared:Lcom/ourmusic/foundation/searchx/Aliases;


# instance fields
.field private final canonical:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final group:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final spellings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->canonical:Ljava/util/Map;

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->spellings:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->group:Ljava/util/Map;

    return-void
.end method

.method private static halves(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 65
    const-string v0, "^\\s*([^()]+?)\\s*\\(([^()]+)\\)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/Aliases;->latin(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/searchx/Aliases;->latin(Ljava/lang/String;)Z

    move-result v5

    if-eq v1, v5, :cond_3c

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    goto :goto_49

    :cond_3c
    new-array v0, v4, [Ljava/lang/String;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, ""

    aput-object p0, v0, v3

    move-object p0, v0

    :goto_49
    return-object p0
.end method

.method static key(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 17
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/TitleParser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$add$0(Ljava/lang/String;)Ljava/util/List;
    .registers 1

    .line 26
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method static synthetic lambda$latin$1(I)Z
    .registers 2

    .line 69
    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x24f

    if-le p0, v0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method private static latin(Ljava/lang/String;)Z
    .registers 2

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/ourmusic/foundation/searchx/Aliases$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Aliases$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->noneMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public static load(Ljava/io/InputStream;)Lcom/ourmusic/foundation/searchx/Aliases;
    .registers 5

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/searchx/Aliases;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Aliases;-><init>()V

    .line 35
    if-nez p0, :cond_8

    return-object v0

    .line 36
    :cond_8
    :try_start_8
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_14} :catch_2c

    .line 37
    :goto_14
    :try_start_14
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/Aliases;->add(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_22

    goto :goto_14

    .line 38
    :cond_1e
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_2c

    goto :goto_2d

    .line 36
    :catchall_22
    move-exception p0

    :try_start_23
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw p0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_2c

    .line 38
    :catch_2c
    move-exception p0

    .line 39
    :goto_2d
    return-object v0
.end method

.method public static shared()Lcom/ourmusic/foundation/searchx/Aliases;
    .registers 2

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/searchx/Aliases;->shared:Lcom/ourmusic/foundation/searchx/Aliases;

    .line 46
    if-nez v0, :cond_1a

    .line 47
    const-class v0, Lcom/ourmusic/foundation/searchx/Aliases;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 48
    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_14

    :cond_e
    const-string v1, "assets/search_aliases.tsv"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Aliases;->load(Ljava/io/InputStream;)Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Aliases;->shared:Lcom/ourmusic/foundation/searchx/Aliases;

    .line 50
    :cond_1a
    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .registers 8

    .line 20
    const-string v0, "\t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 21
    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_65

    array-length p1, v0

    const/4 v1, 0x3

    if-ge p1, v1, :cond_13

    goto :goto_65

    .line 22
    :cond_13
    const/4 p1, 0x0

    aget-object p1, v0, p1

    const-string v1, "member"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_34

    .line 23
    const/4 p1, 0x2

    :goto_20
    array-length v2, v0

    if-ge p1, v2, :cond_33

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Aliases;->group:Ljava/util/Map;

    aget-object v3, v0, p1

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aget-object v4, v0, v1

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_20

    .line 24
    :cond_33
    return-void

    .line 26
    :cond_34
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/Aliases;->spellings:Ljava/util/Map;

    aget-object v2, v0, v1

    new-instance v3, Lcom/ourmusic/foundation/searchx/Aliases$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ourmusic/foundation/searchx/Aliases$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 27
    move v2, v1

    :goto_44
    array-length v3, v0

    if-ge v2, v3, :cond_64

    .line 28
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Aliases;->canonical:Ljava/util/Map;

    aget-object v4, v0, v2

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v5, v0, v1

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    .line 31
    :cond_64
    return-void

    .line 21
    :cond_65
    :goto_65
    return-void
.end method

.method public alike(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 73
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_71

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/Aliases;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_71

    .line 74
    :cond_16
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->halves(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/Aliases;->halves(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 75
    const/4 v0, 0x0

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_70

    aget-object v2, p2, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v3, :cond_31

    goto :goto_70

    .line 76
    :cond_31
    aget-object v2, p1, v0

    aget-object v3, p2, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    aget-object v2, p1, v0

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    aget-object v2, p1, v1

    aget-object v3, p2, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_6f

    .line 77
    :cond_50
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Aliases;->canonical:Ljava/util/Map;

    aget-object p1, p1, v0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Aliases;->canonical:Ljava/util/Map;

    aget-object p2, p2, v0

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 78
    if-eqz p1, :cond_6d

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    goto :goto_6e

    :cond_6d
    move v1, v0

    :goto_6e
    return v1

    .line 76
    :cond_6f
    :goto_6f
    return v1

    .line 75
    :cond_70
    :goto_70
    return v0

    .line 73
    :cond_71
    :goto_71
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public canonical(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 54
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->canonical:Ljava/util/Map;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public groupOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->group:Ljava/util/Map;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public resolve(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    nop

    .line 88
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_13
    array-length v4, p1

    if-ge v2, v4, :cond_87

    .line 89
    nop

    .line 90
    array-length v4, p1

    sub-int/2addr v4, v2

    const/4 v5, 0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v1

    :goto_1f
    const-string v6, " "

    const-string v7, ""

    const/4 v8, 0x1

    if-lez v4, :cond_71

    if-nez v5, :cond_71

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    aget-object v10, p1, v2

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    move v10, v8

    :goto_30
    if-ge v10, v4, :cond_42

    const/16 v11, 0x20

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int v12, v2, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    .line 93
    :cond_42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/ourmusic/foundation/searchx/Aliases;->canonical(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 94
    if-eqz v10, :cond_6e

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_53

    goto :goto_54

    :cond_53
    move-object v6, v7

    :goto_54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-static {v10}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v8

    or-int/2addr v3, v5

    .line 97
    move v5, v4

    .line 90
    :cond_6e
    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    .line 100
    :cond_71
    if-nez v5, :cond_85

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v6, v7

    :goto_7b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v8

    .line 101
    :cond_85
    add-int/2addr v2, v5

    .line 102
    goto :goto_13

    .line 103
    :cond_87
    if-eqz v3, :cond_8e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8f

    :cond_8e
    const/4 p1, 0x0

    :goto_8f
    return-object p1
.end method

.method public same(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 59
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/searchx/Aliases;->canonical(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/ourmusic/foundation/searchx/Aliases;->canonical(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    if-eqz p1, :cond_12

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public spellings()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Aliases;->spellings:Ljava/util/Map;

    return-object v0
.end method
