.class public final Lcom/ourmusic/foundation/CatalogSearch;
.super Ljava/lang/Object;
.source "CatalogIntegrity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogIntegrity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogSearch\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,172:1\n1251#2,2:173\n1663#3,8:175\n1485#3:183\n1510#3,3:184\n1513#3,3:194\n1053#3:197\n1755#3,3:198\n774#3:201\n865#3,2:202\n827#3:204\n855#3,2:205\n774#3:207\n865#3,2:208\n381#4,7:187\n*S KotlinDebug\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogSearch\n*L\n122#1:173,2\n143#1:175,8\n143#1:183\n143#1:184,3\n143#1:194,3\n144#1:197\n150#1:198,3\n151#1:201\n151#1:202,2\n152#1:204\n152#1:205,2\n156#1:207\n156#1:208,2\n143#1:187,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogSearch;",
        "",
        "<init>",
        "()V",
        "copy",
        "Lkotlin/text/Regex;",
        "notes",
        "version",
        "squash",
        "",
        "text",
        "versioned",
        "",
        "title",
        "artist",
        "rank",
        "",
        "video",
        "asked",
        "names",
        "query",
        "arrange",
        "",
        "T",
        "rows",
        "id",
        "Lkotlin/Function1;",
        "songs",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "app_beta"
    }
    xi = 0x30
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cJ\u001e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tJx\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00170\u0016\"\u0004\u0008\u0000\u0010\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00170\u00162\u0006\u0010\u0014\u001a\u00020\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u0002H\u0017\u0012\u0004\u0012\u00020\t0\u001a2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u0002H\u0017\u0012\u0004\u0012\u00020\t0\u001a2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u0002H\u0017\u0012\u0004\u0012\u00020\t0\u001a2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u0002H\u0017\u0012\u0004\u0012\u00020\u000c0\u001aJ$\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00162\u0006\u0010\u0014\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

.field private static final copy:Lkotlin/text/Regex;

.field private static final notes:Lkotlin/text/Regex;

