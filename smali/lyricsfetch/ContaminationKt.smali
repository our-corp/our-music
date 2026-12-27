.class public final Llyricsfetch/ContaminationKt;
.super Ljava/lang/Object;
.source "Contamination.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContamination.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Contamination.kt\nlyricsfetch/ContaminationKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n1557#2:48\n1628#2,3:49\n1557#2:52\n1628#2,3:53\n774#2:56\n865#2,2:57\n1755#2,3:59\n1782#2,4:62\n1544#2:66\n1782#2,4:67\n827#2:71\n855#2,2:72\n827#2:74\n855#2,2:75\n1557#2:77\n1628#2,3:78\n*S KotlinDebug\n*F\n+ 1 Contamination.kt\nlyricsfetch/ContaminationKt\n*L\n21#1:48\n21#1:49,3\n22#1:52\n22#1:53,3\n22#1:56\n22#1:57,2\n24#1:59,3\n26#1:62,4\n28#1:66\n29#1:67,4\n32#1:71\n32#1:72,2\n33#1:74\n33#1:75,2\n43#1:77\n43#1:78,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0010\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u001a\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "AD_SIGNATURE",
        "Lkotlin/text/Regex;",
        "UPLOADER_LINE",
        "UPLOADER_SHARE",
        "",
        "LONG_LINE",
        "",
        "LONG_SHARE",
        "ONE_LINE_SHARE",
        "ENOUGH_TO_JUDGE",
        "cleaned",
        "Llyricsfetch/Lyrics;",
        "lyrics",
        "MIN_WORD_CONFIDENCE",
        "acceptable",
        "lyrics-fetch"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AD_SIGNATURE:Lkotlin/text/Regex;

.field private static final ENOUGH_TO_JUDGE:I = 0xc

.field private static final LONG_LINE:I = 0xdc

.field private static final LONG_SHARE:D = 0.3

.field public static final MIN_WORD_CONFIDENCE:D = 0.66

.field private static final ONE_LINE_SHARE:D = 0.6

.field private static final UPLOADER_LINE:Lkotlin/text/Regex;

.field private static final UPLOADER_SHARE:D = 0.25


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    const-string v1, "skip (?:the |this )?ads?\\b|\uad11\uace0 ?(?:\ub97c ?)?\uac74\ub108\ub6f0|like and subscribe|subscribe to (?:my|our|the) channel|\uc88b\uc544\uc694\uc640 ?\uad6c\ub3c5|\uad6c\ub3c5\uacfc ?\uc88b\uc544\uc694|\uadc0\uc5fd\ub300"

    .line 6
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 4
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Llyricsfetch/ContaminationKt;->AD_SIGNATURE:Lkotlin/text/Regex;

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    const-string v1, "https?://|www\\.|\\b[\\w-]+\\.(?:com|net|org|kr|io|gg|red)(?:/\\S*)?$|follow (?:me|us) on|(?:lrc|lyrics|subtitles?|captions?) (?:by|from)\\b|synced by\\b|\uc5c5\ub85c\ub354|\uc790\ub9c9 ?\uc81c\uc791|\uac00\uc0ac ?\uc81c\uc791"

    .line 11
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Llyricsfetch/ContaminationKt;->UPLOADER_LINE:Lkotlin/text/Regex;

    return-void
.end method

