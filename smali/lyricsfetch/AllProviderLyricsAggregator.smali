.class public final Llyricsfetch/AllProviderLyricsAggregator;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/AllProviderLyricsAggregator$NormHolder;,
        Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;,
        Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;,
        Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;,
        Llyricsfetch/AllProviderLyricsAggregator$SyncTier;,
        Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;,
        Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;,
        Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;,
        Llyricsfetch/AllProviderLyricsAggregator$PoolHolder;,
        Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    }
.end annotation


# static fields
.field public static final ALL_REGISTERED_PROVIDER_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CORE_PRIORITY_PROVIDER_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DURATION_TOLERANCE_MS:J = 0xbb8L

.field public static final DEFAULT_PER_PROVIDER_TIMEOUT_MS:J = 0xdacL

.field public static final NEG_CACHE_MAX_ENTRIES:I = 0x200

.field public static final NORM_CACHE_MAX_ENTRIES:I = 0x400

.field public static final PROV_BETTERLYRICS:Ljava/lang/String; = "betterlyrics"

.field public static final PROV_BINI:Ljava/lang/String; = "bini"

.field public static final PROV_GENIUS:Ljava/lang/String; = "genius"

.field public static final PROV_KUGOU:Ljava/lang/String; = "kugou"

.field public static final PROV_LRCLIB:Ljava/lang/String; = "lrclib"

.field public static final PROV_LRCRED:Ljava/lang/String; = "lrcred"

.field public static final PROV_LYRICSPLUS:Ljava/lang/String; = "lyricsplus"

.field public static final PROV_MUSIXMATCH:Ljava/lang/String; = "musixmatch"

.field public static final PROV_PAXSENIX:Ljava/lang/String; = "paxsenix"

.field public static final PROV_PAXSENIX_MUSIXMATCH:Ljava/lang/String; = "paxsenix-musixmatch"

.field public static final PROV_PAXSENIX_SPOTIFY:Ljava/lang/String; = "paxsenix-spotify"

.field public static final PROV_PORTATO:Ljava/lang/String; = "portato"

.field public static final PROV_UNISON:Ljava/lang/String; = "unison"

.field public static final PROV_YOUTUBE_CAPTIONS:Ljava/lang/String; = "youtube-captions"

.field public static final PROV_YOUTUBE_MUSIC:Ljava/lang/String; = "youtube-music"

.field public static final SHORT_NEGATIVE_CACHE_TTL_MS:J = 0x1d4c0L

