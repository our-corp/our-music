.class public final Lcom/ourmusic/foundation/GenrePreferences;
.super Ljava/lang/Object;
.source "GenrePreferences.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/GenrePreferences$GenreDef;,
        Lcom/ourmusic/foundation/GenrePreferences$Storage;,
        Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;,
        Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
    }
.end annotation


# static fields
.field public static final ALL_GENRES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/GenrePreferences$GenreDef;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_KEY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/GenrePreferences$GenreDef;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_SELECTED_ORDER:Ljava/lang/String; = "selected_genres_order"

.field public static final KEY_SELECTED_SET:Ljava/lang/String; = "selected_genres"

.field private static final LOCK:Ljava/lang/Object;

.field public static final MAX_SELECTED:I = 0x3

.field public static final MAX_TOAST_MESSAGE:Ljava/lang/String; = "\ucd5c\ub300 3\uac1c\uae4c\uc9c0 \uc120\ud0dd\ud560 \uc218 \uc788\uc5b4\uc694"

.field public static final PREFS_NAME:Ljava/lang/String; = "ourmusic_genre_prefs_v1"

.field private static final cachedSelected:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile loadedFromStorage:Z

.field private static volatile testStorage:Lcom/ourmusic/foundation/GenrePreferences$Storage;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    const/16 v0, 0xa

    .line 92
    new-array v1, v0, [Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v5, "\ucd5c\uc2e0 K-Pop \uc778\uae30\uace1"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "K-Pop top songs"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x4

    new-array v8, v5, [Ljava/lang/String;

    const-string v9, "k-pop"

    aput-object v9, v8, v6

    const-string v9, "kpop"

    aput-object v9, v8, v7

    const-string/jumbo v10, "\ucf00\uc774\ud31d"

    aput-object v10, v8, v3

    const-string/jumbo v10, "\uc544\uc774\ub3cc"

    const/4 v11, 0x3

    aput-object v10, v8, v11

    const-string v10, "K-Pop"

    invoke-direct {v2, v9, v10, v4, v8}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string v8, "Pop hits songs"

    aput-object v8, v4, v6

    const-string/jumbo v8, "\ube4c\ubcf4\ub4dc \ud31d\uc1a1 \uc778\uae30\uace1"

    aput-object v8, v4, v7

    new-array v8, v5, [Ljava/lang/String;

    const-string v9, "pop"

    aput-object v9, v8, v6

    const-string/jumbo v10, "\ud31d"

    aput-object v10, v8, v7

    const-string v10, "billboard"

    aput-object v10, v8, v3

    const-string/jumbo v10, "\ube4c\ubcf4\ub4dc"

    aput-object v10, v8, v11

    const-string v10, "Pop"

    invoke-direct {v2, v9, v10, v4, v8}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v7

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v8, "\ud55c\uad6d \ubc1c\ub77c\ub4dc \uba85\uace1"

    aput-object v8, v4, v6

    const-string/jumbo v8, "\ucd5c\uc2e0 \ubc1c\ub77c\ub4dc \uc778\uae30\uace1"

    aput-object v8, v4, v7

    const/4 v8, 0x7

    new-array v9, v8, [Ljava/lang/String;

    const-string/jumbo v10, "\ubc1c\ub77c\ub4dc"

    aput-object v10, v9, v6

    const-string v12, "ballad"

    aput-object v12, v9, v7

    const-string/jumbo v13, "\uc0ac\ub791"

    aput-object v13, v9, v3

    const-string/jumbo v13, "\uc774\ubcc4"

    aput-object v13, v9, v11

    const-string/jumbo v13, "\uadf8\ub9ac\uc6cc"

    aput-object v13, v9, v5

    const-string/jumbo v13, "\ub208\ubb3c"

    const/4 v14, 0x5

    aput-object v13, v9, v14

    const-string/jumbo v13, "\ubc24"

    const/4 v15, 0x6

    aput-object v13, v9, v15

    invoke-direct {v2, v12, v10, v4, v9}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v9, "\ud55c\uad6d \ud799\ud569 R&B \uc778\uae30\uace1"

    aput-object v9, v4, v6

    const-string v9, "hip hop rnb songs"

    aput-object v9, v4, v7

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/String;

    const-string/jumbo v12, "\ud799\ud569"

    aput-object v12, v10, v6

    const-string v12, "hip hop"

    aput-object v12, v10, v7

    const-string v12, "hiphop"

    aput-object v12, v10, v3

    const-string v12, "r&b"

    aput-object v12, v10, v11

    const-string v12, "rnb"

    aput-object v12, v10, v5

    const-string/jumbo v12, "\uc54c\uc564\ube44"

    aput-object v12, v10, v14

    const-string v12, "rap"

    aput-object v12, v10, v15

    const-string/jumbo v12, "\ub7a9"

    aput-object v12, v10, v8

    const-string v12, "hiphop_rnb"

    const-string/jumbo v13, "\ud799\ud569/R&B"

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v11

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v10, "\ud55c\uad6d \ubc34\ub4dc \ub85d \uba85\uace1"

    aput-object v10, v4, v6

    const-string v10, "rock band songs"

    aput-object v10, v4, v7

    new-array v10, v15, [Ljava/lang/String;

    const-string v12, "rock"

    aput-object v12, v10, v6

    const-string/jumbo v13, "\ub85d"

    aput-object v13, v10, v7

    const-string v13, "band"

    aput-object v13, v10, v3

    const-string/jumbo v13, "\ubc34\ub4dc"

    aput-object v13, v10, v11

    const-string v13, "guitar"

    aput-object v13, v10, v5

    const-string/jumbo v13, "\uae30\ud0c0"

    aput-object v13, v10, v14

    const-string/jumbo v13, "\ub85d/\ubc34\ub4dc"

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v5

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v10, "\ud55c\uad6d \uc778\ub514 \uba85\uace1"

    aput-object v10, v4, v6

    const-string v10, "indie music songs"

    aput-object v10, v4, v7

    new-array v10, v15, [Ljava/lang/String;

    const-string v12, "indie"

    aput-object v12, v10, v6

    const-string/jumbo v13, "\uc778\ub514"

    aput-object v13, v10, v7

    const-string v16, "acoustic"

    aput-object v16, v10, v3

    const-string/jumbo v16, "\uc5b4\ucfe0\uc2a4\ud2f1"

    aput-object v16, v10, v11

    const-string v16, "folk"

    aput-object v16, v10, v5

    const-string/jumbo v16, "\ud3ec\ud06c"

    aput-object v16, v10, v14

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v14

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string v10, "J-Pop \uc778\uae30\uace1"

    aput-object v10, v4, v6

    const-string/jumbo v10, "\uc77c\ubcf8 \ub178\ub798 \uba85\uace1"

    aput-object v10, v4, v7

    new-array v10, v11, [Ljava/lang/String;

    const-string v12, "j-pop"

    aput-object v12, v10, v6

    const-string v12, "jpop"

    aput-object v12, v10, v7

    const-string/jumbo v13, "\uc81c\uc774\ud31d"

    aput-object v13, v10, v3

    const-string v13, "J-Pop"

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v15

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string v10, "EDM electronic songs"

    aput-object v10, v4, v6

    const-string/jumbo v10, "\uc77c\ub809\ud2b8\ub85c\ub2c9 \ud31d \uc778\uae30\uace1"

    aput-object v10, v4, v7

    new-array v10, v8, [Ljava/lang/String;

    const-string v12, "edm"

    aput-object v12, v10, v6

    const-string v13, "electronic"

    aput-object v13, v10, v7

    const-string/jumbo v13, "\uc77c\ub809\ud2b8\ub85c\ub2c9"

    aput-object v13, v10, v3

    const-string v13, "house"

    aput-object v13, v10, v11

    const-string/jumbo v13, "synth"

    aput-object v13, v10, v5

    const-string v13, "club"

    aput-object v13, v10, v14

    const-string v13, "dance"

    aput-object v13, v10, v15

    const-string/jumbo v13, "\uc77c\ub809\ud2b8\ub85c\ub2c9/EDM"

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v8

    new-instance v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v10, "\ud074\ub798\uc2dd \uba85\uace1 \ud53c\uc544\ub178"

    aput-object v10, v4, v6

    const-string v10, "classical music piano"

    aput-object v10, v4, v7

    const/16 v10, 0xb

    new-array v10, v10, [Ljava/lang/String;

    const-string v12, "classic"

    aput-object v12, v10, v6

    const-string/jumbo v13, "\ud074\ub798\uc2dd"

    aput-object v13, v10, v7

    const-string/jumbo v16, "symphony"

    aput-object v16, v10, v3

    const-string/jumbo v16, "\uad50\ud5a5\uace1"

    aput-object v16, v10, v11

    const-string v16, "piano"

    aput-object v16, v10, v5

    const-string/jumbo v16, "\ud53c\uc544\ub178"

    aput-object v16, v10, v14

    const-string/jumbo v16, "sonata"

    aput-object v16, v10, v15

    const-string v16, "concerto"

    aput-object v16, v10, v8

    const-string/jumbo v8, "violin"

    aput-object v8, v10, v9

    const-string/jumbo v8, "\ubc14\uc774\uc62c\ub9b0"

    const/16 v16, 0x9

    aput-object v8, v10, v16

    const-string v8, "nocturne"

    aput-object v8, v10, v0

    invoke-direct {v2, v12, v13, v4, v10}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v1, v9

    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    new-array v2, v3, [Ljava/lang/String;

    const-string/jumbo v4, "\ud55c\uad6d \ub4dc\ub77c\ub9c8 OST \uba85\uace1"

    aput-object v4, v2, v6

    const-string/jumbo v4, "\uc601\ud654 OST \uc778\uae30\uace1"

    aput-object v4, v2, v7

    new-array v4, v15, [Ljava/lang/String;

    const-string v8, "ost"

    aput-object v8, v4, v6

    const-string v8, "original soundtrack"

    aput-object v8, v4, v7

    const-string/jumbo v7, "soundtrack"

    aput-object v7, v4, v3

    const-string/jumbo v3, "\uc0ac\uc6b4\ub4dc\ud2b8\ub799"

    aput-object v3, v4, v11

    const-string/jumbo v3, "\ub4dc\ub77c\ub9c8"

    aput-object v3, v4, v5

    const-string/jumbo v3, "\uc601\ud654"

    aput-object v3, v4, v14

    const-string v3, "ost"

    const-string v5, "OST"

    invoke-direct {v0, v3, v5, v2, v4}, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v0, v1, v16

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/GenrePreferences;->ALL_GENRES:Ljava/util/List;

    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_233

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    .line 126
    sget-object v2, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    iget-object v3, v1, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->key:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21f

    .line 130
    :cond_233
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 131
    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences;->testStorage:Lcom/ourmusic/foundation/GenrePreferences$Storage;

    .line 132
    sput-boolean v6, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 133
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildGenreSeedQueries(Ljava/util/List;I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_46

    .line 302
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_46

    .line 305
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_26

    goto :goto_45

    .line 308
    :cond_26
    sget-object v3, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    if-eqz v2, :cond_13

    .line 309
    iget-object v3, v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->seedQueries:[Ljava/lang/String;

    array-length v3, v3

    if-nez v3, :cond_36

    goto :goto_13

    .line 310
    :cond_36
    iget-object v3, v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->seedQueries:[Ljava/lang/String;

    array-length v3, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v3

    .line 311
    iget-object v2, v2, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->seedQueries:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_45
    :goto_45
    return-object v0

    .line 303
    :cond_46
    :goto_46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static containsAsciiLetter(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    .line 384
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    .line 385
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_14

    const/16 v3, 0x7a

    if-le v2, v3, :cond_1c

    :cond_14
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1e

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_21
    return v0
.end method

.method private static containsRange(Ljava/lang/String;II)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    .line 376
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 377
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, p1, :cond_12

    if-gt v2, p2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    return v0
.end method

.method private static ensureLoadedLocked(Landroid/content/Context;)V
    .registers 3

    .line 196
    sget-boolean v0, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    if-eqz v0, :cond_5

    return-void

    .line 197
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->resolveStorage(Landroid/content/Context;)Lcom/ourmusic/foundation/GenrePreferences$Storage;

    move-result-object p0

    if-nez p0, :cond_c

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 199
    sput-boolean v0, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 200
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 201
    invoke-interface {p0}, Lcom/ourmusic/foundation/GenrePreferences$Storage;->readSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0}, Lcom/ourmusic/foundation/GenrePreferences$Storage;->readOrder()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ourmusic/foundation/GenrePreferences;->parseAndClamp(Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static findByKey(Ljava/lang/String;)Lcom/ourmusic/foundation/GenrePreferences$GenreDef;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_c

    .line 138
    :cond_4
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    :goto_c
    return-object p0
.end method

.method public static genreAffinityBoost(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Collection;Ljava/util/Set;)D
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)D"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_fc

    if-eqz p1, :cond_fc

    .line 324
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_fc

    :cond_e
    if-eqz p2, :cond_36

    .line 329
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    .line 330
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 331
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-wide v3, 0x4000cccccccccccdL    # 2.1

    .line 332
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_1a

    .line 338
    :cond_36
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 339
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 341
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOst(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result p0

    const v2, 0xac00

    const v3, 0xd7a3

    .line 342
    invoke-static {p2, v2, v3}, Lcom/ourmusic/foundation/GenrePreferences;->containsRange(Ljava/lang/String;II)Z

    move-result v2

    const/16 v3, 0x3040

    const/16 v4, 0x30ff

    .line 343
    invoke-static {p2, v3, v4}, Lcom/ourmusic/foundation/GenrePreferences;->containsRange(Ljava/lang/String;II)Z

    move-result v3

    .line 344
    invoke-static {p2}, Lcom/ourmusic/foundation/GenrePreferences;->containsAsciiLetter(Ljava/lang/String;)Z

    move-result v4

    .line 346
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7d
    :goto_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 347
    sget-object v6, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    if-nez v6, :cond_94

    goto :goto_7d

    .line 349
    :cond_94
    const-string v7, "ost"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a8

    if-eqz p0, :cond_a8

    const-wide v5, 0x4003333333333333L    # 2.4

    .line 350
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7d

    .line 353
    :cond_a8
    const-string v7, "jpop"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b9

    if-eqz v3, :cond_b9

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 354
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7d

    .line 357
    :cond_b9
    const-string v7, "kpop"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide v8, 0x3ff599999999999aL    # 1.35

    if-eqz v7, :cond_cf

    if-eqz v2, :cond_cf

    if-nez p0, :cond_cf

    .line 358
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7d

    .line 361
    :cond_cf
    const-string v7, "pop"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e4

    if-nez v2, :cond_e4

    if-nez v3, :cond_e4

    if-eqz v4, :cond_e4

    if-nez p0, :cond_e4

    .line 362
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7d

    .line 365
    :cond_e4
    iget-object v5, v6, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->matchTokens:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_e8
    if-ge v7, v6, :cond_7d

    aget-object v8, v5, v7

    .line 366
    invoke-virtual {p2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f9

    const-wide/high16 v5, 0x3ffc000000000000L    # 1.75

    .line 367
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_7d

    :cond_f9
    add-int/lit8 v7, v7, 0x1

    goto :goto_e8

    :cond_fc
    :goto_fc
    return-wide v0
.end method

.method public static getSelectedKeys(Landroid/content/Context;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 246
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 247
    :try_start_3
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->ensureLoadedLocked(Landroid/content/Context;)V

    .line 248
    new-instance p0, Ljava/util/ArrayList;

    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_13
    move-exception p0

    .line 249
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public static getSelectedKeysAuto()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 254
    invoke-static {v0}, Lcom/ourmusic/foundation/GenrePreferences;->getSelectedKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isValidKey(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_c

    .line 142
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method static parseAndClamp(Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 206
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x3

    if-eqz p1, :cond_36

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    .line 208
    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 209
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_36

    aget-object v4, p1, v3

    .line 210
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 211
    sget-object v5, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v5

    if-ge v5, v1, :cond_33

    .line 212
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_36
    if-eqz p0, :cond_61

    .line 217
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3c
    :goto_3c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4b

    goto :goto_3c

    .line 219
    :cond_4b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 220
    sget-object v2, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    if-ge v2, v1, :cond_3c

    .line 221
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 225
    :cond_61
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static persistLocked(Landroid/content/Context;)V
    .registers 3

    .line 238
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->resolveStorage(Landroid/content/Context;)Lcom/ourmusic/foundation/GenrePreferences$Storage;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 240
    new-instance v0, Ljava/util/LinkedHashSet;

    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/GenrePreferences;->toCsv(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/ourmusic/foundation/GenrePreferences$Storage;->write(Ljava/util/Set;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public static resetForTest()V
    .registers 2

    .line 163
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 164
    :try_start_4
    sput-object v1, Lcom/ourmusic/foundation/GenrePreferences;->testStorage:Lcom/ourmusic/foundation/GenrePreferences$Storage;

    const/4 v1, 0x0

    .line 165
    sput-boolean v1, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 166
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 167
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public static resetMemoryCacheForTest()V
    .registers 2

    .line 156
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 157
    :try_start_4
    sput-boolean v1, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 158
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 159
    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw v1
.end method

.method private static resolveStorage(Landroid/content/Context;)Lcom/ourmusic/foundation/GenrePreferences$Storage;
    .registers 6

    .line 171
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->testStorage:Lcom/ourmusic/foundation/GenrePreferences$Storage;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_26

    .line 176
    :try_start_9
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 177
    const-string v3, "currentApplication"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 178
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 179
    instance-of v3, v2, Landroid/content/Context;

    if-eqz v3, :cond_26

    .line 180
    check-cast v2, Landroid/content/Context;
    :try_end_23
    .catchall {:try_start_9 .. :try_end_23} :catchall_25

    move-object p0, v2

    goto :goto_26

    :catchall_25
    return-object v1

    :cond_26
    :goto_26
    if-nez p0, :cond_29

    return-object v1

    .line 188
    :cond_29
    :try_start_29
    const-string v2, "ourmusic_genre_prefs_v1"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 189
    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_36
    .catchall {:try_start_29 .. :try_end_36} :catchall_37

    move-object v1, v0

    :catchall_37
    :cond_37
    return-object v1
.end method

.method public static setSelectedKeys(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 259
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 260
    :try_start_4
    sput-boolean v1, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 261
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    if-eqz p1, :cond_39

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    goto :goto_11

    .line 265
    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 266
    sget-object v2, Lcom/ourmusic/foundation/GenrePreferences;->BY_KEY:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_11

    .line 267
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 271
    :cond_39
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->persistLocked(Landroid/content/Context;)V

    .line 272
    new-instance p0, Ljava/util/ArrayList;

    sget-object p1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_49
    move-exception p0

    .line 273
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4 .. :try_end_4b} :catchall_49

    throw p0
.end method

.method public static setTestStorage(Lcom/ourmusic/foundation/GenrePreferences$Storage;)V
    .registers 2

    .line 147
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 148
    :try_start_3
    sput-object p0, Lcom/ourmusic/foundation/GenrePreferences;->testStorage:Lcom/ourmusic/foundation/GenrePreferences$Storage;

    const/4 p0, 0x0

    .line 149
    sput-boolean p0, Lcom/ourmusic/foundation/GenrePreferences;->loadedFromStorage:Z

    .line 150
    sget-object p0, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->clear()V

    .line 151
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method private static toCsv(Ljava/util/Collection;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_20

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 234
    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toggle(Landroid/content/Context;Ljava/lang/String;)Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
    .registers 6

    .line 281
    invoke-static {p1}, Lcom/ourmusic/foundation/GenrePreferences;->isValidKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 282
    sget-object p0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->INVALID_KEY:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    return-object p0

    .line 284
    :cond_9
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 285
    :try_start_c
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->ensureLoadedLocked(Landroid/content/Context;)V

    .line 286
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences;->cachedSelected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 287
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 288
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->persistLocked(Landroid/content/Context;)V

    .line 289
    sget-object p0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->REMOVED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    monitor-exit v0

    return-object p0

    .line 291
    :cond_21
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2c

    .line 292
    sget-object p0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->BLOCKED_MAX_REACHED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    monitor-exit v0

    return-object p0

    .line 294
    :cond_2c
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-static {p0}, Lcom/ourmusic/foundation/GenrePreferences;->persistLocked(Landroid/content/Context;)V

    .line 296
    sget-object p0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->ADDED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    monitor-exit v0

    return-object p0

    :catchall_36
    move-exception p0

    .line 297
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_c .. :try_end_38} :catchall_36

    throw p0
.end method