.method public static final acceptable(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 20

    const-string v0, "lyrics"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getConfidence()Ljava/lang/Double;

    move-result-object v0

    .line 42
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v2

    sget-object v3, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v2, v3, :cond_79

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    cmpg-double v0, v2, v4

    if-gez v0, :cond_79

    .line 43
    sget-object v2, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 79
    move-object v5, v4

    check-cast v5, Llyricsfetch/LyricLine;

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/16 v14, 0x77

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 80
    :cond_5e
    check-cast v3, Ljava/util/List;

    const/16 v17, 0x3ffc

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    .line 43
    invoke-static/range {v1 .. v18}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    goto :goto_7a

    :cond_79
    move-object v0, v1

    .line 45
    :goto_7a
    invoke-static {v0}, Llyricsfetch/ContaminationKt;->cleaned(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public static final cleaned(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "lyrics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_3b

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 50
    check-cast v4, Llyricsfetch/LyricLine;

    .line 21
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 51
    :cond_38
    check-cast v3, Ljava/util/List;

    goto :goto_49

    .line 21
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    const-string v1, ""

    :cond_43
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    .line 22
    :goto_49
    check-cast v3, Ljava/lang/Iterable;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 22
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 55
    :cond_74
    check-cast v1, Ljava/util/List;

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_83
    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 22
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_83

    .line 57
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    .line 58
    :cond_9c
    check-cast v2, Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a5

    return-object v0

    .line 24
    :cond_a5
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    sget-object v4, Llyricsfetch/ContaminationKt;->AD_SIGNATURE:Lkotlin/text/Regex;

    .line 59
    instance-of v5, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lrcred"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_166

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "youtube"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_eb

    if-eqz v5, :cond_d4

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d4

    goto :goto_eb

    .line 60
    :cond_d4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_eb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 24
    invoke-virtual {v4, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d8

    return-object v6

    .line 26
    :cond_eb
    :goto_eb
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-lt v4, v7, :cond_132

    if-eqz v5, :cond_100

    .line 62
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_100

    move v7, v8

    goto :goto_121

    .line 64
    :cond_100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v8

    :cond_105
    :goto_105
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_121

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 26
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xdc

    if-le v9, v10, :cond_105

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_105

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_105

    :cond_121
    :goto_121
    int-to-double v9, v7

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v11, v4

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v11, v13

    cmpl-double v4, v9, v11

    if-lez v4, :cond_132

    return-object v6

    .line 27
    :cond_132
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v7, 0xc

    if-lt v4, v7, :cond_166

    .line 66
    new-instance v4, Llyricsfetch/ContaminationKt$cleaned$$inlined$groupingBy$1;

    invoke-direct {v4, v1}, Llyricsfetch/ContaminationKt$cleaned$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v4, Lkotlin/collections/Grouping;

    .line 28
    invoke-static {v4}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v9, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v11, v4

    const-wide v13, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v11, v13

    cmpl-double v4, v9, v11

    if-lez v4, :cond_166

    return-object v6

    .line 29
    :cond_166
    sget-object v4, Llyricsfetch/ContaminationKt;->UPLOADER_LINE:Lkotlin/text/Regex;

    if-eqz v5, :cond_174

    .line 67
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_174

    goto :goto_192

    .line 69
    :cond_174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_178
    :goto_178
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_192

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 29
    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_178

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_178

    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_178

    :cond_192
    :goto_192
    if-nez v8, :cond_195

    return-object v0

    :cond_195
    int-to-double v4, v8

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v7

    cmpl-double v1, v4, v1

    if-lez v1, :cond_1a3

    return-object v6

    .line 32
    :cond_1a3
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v1

    if-eqz v1, :cond_1f4

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ba
    :goto_1ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llyricsfetch/LyricLine;

    .line 32
    sget-object v5, Llyricsfetch/ContaminationKt;->UPLOADER_LINE:Lkotlin/text/Regex;

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1ba

    .line 72
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ba

    .line 73
    :cond_1d9
    check-cast v2, Ljava/util/List;

    const/16 v16, 0x3ffd

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    .line 32
    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    goto :goto_241

    .line 33
    :cond_1f4
    sget-object v1, Llyricsfetch/ContaminationKt;->UPLOADER_LINE:Lkotlin/text/Regex;

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_201
    :goto_201
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_218

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {v1, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_201

    .line 75
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_201

    .line 76
    :cond_218
    check-cast v2, Ljava/util/List;

    .line 74
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 33
    const-string v1, "\n"

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x3ffb

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    :goto_241
    return-object v0
.end method