.field public static final STRICT_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$smexecuteSingleCallWithTimeout(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;J)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/AllProviderLyricsAggregator;->executeSingleCallWithTimeout(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;J)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 12

    const/16 v0, 0xf

    .line 88
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "lrcred"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    const-string v4, "portato"

    aput-object v4, v0, v3

    const/4 v5, 0x2

    const-string v6, "betterlyrics"

    aput-object v6, v0, v5

    const/4 v7, 0x3

    const-string v8, "bini"

    aput-object v8, v0, v7

    const-string v9, "lyricsplus"

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    const-string v11, "paxsenix-musixmatch"

    aput-object v11, v0, v9

    const/4 v9, 0x6

    const-string v11, "paxsenix-spotify"

    aput-object v11, v0, v9

    const/4 v9, 0x7

    const-string v11, "paxsenix"

    aput-object v11, v0, v9

    const/16 v9, 0x8

    const-string/jumbo v11, "unison"

    aput-object v11, v0, v9

    const/16 v9, 0x9

    const-string v11, "lrclib"

    aput-object v11, v0, v9

    const/16 v9, 0xa

    const-string v11, "kugou"

    aput-object v11, v0, v9

    const/16 v9, 0xb

    const-string v11, "musixmatch"

    aput-object v11, v0, v9

    const/16 v9, 0xc

    const-string/jumbo v11, "youtube-music"

    aput-object v11, v0, v9

    const/16 v9, 0xd

    const-string/jumbo v11, "youtube-captions"

    aput-object v11, v0, v9

    const/16 v9, 0xe

    const-string v11, "genius"

    aput-object v11, v0, v9

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator;->ALL_REGISTERED_PROVIDER_IDS:Ljava/util/List;

    .line 106
    new-array v0, v10, [Ljava/lang/String;

    aput-object v2, v0, v1

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    aput-object v8, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator;->CORE_PRIORITY_PROVIDER_IDS:Ljava/util/List;

    .line 249
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$1;

    invoke-direct {v0}, Llyricsfetch/AllProviderLyricsAggregator$1;-><init>()V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator;->STRICT_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
            ">;",
            "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1c

    .line 605
    iget-object v0, p1, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1c

    .line 606
    :cond_f
    invoke-virtual {p1}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->dedupKey()Ljava/lang/String;

    move-result-object v0

    .line 607
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 608
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_1c
    return-void
.end method

.method public static artistsEquivalent(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 853
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 854
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 855
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_66

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_66

    .line 856
    :cond_1e
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_65

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_32

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    :cond_32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_3f

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_65

    .line 859
    :cond_3f
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_64

    move v0, v1

    .line 861
    :goto_4a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_64

    .line 862
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    return v2

    :cond_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    return v1

    :cond_65
    :goto_65
    return v2

    :cond_66
    :goto_66
    return v1
.end method

.method public static buildQueryVariants(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
            ">;"
        }
    .end annotation

    .line 525
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 526
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u0000"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 527
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    monitor-enter v1

    .line 528
    :try_start_3c
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    invoke-virtual {v2, v0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_48

    .line 529
    monitor-exit v1

    return-object v2

    .line 530
    :cond_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_198

    .line 532
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 534
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 535
    invoke-static/range {p1 .. p1}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 536
    new-instance v12, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->PRIMARY_CLEANED:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    move-object v1, v12

    move-object v3, v10

    move-object v4, v11

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v12}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    .line 539
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 540
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->OST_CUE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    .line 541
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ANY_PAREN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(?i)\\b(?:ost|original\\s+soundtrack|\uc0ac\uc6b4\ub4dc\ud2b8\ub799)(?:\\s*part\\.?\\s*\\d+)?\\b"

    const-string v3, " "

    .line 542
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    const-string v3, " "

    .line 543
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 544
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e6

    .line 545
    new-instance v14, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    move-object v1, v14

    move-object v3, v13

    move-object v4, v11

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v14}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    if-eqz v12, :cond_e6

    .line 547
    new-instance v14, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " OST"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v14

    move-object v4, v11

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v14}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    :cond_e6
    if-eqz v12, :cond_117

    .line 550
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_117

    .line 551
    new-instance v12, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " (OST)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v12

    move-object v4, v11

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v12}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    .line 555
    :cond_117
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v1, p1

    .line 556
    invoke-static {v12, v1}, Llyricsfetch/AllProviderLyricsAggregator;->collectAliases(Ljava/util/Set;Ljava/lang/String;)V

    .line 557
    invoke-static {v12, v11}, Llyricsfetch/AllProviderLyricsAggregator;->collectAliases(Ljava/util/Set;Ljava/lang/String;)V

    .line 559
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 560
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 561
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_135

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_135
    move-object v2, p0

    .line 562
    invoke-static {v1, p0}, Llyricsfetch/AllProviderLyricsAggregator;->collectBilingualAndSpacingVariants(Ljava/util/Set;Ljava/lang/String;)V

    .line 563
    invoke-static {v1, v10}, Llyricsfetch/AllProviderLyricsAggregator;->collectBilingualAndSpacingVariants(Ljava/util/Set;Ljava/lang/String;)V

    .line 564
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    invoke-static {v10}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_14d

    .line 565
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 567
    :cond_14d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_151
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    .line 568
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_162
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_151

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 569
    new-instance v14, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->TERTIARY_ALIAS_OR_SCRIPT:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    move-object v1, v14

    move-object v3, v11

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v14}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    goto :goto_162

    .line 573
    :cond_17e
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 574
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    monitor-enter v2

    .line 575
    :try_start_18e
    sget-object v3, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    invoke-virtual {v3, v0, v1}, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    monitor-exit v2

    return-object v1

    :catchall_195
    move-exception v0

    monitor-exit v2
    :try_end_197
    .catchall {:try_start_18e .. :try_end_197} :catchall_195

    throw v0

    :catchall_198
    move-exception v0

    .line 530
    :try_start_199
    monitor-exit v1
    :try_end_19a
    .catchall {:try_start_199 .. :try_end_19a} :catchall_198

    throw v0