.field private static final version:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$0xWK76ViyItP4YkF87zx6fxCbFY(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogSearch;->songs$lambda$7(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/CatalogSearch;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogSearch;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    .line 109
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\ucee4\ubc84|\ub178\ub798\ubc29|karaoke|\\(mr\\)|(?<![a-z])mr ?(?:ver|version)(?![a-z])|[(\\[\u3010-][^)\\]\u3011]*(?<![a-z])cover(?![a-z])|cover(?:ed)? by|(?<![a-z])cover ver|sped ?up|slowed|nightcore|(?<![a-z0-9])8d(?![a-z0-9])|1 ?\uc2dc\uac04|\ub9ac\uc561\uc158|[(\\[\u3010][^)\\]\u3011]*(?:reaction|shorts)|\uc9c1\ucea0|\ud32c\ucea0|fancam"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSearch;->copy:Lkotlin/text/Regex;

    .line 113
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\([^()]*\\)|\\[[^\\[\\]]*\\]|\u3010[^\u3010\u3011]*\u3011|\\s[-\u2013\u2014]\\s.*$|\\s-[^-]+-\\s*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSearch;->notes:Lkotlin/text/Regex;

    .line 115
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)(?<![a-z])(?:ver|version|remix|mix|live|acoustic|instrumental|inst|edit)(?![a-z])|\ubc84\uc804|\ub9ac\ubbf9\uc2a4|\ub77c\uc774\ube0c|\uc5b4\ucfe0\uc2a4\ud2f1"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSearch;->version:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/CatalogSearch;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$versioned(Lcom/ourmusic/foundation/CatalogSearch;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/CatalogSearch;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogSearch;->versioned(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final songs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .param p0, "rows"    # Ljava/util/List;
    .param p1, "query"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    sget-object v1, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 207
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 208
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/CatalogItem;

    .local v8, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v9, 0x0

    .line 156
    .local v9, "$i$a$-filter-CatalogSearch$songs$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v10

    if-nez v10, :cond_39

    const/4 v10, 0x1

    goto :goto_3a

    :cond_39
    const/4 v10, 0x0

    .line 208
    .end local v8    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v9    # "$i$a$-filter-CatalogSearch$songs$1":I
    :goto_3a
    if-eqz v10, :cond_1d

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 209
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_40
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 207
    nop

    .line 156
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch$songs$2;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch$songs$2;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch$songs$3;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch$songs$3;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 157
    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch$songs$4;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch$songs$4;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/ourmusic/foundation/CatalogSearch$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ourmusic/foundation/CatalogSearch$$ExternalSyntheticLambda0;-><init>()V

    .line 156
    move-object v2, v3

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/CatalogSearch;->arrange(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 157
    return-object v0
.end method

.method private static final songs$lambda$7(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 2
    .param p0, "it"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-static {p0}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    return v0
.end method

.method private final squash(Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .param p1, "text"    # Ljava/lang/String;

    .line 118
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, " "

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final versioned(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;

    .line 122
    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch;->notes:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .local v0, "$this$any$iv":Lkotlin/sequences/Sequence;
    const/4 v1, 0x0

    .line 173
    .local v1, "$i$f$any":I
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v6, v3

    check-cast v6, Lkotlin/text/MatchResult;

    .local v6, "it":Lkotlin/text/MatchResult;
    const/4 v7, 0x0

    .line 122
    .local v7, "$i$a$-any-CatalogSearch$versioned$1":I
    sget-object v8, Lcom/ourmusic/foundation/CatalogSearch;->version:Lkotlin/text/Regex;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    .line 173
    .end local v6    # "it":Lkotlin/text/MatchResult;
    .end local v7    # "$i$a$-any-CatalogSearch$versioned$1":I
    if-eqz v6, :cond_11

    move v0, v5

    goto :goto_31

    .line 174
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_30
    move v0, v4

    .line 122
    .end local v0    # "$this$any$iv":Lkotlin/sequences/Sequence;
    .end local v1    # "$i$f$any":I
    :goto_31
    if-nez v0, :cond_39

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/SearchRankingKt;->isDerivative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    move v4, v5

    :cond_3a
    return v4
.end method


# virtual methods
.method public final arrange(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 27
    .param p1, "rows"    # Ljava/util/List;
    .param p2, "query"    # Ljava/lang/String;
    .param p3, "id"    # Lkotlin/jvm/functions/Function1;
    .param p4, "title"    # Lkotlin/jvm/functions/Function1;
    .param p5, "artist"    # Lkotlin/jvm/functions/Function1;
    .param p6, "video"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "rows"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "query"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "id"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "title"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "artist"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "video"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v6, Lcom/ourmusic/foundation/CatalogSearch;->copy:Lkotlin/text/Regex;

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    .line 143
    .local v6, "asked":Z
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 175
    .local v8, "$i$f$distinctBy":I
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 176
    .local v9, "set$iv":Ljava/util/HashSet;
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .local v10, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 178
    .local v12, "e$iv":Ljava/lang/Object;
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 179
    .local v13, "key$iv":Ljava/lang/Object;
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_47

    .line 180
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 182
    .end local v12    # "e$iv":Ljava/lang/Object;
    .end local v13    # "key$iv":Ljava/lang/Object;
    :cond_5f
    move-object v7, v10

    check-cast v7, Ljava/util/List;

    .end local v7    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$distinctBy":I
    .end local v9    # "set$iv":Ljava/util/HashSet;
    .end local v10    # "list$iv":Ljava/util/ArrayList;
    check-cast v7, Ljava/lang/Iterable;

    .line 143
    nop

    .local v7, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 183
    .local v8, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v7

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 184
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_73
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 185
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "it":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 143
    .local v15, "$i$a$-groupBy-CatalogSearch$arrange$ranked$1":I
    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/ourmusic/foundation/CatalogSearch;->rank(Ljava/lang/String;ZZ)I

    move-result v0

    .end local v14    # "it":Ljava/lang/Object;
    .end local v15    # "$i$a$-groupBy-CatalogSearch$arrange$ranked$1":I
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 185
    nop

    .line 186
    .local v0, "key$iv$iv":Ljava/lang/Object;
    move-object v2, v9

    .local v2, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/4 v5, 0x0

    .line 187
    .local v5, "$i$f$getOrPut":I
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 188
    .local v14, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v14, :cond_b3

    .line 189
    const/4 v15, 0x0

    .line 186
    .local v15, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    check-cast v16, Ljava/util/List;

    .line 189
    .end local v15    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 v15, v16

    .line 190
    .local v15, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    nop

    .end local v15    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b4

    .line 193
    :cond_b3
    move-object v15, v14

    .line 188
    :goto_b4
    nop

    .line 186
    .end local v2    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v5    # "$i$f$getOrPut":I
    .end local v14    # "value$iv$iv$iv":Ljava/lang/Object;
    move-object v2, v15

    check-cast v2, Ljava/util/List;

    .line 194
    .local v2, "list$iv$iv":Ljava/util/List;
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    goto :goto_73

    .line 196
    .end local v0    # "key$iv$iv":Ljava/lang/Object;
    .end local v2    # "list$iv$iv":Ljava/util/List;
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_c2
    nop

    .line 183
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    nop

    .line 143
    .end local v7    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$groupBy":I
    move-object v0, v9

    .line 144
    .local v0, "ranked":Ljava/util/Map;
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_d6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_d6
    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 197
    .local v7, "$i$f$sortedBy":I
    new-instance v8, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;

    invoke-direct {v8, v1, v3, v4}, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v8, Ljava/util/Comparator;

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 144
    .end local v5    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$sortedBy":I
    nop

    .line 147
    .local v5, "audio":Ljava/util/List;
    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 148
    .local v8, "videos":Ljava/util/List;
    :cond_f6
    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_107

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 150
    .local v9, "copies":Ljava/util/List;
    :cond_107
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 198
    .local v11, "$i$f$any":I
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_11b

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11b

    move-object/from16 v19, v0

    goto :goto_14f

    .line 199
    :cond_11b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "it":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 150
    .local v15, "$i$a$-any-CatalogSearch$arrange$wanted$1":I
    sget-object v2, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v0

    .end local v0    # "ranked":Ljava/util/Map;
    .local v19, "ranked":Ljava/util/Map;
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, Lcom/ourmusic/foundation/CatalogSearch;->names(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 199
    .end local v14    # "it":Ljava/lang/Object;
    .end local v15    # "$i$a$-any-CatalogSearch$arrange$wanted$1":I
    if-eqz v0, :cond_147

    const/4 v2, 0x1

    goto :goto_14f

    :cond_147
    move-object/from16 v0, v19

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_11f

    .line 200
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v19    # "ranked":Ljava/util/Map;
    .restart local v0    # "ranked":Ljava/util/Map;
    :cond_14c
    move-object/from16 v19, v0

    .end local v0    # "ranked":Ljava/util/Map;
    .restart local v19    # "ranked":Ljava/util/Map;
    const/4 v2, 0x0

    .line 150
    .end local v10    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any":I
    :goto_14f
    if-eqz v2, :cond_156

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1a1

    .line 151
    :cond_156
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 201
    .local v2, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v0

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 202
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_167
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_199

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    .restart local v14    # "it":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 151
    .local v15, "$i$a$-filter-CatalogSearch$arrange$wanted$2":I
    move-object/from16 v16, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v16, "$this$filter$iv":Ljava/lang/Iterable;
    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    .end local v2    # "$i$f$filter":I
    .local v18, "$i$f$filter":I
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ourmusic/foundation/CatalogSearch;->names(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 202
    .end local v14    # "it":Ljava/lang/Object;
    .end local v15    # "$i$a$-filter-CatalogSearch$arrange$wanted$2":I
    if-eqz v0, :cond_192

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_192
    move-object/from16 v3, p4

    move-object/from16 v0, v16

    move/from16 v2, v18

    goto :goto_167

    .line 203
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$filter":I
    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$filter":I
    :cond_199
    move-object/from16 v16, v0

    move/from16 v18, v2

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$filter":I
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 201
    nop

    .line 150
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$filter":I
    :goto_1a1
    nop

    .line 152
    .local v0, "wanted":Ljava/util/List;
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 204
    .local v7, "$i$f$filterNot":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v3

    .local v11, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 205
    .local v12, "$i$f$filterNotTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1bf
    :goto_1bf
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "it":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 152
    .local v16, "$i$a$-filterNot-CatalogSearch$arrange$1":I
    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    .line 205
    .end local v15    # "it":Ljava/lang/Object;
    .end local v16    # "$i$a$-filterNot-CatalogSearch$arrange$1":I
    if-nez v15, :cond_1bf

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1bf

    .line 206
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    :cond_1d6
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filterNotTo":I
    check-cast v10, Ljava/util/List;

    .line 204
    nop

    .end local v3    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterNot":I
    check-cast v10, Ljava/lang/Iterable;

    .line 152
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public final names(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 16
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "artist"    # Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/CatalogSearch;->squash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    .local v0, "asked":Ljava/lang/String;
    sget-object v1, Lcom/ourmusic/foundation/CatalogSearch;->notes:Lkotlin/text/Regex;

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, " "

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/CatalogSearch;->squash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 135
    .local v7, "song":Ljava/lang/String;
    move-object v1, v7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_30

    move v1, v8

    goto :goto_31

    :cond_30
    move v1, v9

    :goto_31
    if-nez v1, :cond_6d

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v2, v9, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_6d

    .line 136
    :cond_42
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 137
    .local v1, "rest":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_58

    move v2, v8

    goto :goto_59

    :cond_58
    move v2, v9

    :goto_59
    if-nez v2, :cond_6c

    invoke-direct {p0, p3}, Lcom/ourmusic/foundation/CatalogSearch;->squash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v9, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    goto :goto_6c

    :cond_6b
    move v8, v9

    :cond_6c
    :goto_6c
    return v8

    .line 135
    .end local v1    # "rest":Ljava/lang/String;
    :cond_6d
    :goto_6d
    return v9
.end method

.method public final rank(Ljava/lang/String;ZZ)I
    .registers 6
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "video"    # Z
    .param p3, "asked"    # Z

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    nop

    .line 126
    if-nez p3, :cond_16

    sget-object v0, Lcom/ourmusic/foundation/CatalogSearch;->copy:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    goto :goto_1b

    .line 127
    :cond_16
    if-eqz p2, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    .line 128
    :cond_1a
    const/4 v0, 0x0

    .line 129
    :goto_1b
    return v0
.end method
