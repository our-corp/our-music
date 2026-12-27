.class public final Lcom/ourmusic/foundation/SearchRankingKt;
.super Ljava/lang/Object;
.source "SearchRanking.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n2\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0000\u001a\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002\u001a\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u001a\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\"\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0015H\u0002\u001a \u0010#\u001a\u0004\u0018\u00010\u00152\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150%2\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0015H\u0000\u001a,\u0010\'\u001a\u00020(2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150%2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150%2\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a!\u0010*\u001a\u00020\u00012\u0012\u0010+\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010,\"\u00020\u0001H\u0000\u00a2\u0006\u0002\u0010-\u001a\u0010\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u0015H\u0000\"\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010.\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "queryKey",
        "",
        "query",
        "searchStatus",
        "Lcom/ourmusic/foundation/SearchStatus;",
        "error",
        "",
        "compact",
        "value",
        "forms",
        "",
        "hasHangul",
        "",
        "oneEditApart",
        "a",
        "b",
        "similar",
        "asked",
        "named",
        "isProfile",
        "artist",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "officialArtist",
        "artistScore",
        "",
        "derivativeWords",
        "Lkotlin/text/Regex;",
        "isDerivative",
        "title",
        "titleFamily",
        "track",
        "playCount",
        "",
        "text",
        "completeness",
        "exactTrack",
        "songs",
        "",
        "trackScore",
        "topHit",
        "Lcom/ourmusic/foundation/TopHit;",
        "artists",
        "metadataLine",
        "parts",
        "",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "compilationRelease",
        "isCompilation",
        "album",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchRanking.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchRanking.kt\ncom/ourmusic/foundation/SearchRankingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,148:1\n1557#2:149\n1628#2,3:150\n865#2,2:153\n1557#2:157\n1628#2,3:158\n1755#2,3:161\n1755#2,3:164\n1755#2,3:167\n1755#2,3:170\n1782#2,4:173\n774#2:177\n865#2,2:178\n1557#2:180\n1628#2,3:181\n774#2:184\n865#2,2:185\n1971#2,14:187\n1557#2:207\n1628#2,3:208\n774#2:211\n865#2,2:212\n1088#3,2:155\n10072#4:201\n10494#4,5:202\n*S KotlinDebug\n*F\n+ 1 SearchRanking.kt\ncom/ourmusic/foundation/SearchRankingKt\n*L\n30#1:149\n30#1:150,3\n30#1:153,2\n50#1:157\n50#1:158,3\n51#1:161,3\n64#1:164,3\n65#1:167,3\n78#1:170,3\n113#1:173,4\n117#1:177\n117#1:178,2\n127#1:180\n127#1:181,3\n127#1:184\n127#1:185,2\n127#1:187,14\n138#1:207\n138#1:208,3\n139#1:211\n139#1:212,2\n32#1:155,2\n137#1:201\n137#1:202,5\n*E\n"
.end annotation


# static fields
.field private static final compilationRelease:Lkotlin/text/Regex;