.end method

.method public static buildQueryVariants(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_7

    .line 581
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 582
    :cond_7
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_24

    .line 583
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    goto :goto_26

    :cond_24
    const-wide/16 v0, 0x0

    .line 585
    :goto_26
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v2, v3, v4, v0, v1}, Llyricsfetch/AllProviderLyricsAggregator;->buildQueryVariants(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v2

    .line 586
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtistAliases()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9d

    .line 587
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_9d

    .line 590
    :cond_41
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 591
    :goto_48
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5a

    .line 592
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    invoke-static {v9, v5}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    .line 594
    :cond_5a
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move v10, v3

    .line 595
    :goto_63
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_8f

    .line 596
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8c

    .line 597
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8c

    .line 598
    new-instance v11, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    sget-object v3, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->TERTIARY_ALIAS_OR_SCRIPT:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v2, v11

    move-object v4, p0

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;-><init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9, v11}, Llyricsfetch/AllProviderLyricsAggregator;->addVariant(Ljava/util/Map;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    :cond_8c
    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    .line 601
    :cond_8f
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9d
    :goto_9d
    return-object v2
.end method

.method public static classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;
    .registers 25

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 710
    :cond_4
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c7

    .line 715
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c7

    const-wide/high16 v3, -0x8000000000000000L

    move-wide v8, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 716
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_c3

    .line 717
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llyricsfetch/LyricLine;

    if-nez v10, :cond_26

    goto/16 :goto_bf

    .line 719
    :cond_26
    invoke-virtual {v10}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v11

    .line 720
    invoke-virtual {v10}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v12

    if-eqz v11, :cond_3b

    .line 721
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3b

    goto :goto_45

    :cond_3b
    if-eqz v12, :cond_bf

    .line 722
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_45

    goto/16 :goto_bf

    .line 724
    :cond_45
    :goto_45
    invoke-virtual {v10}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v6, v10, v13

    if-gez v6, :cond_50

    return-object v0

    :cond_50
    cmp-long v6, v8, v3

    if-eqz v6, :cond_5c

    const-wide/16 v15, 0x1f4

    sub-long/2addr v8, v15

    cmp-long v6, v10, v8

    if-gez v6, :cond_5c

    return-object v0

    :cond_5c
    const/4 v6, 0x1

    if-eqz v12, :cond_be

    .line 732
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_be

    move-wide v15, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 735
    :goto_68
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_bb

    .line 736
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    if-nez v2, :cond_77

    goto :goto_b8

    .line 738
    :cond_77
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v18

    .line 739
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v20

    cmp-long v21, v18, v13

    if-gez v21, :cond_84

    return-object v0

    :cond_84
    if-eqz v20, :cond_93

    .line 741
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/16 v22, 0x64

    sub-long v22, v18, v22

    cmp-long v20, v20, v22

    if-gez v20, :cond_93

    return-object v0

    :cond_93
    cmp-long v20, v15, v3

    if-eqz v20, :cond_a0

    const-wide/16 v20, 0xfa

    sub-long v15, v15, v20

    cmp-long v15, v18, v15

    if-gez v15, :cond_a0

    return-object v0

    .line 744
    :cond_a0
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b6

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b6

    add-int/lit8 v9, v9, 0x1

    :cond_b6
    move-wide/from16 v15, v18

    :goto_b8
    add-int/lit8 v8, v8, 0x1

    goto :goto_68

    :cond_bb
    if-lez v9, :cond_be

    move v7, v6

    :cond_be
    move-wide v8, v10

    :cond_bf
    :goto_bf
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_16

    :cond_c3
    move/from16 v17, v6

    move v2, v7

    goto :goto_ca

    :cond_c7
    const/4 v2, 0x0

    const/16 v17, 0x0

    .line 755
    :goto_ca
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v3, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v3, :cond_d7

    if-eqz v2, :cond_d7

    .line 756
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-object v0

    .line 758
    :cond_d7
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v2, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-eq v1, v2, :cond_e7

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v2, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v2, :cond_ec

    :cond_e7
    if-eqz v17, :cond_ec

    .line 759
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-object v0

    .line 761
    :cond_ec
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_105

    .line 762
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_105

    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_105

    .line 763
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->PLAIN:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-object v0

    :cond_105
    if-eqz v17, :cond_109

    .line 766
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    :cond_109
    return-object v0
.end method

.method public static cleanPrimaryArtist(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 506
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 507
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_d

    return-object v1

    .line 508
    :cond_d
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->TOPIC_SUFFIX_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 509
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->MULTI_ARTIST_SPLIT_RE:Ljava/util/regex/Pattern;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v0

    .line 510
    array-length v1, v0

    if-lez v1, :cond_30

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    aget-object p0, v0, v1

    :cond_30
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 511
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->BILINGUAL_PAREN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_57

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    .line 513
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 515
    :cond_57
    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanPrimaryTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 491
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p0, ""

    return-object p0

    .line 493
    :cond_d
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->NOISE_BRACKET_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 494
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->FEAT_IN_TITLE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 495
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->NOISE_TAIL_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 496
    sget-object v2, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {v2, v0}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 497
    const-string v2, "\\s+"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_47
    return-object v0
.end method

.method public static clearAllCachesForTest()V
    .registers 2

    .line 692
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    monitor-enter v0

    .line 693
    :try_start_3
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    invoke-virtual {v1}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->clear()V

    .line 694
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_16

    .line 695
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    monitor-enter v1

    .line 696
    :try_start_c
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    invoke-virtual {v0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->clear()V

    .line 697
    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw v0

    :catchall_16
    move-exception v1

    .line 694
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public static clearTemporaryNegativeCache()V
    .registers 2

    .line 686
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    monitor-enter v0

    .line 687
    :try_start_3
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    invoke-virtual {v1}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->clear()V

    .line 688
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method private static collectAliases(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_8f

    .line 613
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8f

    .line 614
    :cond_e
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 615
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->TOPIC_SUFFIX_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_2b
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->BILINGUAL_PAREN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v1, 0x1

    .line 620
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 621
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 622
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 623
    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_69

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 626
    :cond_69
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7a

    .line 627
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 628
    :cond_7a
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 629
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8f

    .line 630
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8f
    :goto_8f
    return-void
.end method

.method private static collectBilingualAndSpacingVariants(Ljava/util/Set;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_d3

    .line 634
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d3

    .line 635
    :cond_e
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 636
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->BILINGUAL_PAREN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_5f

    .line 638
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->NOISE_BRACKET_RE:Ljava/util/regex/Pattern;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 640
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_5f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "feat"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 642
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 646
    :cond_5f
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 647
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_d3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v2

    if-nez v0, :cond_d3

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "[A-Za-z]+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d3

    .line 648
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v2

    const/4 v2, 0x0

    .line 649
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 650
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 651
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d3

    const/4 p1, 0x1

    .line 652
    invoke-virtual {v3, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d3
    :goto_d3
    return-void
.end method

.method static compactKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 462
    const-string v0, ""

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_22

    .line 463
    :cond_b
    sget-object v1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 464
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->COMPACT_ALNUM_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    :goto_22
    return-object v0
.end method

.method private static computeTitleArtistCompleteness(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/lang/String;)D
    .registers 10

    .line 821
    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 822
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_13
    const-string v0, ""

    :goto_15
    invoke-static {v0}, Llyricsfetch/AllProviderLyricsAggregator;->cleanPrimaryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 823
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fd6666666666666L    # 0.35

    if-nez v1, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_52

    .line 825
    :cond_34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_53

    .line 827
    :cond_3d
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4a

    goto :goto_4c

    :cond_4a
    move-wide v0, v2

    goto :goto_53

    :cond_4c
    :goto_4c
    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    goto :goto_53

    :cond_52
    :goto_52
    move-wide v0, v4

    .line 833
    :goto_53
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object p1

    goto :goto_62

    :cond_5e
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object p1

    :goto_62
    if-eqz p1, :cond_7d

    .line 834
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6f

    goto :goto_7d

    .line 836
    :cond_6f
    invoke-static {p2, p1}, Llyricsfetch/AllProviderLyricsAggregator;->artistsEquivalent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_77

    add-double/2addr v0, v4

    goto :goto_80

    :cond_77
    const-wide p1, 0x3fa999999999999aL    # 0.05

    goto :goto_7f

    :cond_7d
    :goto_7d
    const-wide/high16 p1, 0x3fd0000000000000L    # 0.25

    :goto_7f
    add-double/2addr v0, p1

    .line 843
    :goto_80
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8f

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-lez p1, :cond_a4

    int-to-double p0, p1

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr p0, v2

    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 845
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    :goto_a2
    add-double/2addr v0, p0

    goto :goto_be

    .line 846
    :cond_a4
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_be

    .line 847
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p0, p0

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double/2addr p0, v4

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    goto :goto_a2

    :cond_be
    :goto_be
    return-wide v0
.end method

.method public static coreProviderPriority(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_62

    .line 453
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_62

    .line 454
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 455
    const-string v1, "lrcred"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "lrc.red"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_60

    .line 456
    :cond_25
    const-string v1, "portato"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const-string v2, "betterlyrics"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_5e

    .line 457
    :cond_42
    const-string v1, "bini"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    const-string v1, "binilyrics"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    const-string v1, "binimum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5b

    goto :goto_5c

    :cond_5b
    return v0

    :cond_5c
    :goto_5c
    const/4 p0, 0x1

    return p0

    :cond_5e
    :goto_5e
    const/4 p0, 0x2

    return p0

    :cond_60
    :goto_60
    const/4 p0, 0x3

    return p0

    :cond_62
    :goto_62
    return v0
.end method

.method public static evaluateCandidate(Llyricsfetch/Lyrics;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;
    .registers 19

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 784
    :cond_6
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v3

    if-nez v3, :cond_d

    return-object v2

    .line 787
    :cond_d
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v4

    .line 788
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v5, v0

    goto :goto_1a

    .line 789
    :cond_18
    const-string v5, ""

    :goto_1a
    if-eqz v4, :cond_35

    .line 792
    sget-object v6, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->AI_COVER_LYRICS_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v6, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->AI_COVER_LYRICS_RE:Ljava/util/regex/Pattern;

    .line 793
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_35

    return-object v2

    .line 797
    :cond_35
    invoke-static {v5, v4}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    return-object v2

    :cond_3c
    const-wide/16 v4, 0x0

    cmp-long v6, p4, v4

    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    if-lez v6, :cond_7e

    if-eqz p1, :cond_5b

    .line 804
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v4

    if-lez v6, :cond_5b

    .line 805
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, p4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    goto :goto_6f

    .line 806
    :cond_5b
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6e

    .line 807
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    goto :goto_6f

    :cond_6e
    move-wide v9, v7

    :goto_6f
    cmp-long v6, v9, v7

    if-eqz v6, :cond_7c

    cmp-long v4, p6, v4

    if-lez v4, :cond_7c

    cmp-long v4, v9, p6

    if-lez v4, :cond_7c

    return-object v2

    :cond_7c
    move-object v2, p3

    goto :goto_80

    :cond_7e
    move-object v2, p3

    move-wide v9, v7

    .line 814
    :goto_80
    invoke-static {p0, p2, p3}, Llyricsfetch/AllProviderLyricsAggregator;->computeTitleArtistCompleteness(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    .line 815
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/AllProviderLyricsAggregator;->coreProviderPriority(Ljava/lang/String;)I

    move-result v7

    .line 816
    new-instance v8, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v3

    move-wide v3, v9

    invoke-direct/range {v0 .. v7}, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;JDI)V

    return-object v8
.end method

.method private static executeSingleCallWithTimeout(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;J)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 6

    .line 1076
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$PoolHolder;->FANOUT_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llyricsfetch/AllProviderLyricsAggregator$3;

    invoke-direct {v1, p0, p1}, Llyricsfetch/AllProviderLyricsAggregator$3;-><init>(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-wide/16 v0, 0x14

    const/4 p1, 0x1

    .line 1083
    :try_start_e
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    if-eqz p2, :cond_1d

    goto :goto_21

    .line 1084
    :cond_1d
    invoke-static {}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->cleanEmpty()Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object p2
    :try_end_21
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_21} :catch_45
    .catchall {:try_start_e .. :try_end_21} :catchall_22

    :goto_21
    return-object p2

    :catchall_22
    move-exception p2

    .line 1089
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1090
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    .line 1091
    :cond_30
    instance-of p0, p2, Ljava/net/SocketTimeoutException;

    if-nez p0, :cond_3f

    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_39

    goto :goto_3f

    :cond_39
    const/4 p0, -0x1

    .line 1094
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->transientError(I)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object p0

    return-object p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    .line 1092
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->transientError(I)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object p0

    return-object p0

    .line 1086
    :catch_45
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/16 p0, 0x198

    .line 1087
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;->transientError(I)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object p0

    return-object p0
.end method

.method public static isCoreProviderId(Ljava/lang/String;)Z
    .registers 1

    .line 442
    invoke-static {p0}, Llyricsfetch/AllProviderLyricsAggregator;->coreProviderPriority(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static normalizePunctuationAndWhitespace(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_74

    .line 468
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_74

    .line 469
    :cond_9
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2018

    const/16 v1, 0x27

    .line 470
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    .line 471
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x60

    .line 472
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x201c

    const/16 v1, 0x22

    .line 473
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x201d

    .line 474
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2013

    const/16 v1, 0x2d

    .line 475
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2014

    .line 476
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2212

    .line 477
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff08

    const/16 v1, 0x28

    .line 478
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff09

    const/16 v1, 0x29

    .line 479
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3010

    const/16 v1, 0x5b

    .line 480
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3011

    const/16 v1, 0x5d

    .line 481
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 482
    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 468
    :cond_74
    :goto_74
    const-string p0, ""

    return-object p0
.end method

.method public static recordShortCleanEmptyNegativeCache(Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_22

    .line 677
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_22

    .line 678
    :cond_9
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    const-wide/32 v2, 0x1d4c0

    add-long/2addr v0, v2

    .line 679
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    monitor-enter v2

    .line 680
    :try_start_14
    sget-object v3, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    monitor-exit v2

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    return-void
.end method

.method public static resolveAllProviders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/List;ZJJ)Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;",
            "Ljava/util/concurrent/Callable<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Ljava/util/List<",
            "Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;",
            ">;ZJJ)",
            "Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    if-eqz p6, :cond_30

    .line 922
    invoke-static/range {p6 .. p6}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classify(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->isBlocked()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 923
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v0

    :cond_30
    if-eqz p7, :cond_55

    .line 929
    :try_start_32
    invoke-interface/range {p7 .. p7}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llyricsfetch/Lyrics;

    if-eqz v4, :cond_55

    .line 931
    invoke-static {v4}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v2

    .line 932
    new-instance v12, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    if-eqz v2, :cond_44

    goto :goto_46

    .line 933
    :cond_44
    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->PLAIN:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    :goto_46
    move-object v5, v2

    .line 934
    invoke-virtual {v4}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V
    :try_end_54
    .catchall {:try_start_32 .. :try_end_54} :catchall_55

    return-object v12

    :catchall_55
    :cond_55
    if-nez p10, :cond_78

    if-eqz p8, :cond_78

    .line 942
    :try_start_59
    invoke-interface/range {p8 .. p8}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llyricsfetch/Lyrics;

    .line 943
    invoke-static {v4}, Llyricsfetch/AllProviderLyricsAggregator;->classifyVerifiedSyncTier(Llyricsfetch/Lyrics;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v5

    if-eqz v4, :cond_78

    if-eqz v5, :cond_78

    .line 945
    new-instance v2, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    .line 946
    invoke-virtual {v4}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V
    :try_end_77
    .catchall {:try_start_59 .. :try_end_77} :catchall_78

    return-object v2

    :catchall_78
    :cond_78
    const/4 v2, 0x0

    if-eqz p10, :cond_7f

    .line 953
    invoke-static {}, Llyricsfetch/AllProviderLyricsAggregator;->clearTemporaryNegativeCache()V

    goto :goto_a5

    .line 954
    :cond_7f
    invoke-static {v0, v2}, Llyricsfetch/AllProviderLyricsAggregator;->shouldSkipOnShortNegativeCache(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a5

    .line 955
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v0

    :cond_a5
    :goto_a5
    if-eqz v1, :cond_203

    .line 958
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_af

    goto/16 :goto_203

    .line 963
    :cond_af
    invoke-static/range {p1 .. p5}, Llyricsfetch/AllProviderLyricsAggregator;->buildQueryVariants(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v3

    .line 964
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d9

    .line 965
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v0

    .line 969
    :cond_d9
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 v4, 0x64

    move-wide/from16 v6, p11

    .line 970
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    .line 971
    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 972
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 973
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 974
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 975
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v2

    :goto_ff
    if-ge v9, v15, :cond_14c

    .line 978
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    .line 979
    sget-object v7, Llyricsfetch/AllProviderLyricsAggregator$PoolHolder;->FANOUT_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Llyricsfetch/AllProviderLyricsAggregator$2;

    move-object v4, v8

    move-object v6, v3

    move-object v2, v7

    move-object v1, v8

    move-wide/from16 v7, v19

    move/from16 v21, v9

    move-object v9, v14

    move-object/from16 p3, v3

    move-object v3, v10

    move-object v10, v12

    move-object/from16 p7, v11

    move-object/from16 v11, p1

    move-object/from16 v22, v12

    move-object/from16 v12, p2

    move-object/from16 p8, v13

    move-object v0, v14

    move-wide/from16 v13, p4

    move/from16 v23, v15

    move-wide/from16 v15, p13

    move-object/from16 v17, p8

    move-object/from16 v18, p7

    invoke-direct/range {v4 .. v18}, Llyricsfetch/AllProviderLyricsAggregator$2;-><init>(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Ljava/util/List;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/lang/String;JJLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v1, p9

    move-object v14, v0

    move-object v10, v3

    move-object/from16 v12, v22

    move/from16 v15, v23

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    goto :goto_ff

    :cond_14c
    move-object v3, v10

    move-object/from16 p7, v11

    move-object/from16 v22, v12

    move-object/from16 p8, v13

    move-object v0, v14

    const-wide/16 v1, 0x96

    add-long v1, v19, v1

    const/4 v4, 0x1

    .line 1033
    :try_start_159
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v6, p7

    invoke-virtual {v6, v1, v2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_161
    .catch Ljava/lang/InterruptedException; {:try_start_159 .. :try_end_161} :catch_162

    goto :goto_16d

    .line 1035
    :catch_162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1036
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    :goto_16d
    if-nez v1, :cond_185

    .line 1039
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    .line 1040
    :goto_173
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_185

    .line 1041
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_173

    .line 1046
    :cond_185
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c8

    .line 1047
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator;->STRICT_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 1049
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    .line 1050
    new-instance v1, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    iget-object v2, v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->lyrics:Llyricsfetch/Lyrics;

    iget-object v3, v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->syncTier:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    iget-object v0, v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->lyrics:Llyricsfetch/Lyrics;

    .line 1053
    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 1058
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v1

    :cond_1c8
    const/4 v1, 0x0

    .line 1064
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e1

    if-eqz p0, :cond_1e1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e1

    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-lez v0, :cond_1e1

    .line 1065
    invoke-static/range {p0 .. p0}, Llyricsfetch/AllProviderLyricsAggregator;->recordShortCleanEmptyNegativeCache(Ljava/lang/String;)V

    move v1, v4

    .line 1068
    :cond_1e1
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    const/4 v2, 0x0

    .line 1069
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v2

    move/from16 p7, v1

    move/from16 p8, v3

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v0

    .line 959
    :cond_203
    :goto_203
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {p0 .. p8}, Llyricsfetch/AllProviderLyricsAggregator$AggregationResult;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AllProviderLyricsAggregator$SyncTier;Ljava/lang/String;ZZZZI)V

    return-object v0
.end method

.method public static selectWinner(Ljava/util/List;Llyricsfetch/LyricsQuery;J)Llyricsfetch/Lyrics;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            "J)",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v9, 0x0

    if-eqz v0, :cond_c1

    .line 876
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_c1

    .line 877
    :cond_d
    const-string v1, ""

    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_1a

    :cond_18
    move-object/from16 v18, v1

    :goto_1a
    if-eqz p1, :cond_20

    .line 878
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v1

    :cond_20
    move-object/from16 v19, v1

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_45

    .line 879
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_45

    .line 880
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    move-wide/from16 v20, v1

    goto :goto_47

    :cond_45
    move-wide/from16 v20, v10

    .line 883
    :goto_47
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    move v12, v15

    .line 884
    :goto_52
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v12, v1, :cond_73

    .line 885
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/Lyrics;

    const/4 v2, 0x0

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    move-wide/from16 v7, p2

    .line 886
    invoke-static/range {v1 .. v8}, Llyricsfetch/AllProviderLyricsAggregator;->evaluateCandidate(Llyricsfetch/Lyrics;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    move-result-object v1

    if-eqz v1, :cond_70

    .line 887
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_70
    add-int/lit8 v12, v12, 0x1

    goto :goto_52

    .line 891
    :cond_73
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_aa

    cmp-long v1, p2, v10

    if-lez v1, :cond_aa

    const-wide/16 v1, 0x1f40

    cmp-long v1, p2, v1

    if-gez v1, :cond_aa

    move v1, v15

    .line 892
    :goto_84
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_aa

    .line 893
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llyricsfetch/Lyrics;

    const/4 v11, 0x0

    const-wide/16 v16, 0x1f40

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object v2, v14

    move v3, v15

    move-wide/from16 v14, v20

    .line 894
    invoke-static/range {v10 .. v17}, Llyricsfetch/AllProviderLyricsAggregator;->evaluateCandidate(Llyricsfetch/Lyrics;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    move-result-object v4

    if-eqz v4, :cond_a5

    .line 895
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a5
    add-int/lit8 v1, v1, 0x1

    move-object v14, v2

    move v15, v3

    goto :goto_84

    :cond_aa
    move-object v2, v14

    move v3, v15

    .line 898
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    return-object v9

    .line 899
    :cond_b3
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator;->STRICT_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 900
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;

    iget-object v0, v0, Llyricsfetch/AllProviderLyricsAggregator$ScoredCandidate;->lyrics:Llyricsfetch/Lyrics;

    return-object v0

    :cond_c1
    :goto_c1
    return-object v9
.end method

.method public static shouldSkipOnShortNegativeCache(Ljava/lang/String;Z)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_34

    if-eqz p0, :cond_34

    .line 663
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_34

    .line 664
    :cond_c
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 665
    sget-object p1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    monitor-enter p1

    .line 666
    :try_start_13
    sget-object v3, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    invoke-virtual {v3, p0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_1f

    .line 667
    monitor-exit p1

    return v0

    .line 668
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2e

    .line 669
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    invoke-virtual {v1, p0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    monitor-exit p1

    return v0

    .line 672
    :cond_2e
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_31
    move-exception p0

    .line 673
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_13 .. :try_end_33} :catchall_31

    throw p0

    :cond_34
    :goto_34
    return v0
.end method