.field private static final derivativeWords:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$-KiijUqOxmLlRHUvjh_Os_aa8r4(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->exactTrack$lambda$12(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HhL4DWJZMdIWPfqtB5fQQVeB5ZQ(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->exactTrack$lambda$11(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cbOUZIISEq_tq6DuWAbJi-nC_rg(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->exactTrack$lambda$10(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 72
    new-instance v0, Lkotlin/text/Regex;

    .line 73
    const-string v1, "(?:^| )(?:ver|version|\ubc84\uc804|remix|\ub9ac\ubbf9\uc2a4|speed up|speed down|sped up|slowed|instrumental|inst|mr|live|\ub77c\uc774\ube0c|cover|\ucee4\ubc84|acoustic|\uc5b4\ucfe0\uc2a4\ud2f1|edit|mix|nightcore|reverb)(?: |$)"

    .line 72
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchRankingKt;->derivativeWords:Lkotlin/text/Regex;

    .line 142
    new-instance v0, Lkotlin/text/Regex;

    .line 143
    const-string/jumbo v1, "various artists|\uc5ec\ub7ec \uc544\ud2f0\uc2a4\ud2b8|\ucef4\ud544\ub808\uc774\uc158|compilation|\uc0ac\uc6b4\ub4dc\ud2b8\ub799|soundtrack|(?<![A-Za-z])O\\.?S\\.?T\\.?(?![A-Za-z])"

    .line 144
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 142
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchRankingKt;->compilationRelease:Lkotlin/text/Regex;

    return-void
.end method

.method public static final artistScore(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)I
    .registers 9

    const-string v0, "artist"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->isProfile(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    .line 60
    :cond_12
    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->forms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/SearchRankingKt;->forms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTopResult()Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0xf

    goto :goto_28

    :cond_27
    move v3, v1

    :goto_28
    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->officialArtist(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x5

    goto :goto_31

    :cond_30
    move v4, v1

    :goto_31
    add-int/2addr v3, v4

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_42

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_5b

    .line 165
    :cond_42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 64
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    add-int/lit8 v1, v3, 0x50

    goto :goto_c0

    :cond_5b
    :goto_5b
    if-eqz v4, :cond_67

    .line 167
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_a1

    .line 168
    :cond_67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 65
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 167
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_88

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_88

    goto :goto_6b

    .line 168
    :cond_88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 65
    invoke-static {v4, v6}, Lcom/ourmusic/foundation/SearchRankingKt;->similar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8c

    add-int/lit8 v1, v3, 0x41

    goto :goto_c0

    .line 67
    :cond_a1
    :goto_a1
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTopResult()Z

    move-result v0

    if-eqz v0, :cond_c0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->hasHangul(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->hasHangul(Ljava/lang/String;)Z

    move-result p0

    if-eq p1, p0, :cond_c0

    const/16 v1, 0x56

    :cond_c0
    :goto_c0
    return v1
.end method

.method private static final compact(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 26
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p0}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, " "

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final completeness(Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 5

    const/4 v0, 0x4

    .line 113
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getDuration()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 173
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_53

    .line 175
    :cond_33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_37
    :goto_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 113
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_37

    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_37

    :cond_53
    :goto_53
    return v2
.end method

.method public static final exactTrack(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/CatalogItem;"
        }
    .end annotation

    const-string/jumbo v0, "songs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 178
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 117
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/CatalogKind;->VIDEO:Lcom/ourmusic/foundation/CatalogKind;

    if-eq v3, v4, :cond_18

    invoke-static {v2, p1}, Lcom/ourmusic/foundation/SearchRankingKt;->titleFamily(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_18

    .line 178
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 179
    :cond_37
    check-cast v0, Ljava/util/List;

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    const/4 p0, 0x3

    .line 118
    new-array p0, p0, [Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    aput-object p1, p0, v1

    new-instance p1, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x1

    aput-object p1, p0, v1

    new-instance p1, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/ourmusic/foundation/SearchRankingKt$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x2

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/CatalogItem;

    return-object p0
.end method

.method private static final exactTrack$lambda$10(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final exactTrack$lambda$11(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getPlays()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->playCount(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final exactTrack$lambda$12(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->completeness(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final forms(Ljava/lang/String;)Ljava/util/Set;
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

    .line 30
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p0}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 151
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 30
    const-string v4, " "

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 152
    :cond_35
    check-cast v1, Ljava/util/List;

    .line 149
    check-cast v1, Ljava/util/Collection;

    .line 30
    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4e
    :goto_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 30
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4e

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 154
    :cond_67
    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private static final hasHangul(Ljava/lang/String;)Z
    .registers 5

    .line 32
    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    move v1, v0

    .line 155
    :goto_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_26

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const v3, 0xac00

    if-gt v3, v2, :cond_19

    const v3, 0xd7a4

    if-ge v2, v3, :cond_19

    goto :goto_21

    :cond_19
    const/16 v3, 0x3131

    if-gt v3, v2, :cond_23

    const/16 v3, 0x3164

    if-ge v2, v3, :cond_23

    :goto_21
    const/4 v0, 0x1

    goto :goto_26

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_26
    :goto_26
    return v0
.end method

.method public static final isCompilation(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    const-string v0, "album"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v0, Lcom/ourmusic/foundation/SearchRankingKt;->compilationRelease:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 p0, 0x1

    :goto_23
    return p0
.end method

.method public static final isDerivative(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lcom/ourmusic/foundation/SearchRankingKt;->derivativeWords:Lkotlin/text/Regex;

    .line 170
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_27

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_3e

    .line 171
    :cond_27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 78
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_51

    .line 79
    :cond_3e
    :goto_3e
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, " (?:remix|inst|instrumental|sped up|speed up|slowed)$"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    :goto_51
    const/4 p0, 0x1

    goto :goto_54

    :cond_53
    const/4 p0, 0x0

    :goto_54
    return p0
.end method

.method public static synthetic isDerivative$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    .line 76
    const-string p1, ""

    :cond_6
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/SearchRankingKt;->isDerivative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isProfile(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 9

    const-string v0, "artist"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p0, 0x2

    new-array v1, p0, [Ljava/lang/String;

    const-string v2, " \u00b7 "

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const-string v2, " \u2022 "

    const/4 v7, 0x1

    aput-object v2, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 157
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 50
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 160
    :cond_4e
    check-cast v1, Ljava/util/List;

    .line 51
    new-array v0, p0, [Ljava/lang/String;

    const-string/jumbo v2, "\ud504\ub85c\ud544"

    aput-object v2, v0, v6

    const-string v2, "profile"

    aput-object v2, v0, v7

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_7c

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7d

    :cond_7c
    move-object v2, v3

    :goto_7d
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    check-cast v1, Ljava/lang/Iterable;

    .line 161
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_93

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_ac

    .line 162
    :cond_93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 51
    const-string v2, "@"

    invoke-static {v1, v2, v6, p0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    :cond_ab
    move v6, v7

    :cond_ac
    :goto_ac
    return v6
.end method

.method public static final varargs metadataLine([Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    const-string v0, "parts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 202
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    const-string v4, " \u00b7 "

    if-ge v3, v1, :cond_32

    aget-object v5, p0, v3

    .line 137
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/String;

    aput-object v4, v7, v2

    const-string v4, " \u2022 "

    const/4 v5, 0x1

    aput-object v4, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 204
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 206
    :cond_32
    check-cast v0, Ljava/util/List;

    .line 201
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 138
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [C

    fill-array-data v2, :array_c2

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 210
    :cond_75
    check-cast p0, Ljava/util/List;

    .line 207
    check-cast p0, Ljava/lang/Iterable;

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_84
    :goto_84
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 139
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_84

    const-string v3, "&"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    .line 212
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    .line 213
    :cond_a6
    check-cast v0, Ljava/util/List;

    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_c2
    .array-data 2
        0xb7s
        0x2022s
        0x2cs
    .end array-data
.end method

.method private static final officialArtist(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 6

    .line 55
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\uc544\ud2f0\uc2a4\ud2b8"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Artist"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1d
    move v4, v1

    :cond_1e
    return v4
.end method

.method private static final oneEditApart(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_12

    return v1

    .line 37
    :cond_12
    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v0, v3, :cond_2b

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 39
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v0, v3, :cond_43

    add-int/2addr v1, v2

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_69

    .line 40
    :cond_43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_5c

    add-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_69

    .line 41
    :cond_5c
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    add-int/2addr v1, v2

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_69
    return p0
.end method

.method public static final playCount(Ljava/lang/String;)J
    .registers 11

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([\\d][\\d.,]*)\\s*([\ucc9c\ub9cc\uc5b5KMB]?)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1d

    return-wide v0

    .line 100
    :cond_1d
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ","

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 101
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "toUpperCase(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x42

    if-eq v2, v3, :cond_c1

    const/16 v3, 0x4b

    if-eq v2, v3, :cond_b2

    const/16 v3, 0x4d

    if-eq v2, v3, :cond_a3

    const v3, 0xb9cc

    if-eq v2, v3, :cond_93

    const v3, 0xc5b5

    if-eq v2, v3, :cond_83

    const v3, 0xcc9c

    if-eq v2, v3, :cond_79

    goto :goto_c9

    :cond_79
    const-string/jumbo v2, "\ucc9c"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto :goto_c9

    :cond_83
    const-string/jumbo v2, "\uc5b5"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto :goto_c9

    :cond_8d
    const-wide v2, 0x4197d78400000000L    # 1.0E8

    goto :goto_d1

    :cond_93
    const-string/jumbo v2, "\ub9cc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto :goto_c9

    :cond_9d
    const-wide v2, 0x40c3880000000000L    # 10000.0

    goto :goto_d1

    :cond_a3
    const-string v2, "M"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ac

    goto :goto_c9

    :cond_ac
    const-wide v2, 0x412e848000000000L    # 1000000.0

    goto :goto_d1

    :cond_b2
    const-string v2, "K"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto :goto_c9

    :cond_bb
    const-wide v2, 0x408f400000000000L    # 1000.0

    goto :goto_d1

    :cond_c1
    const-string v2, "B"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    :goto_c9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_d1

    :cond_cc
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    :goto_d1
    mul-double/2addr v0, v2

    double-to-long v0, v0

    :cond_d3
    return-wide v0
.end method

.method public static final queryKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final searchStatus(Ljava/lang/Throwable;)Lcom/ourmusic/foundation/SearchStatus;
    .registers 3

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Lcom/ourmusic/foundation/CatalogHttpException;

    goto :goto_e

    :cond_d
    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_18
    if-nez v1, :cond_1b

    goto :goto_23

    .line 21
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x191

    if-eq p0, v0, :cond_42

    :goto_23
    if-nez v1, :cond_26

    goto :goto_31

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x193

    if-ne p0, v0, :cond_31

    sget-object p0, Lcom/ourmusic/foundation/SearchStatus;->RATE_LIMITED:Lcom/ourmusic/foundation/SearchStatus;

    return-object p0

    :cond_31
    :goto_31
    if-nez v1, :cond_34

    goto :goto_3f

    .line 22
    :cond_34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x1ad

    if-ne p0, v0, :cond_3f

    sget-object p0, Lcom/ourmusic/foundation/SearchStatus;->RATE_LIMITED:Lcom/ourmusic/foundation/SearchStatus;

    goto :goto_44

    .line 23
    :cond_3f
    :goto_3f
    sget-object p0, Lcom/ourmusic/foundation/SearchStatus;->UNAVAILABLE:Lcom/ourmusic/foundation/SearchStatus;

    goto :goto_44

    .line 21
    :cond_42
    sget-object p0, Lcom/ourmusic/foundation/SearchStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SearchStatus;

    :goto_44
    return-object p0
.end method

.method private static final similar(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_25

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 46
    invoke-static {p1, p0, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    if-ge v0, v1, :cond_24

    :cond_1e
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/SearchRankingKt;->oneEditApart(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    return v2
.end method

.method public static final titleFamily(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)I
    .registers 9

    const-string/jumbo v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1c

    return v2

    .line 86
    :cond_1c
    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object v1

    .line 87
    sget-object v3, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_49

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_49

    :cond_47
    move v3, v5

    goto :goto_4a

    :cond_49
    :goto_49
    move v3, v6

    :goto_4a
    if-eqz v3, :cond_5c

    .line 90
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/ourmusic/foundation/SearchRankingKt;->isDerivative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5c

    move v2, v5

    goto :goto_91

    :cond_5c
    if-eqz v3, :cond_60

    :goto_5e
    move v2, v6

    goto :goto_91

    .line 92
    :cond_60
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p0, p1, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_91

    sget-object p0, Lcom/ourmusic/foundation/SearchRankingKt;->derivativeWords:Lkotlin/text/Regex;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_91

    goto :goto_5e

    :cond_91
    :goto_91
    return v2
.end method

.method public static final topHit(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/TopHit;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/TopHit;"
        }
    .end annotation

    const-string v0, "artists"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    check-cast p0, Ljava/lang/Iterable;

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 182
    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 127
    invoke-static {v1, p2}, Lcom/ourmusic/foundation/SearchRankingKt;->artistScore(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 182
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 183
    :cond_3f
    check-cast v0, Ljava/util/List;

    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    .line 127
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x4b

    if-lt v2, v3, :cond_4e

    .line 185
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 186
    :cond_6d
    check-cast p0, Ljava/util/List;

    .line 184
    check-cast p0, Ljava/lang/Iterable;

    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7d

    const/4 p0, 0x0

    goto :goto_b2

    .line 189
    :cond_7d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_89

    :goto_87
    move-object p0, v0

    goto :goto_b2

    .line 191
    :cond_89
    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    .line 127
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 193
    :cond_96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 194
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 127
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_ab

    move-object v0, v2

    move v1, v3

    .line 199
    :cond_ab
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_96

    goto :goto_87

    .line 127
    :goto_b2
    check-cast p0, Lkotlin/Pair;

    .line 128
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/SearchRankingKt;->exactTrack(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    if-eqz p0, :cond_de

    if-eqz v2, :cond_cc

    .line 130
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v2}, Lcom/ourmusic/foundation/SearchRankingKt;->trackScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result p2

    if-lt p1, p2, :cond_de

    :cond_cc
    new-instance p1, Lcom/ourmusic/foundation/TopHit;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f6

    :cond_de
    if-eqz v2, :cond_eb

    .line 131
    new-instance p1, Lcom/ourmusic/foundation/TopHit;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f6

    .line 132
    :cond_eb
    new-instance p1, Lcom/ourmusic/foundation/TopHit;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f6
    return-object p1
.end method

.method public static final trackScore(Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 8

    const-string/jumbo v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    add-int/lit8 v0, v0, 0x55

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getPlays()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->playCount(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    cmp-long p0, v3, v5

    if-ltz p0, :cond_23

    goto :goto_24

    :cond_23
    move v1, v2

    :goto_24
    add-int/2addr v0, v1

    return v0
.end method
