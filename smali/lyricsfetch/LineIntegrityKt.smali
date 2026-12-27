.class public final Llyricsfetch/LineIntegrityKt;
.super Ljava/lang/Object;
.source "LineIntegrity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLineIntegrity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineIntegrity.kt\nlyricsfetch/LineIntegrityKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,83:1\n1567#2:84\n1598#2,4:85\n774#2:89\n865#2,2:90\n1755#2,3:92\n1053#2:96\n1485#2:97\n1510#2,3:98\n1513#2,3:108\n1557#2:111\n1628#2,2:112\n774#2:114\n865#2,2:115\n1663#2,8:117\n1611#2,9:125\n1863#2:134\n1864#2:136\n1620#2:137\n1630#2:138\n1567#2:139\n1598#2,4:140\n774#2:144\n865#2,2:145\n1663#2,8:147\n1755#2,3:155\n2632#2,3:158\n1#3:95\n1#3:135\n381#4,7:101\n*S KotlinDebug\n*F\n+ 1 LineIntegrity.kt\nlyricsfetch/LineIntegrityKt\n*L\n14#1:84\n14#1:85,4\n28#1:89\n28#1:90,2\n30#1:92,3\n51#1:96\n51#1:97\n51#1:98,3\n51#1:108,3\n51#1:111\n51#1:112,2\n52#1:114\n52#1:115,2\n52#1:117,8\n54#1:125,9\n54#1:134\n54#1:136\n54#1:137\n51#1:138\n57#1:139\n57#1:140,4\n72#1:144\n72#1:145,2\n73#1:147,8\n79#1:155,3\n80#1:158,3\n54#1:135\n51#1:101,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "clipped",
        "",
        "end",
        "next",
        "(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;",
        "WORD_SLACK_MS",
        "LONG_LINE_MS",
        "MIN_WORD_MS",
        "MAX_TRAILING_MS",
        "normalizeWordSpans",
        "Llyricsfetch/LyricLine;",
        "line",
        "nextStart",
        "(Llyricsfetch/LyricLine;Ljava/lang/Long;)Llyricsfetch/LyricLine;",
        "wordsBroken",
        "",
        "nextStartMs",
        "(Llyricsfetch/LyricLine;Ljava/lang/Long;)Z",
        "normalizeTimeline",
        "",
        "lines",
        "verified",
        "Llyricsfetch/Lyrics;",
        "lyrics",
        "lyrics-fetch"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\u0004\u001a\u001f\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0010\r\u001a\u001d\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0011\u001a\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013\u001a\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LONG_LINE_MS:J = 0x2ee0L

.field private static final MAX_TRAILING_MS:J = 0x7d0L

.field private static final MIN_WORD_MS:J = 0x28L

.field private static final WORD_SLACK_MS:J = 0x1f4L


# direct methods
.method public static synthetic $r8$lambda$d3QLdWuTgsK2Panm7FZ542YRzNw(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LineIntegrityKt;->verified$lambda$17(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w08a8HREGXOBhLhYOlff_bHHAmY(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LineIntegrityKt;->normalizeTimeline$lambda$12$lambda$11(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final clipped(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1a

    .line 3
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_12

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1a
    return-object p0
.end method

.method public static final normalizeTimeline(Ljava/util/List;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;)",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "lines"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    new-instance v1, Llyricsfetch/LineIntegrityKt$normalizeTimeline$$inlined$sortedBy$1;

    invoke-direct {v1}, Llyricsfetch/LineIntegrityKt$normalizeTimeline$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 97
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 99
    move-object v3, v2

    check-cast v3, Llyricsfetch/LyricLine;

    .line 51
    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 101
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 104
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_46
    check-cast v4, Ljava/util/List;

    .line 108
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 51
    :cond_4c
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 113
    check-cast v3, Ljava/util/List;

    .line 52
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 114
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7d
    :goto_7d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llyricsfetch/LyricLine;

    .line 52
    invoke-virtual {v7}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7d

    .line 115
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    .line 116
    :cond_9a
    check-cast v5, Ljava/util/List;

    .line 114
    check-cast v5, Ljava/lang/Iterable;

    .line 117
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 118
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ac
    :goto_ac
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_dd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 120
    move-object v8, v7

    check-cast v8, Llyricsfetch/LyricLine;

    .line 52
    invoke-virtual {v8}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ac

    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 124
    :cond_dd
    check-cast v6, Ljava/util/List;

    .line 53
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ec

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricLine;

    goto :goto_145

    .line 54
    :cond_ec
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Llyricsfetch/LyricLine;

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    .line 125
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 134
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_101
    :goto_101
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_117

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 133
    check-cast v5, Llyricsfetch/LyricLine;

    .line 54
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_101

    .line 133
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_101

    .line 137
    :cond_117
    check-cast v3, Ljava/util/List;

    .line 125
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 55
    const-string v4, "\n"

    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v14, Llyricsfetch/LineIntegrityKt$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Llyricsfetch/LineIntegrityKt$$ExternalSyntheticLambda1;-><init>()V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x79

    const/16 v17, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v3

    .line 54
    invoke-static/range {v7 .. v17}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v3

    .line 113
    :goto_145
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_63

    .line 138
    :cond_14a
    check-cast v1, Ljava/util/List;

    .line 57
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 139
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_15f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_170

    .line 142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_170
    move-object v6, v4

    check-cast v6, Llyricsfetch/LyricLine;

    .line 58
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    const/4 v4, 0x0

    if-eqz v2, :cond_185

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_186

    :cond_185
    move-object v2, v4

    .line 59
    :goto_186
    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_19c

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_19c

    move-object v4, v7

    :cond_19c
    invoke-static {v4, v2}, Llyricsfetch/LineIntegrityKt;->clipped(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v9

    .line 61
    invoke-static {v6, v2}, Llyricsfetch/LineIntegrityKt;->wordsBroken(Llyricsfetch/LyricLine;Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_1ab

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1af

    :cond_1ab
    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v4

    :goto_1af
    move-object v11, v4

    const/16 v15, 0x75

    const/16 v16, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 62
    invoke-static/range {v6 .. v16}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v4

    invoke-static {v4, v2}, Llyricsfetch/LineIntegrityKt;->normalizeWordSpans(Llyricsfetch/LyricLine;Ljava/lang/Long;)Llyricsfetch/LyricLine;

    move-result-object v2

    .line 142
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_15f

    .line 143
    :cond_1c7
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method private static final normalizeTimeline$lambda$12$lambda$11(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final normalizeWordSpans(Llyricsfetch/LyricLine;Ljava/lang/Long;)Llyricsfetch/LyricLine;
    .registers 15

    const-string v1, "line"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    return-object p0

    .line 14
    :cond_10
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_39

    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_39
    move-object v6, v4

    check-cast v6, Llyricsfetch/LyricWord;

    .line 15
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricWord;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_52

    :cond_51
    const/4 v3, 0x0

    :goto_52
    if-eqz v3, :cond_59

    .line 16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_74

    :cond_59
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v4

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_6a

    :cond_69
    move-wide v9, v7

    :goto_6a
    if-eqz p1, :cond_70

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_70
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_74
    if-eqz v3, :cond_7b

    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_86

    :cond_7b
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v3

    const-wide/16 v9, 0x7d0

    add-long/2addr v3, v9

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 18
    :goto_86
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_90

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_90
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v7

    const-wide/16 v9, 0x28

    add-long/2addr v7, v9

    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x5

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricWord;->copy$default(Llyricsfetch/LyricWord;JLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricWord;

    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_28

    .line 88
    :cond_b2
    move-object v5, v2

    check-cast v5, Ljava/util/List;

    .line 20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/LyricWord;

    invoke-virtual {v1}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricWord;

    invoke-virtual {v3}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v3

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v0

    return-object v0
.end method

.method public static final verified(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "lyrics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v1

    if-nez v1, :cond_e

    return-object v0

    .line 72
    :cond_e
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llyricsfetch/LyricLine;

    .line 72
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 145
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 146
    :cond_3c
    check-cast v2, Ljava/util/List;

    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_ad

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 147
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 150
    move-object v7, v6

    check-cast v7, Llyricsfetch/LyricLine;

    .line 73
    invoke-virtual {v7}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 151
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 152
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 154
    :cond_75
    check-cast v2, Ljava/util/List;

    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_ad

    .line 74
    sget-object v1, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 75
    const-string v3, "\n"

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v10, Llyricsfetch/LineIntegrityKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Llyricsfetch/LineIntegrityKt$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x3ff8

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    .line 74
    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0

    .line 77
    :cond_ad
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/LineIntegrityKt;->normalizeTimeline(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 79
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v4, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v4, :cond_11a

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 155
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_d1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d1

    goto :goto_11a

    .line 156
    :cond_d1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    .line 79
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_d5

    .line 80
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 158
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_fc

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_fc

    goto :goto_117

    .line 159
    :cond_fc
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    .line 80
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_100

    goto :goto_11a

    .line 81
    :cond_117
    :goto_117
    sget-object v1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_11e

    :cond_11a
    :goto_11a
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    :goto_11e
    const/16 v16, 0x3ffc

    const/16 v17, 0x0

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

    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method private static final verified$lambda$17(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final wordsBroken(Llyricsfetch/LyricLine;Ljava/lang/Long;)Z
    .registers 23

    const-string v0, "line"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llyricsfetch/LyricWord;

    .line 28
    invoke-virtual {v4}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 90
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 91
    :cond_35
    check-cast v2, Ljava/util/List;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3f

    return v3

    .line 30
    :cond_3f
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 92
    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v5, :cond_57

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_80

    .line 93
    :cond_57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    .line 30
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/LyricWord;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v8

    invoke-virtual {v7}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-gtz v5, :cond_5b

    return v6

    .line 31
    :cond_80
    :goto_80
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_97

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_97

    goto :goto_98

    :cond_97
    move-object v4, v5

    :goto_98
    if-nez v4, :cond_9d

    move-object/from16 v5, p1

    goto :goto_9e

    :cond_9d
    move-object v5, v4

    .line 33
    :goto_9e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/LyricWord;

    invoke-virtual {v7}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v9

    const-wide/16 v11, 0x1f4

    sub-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-gez v7, :cond_b4

    return v6

    :cond_b4
    if-eqz v5, :cond_ca

    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-lez v2, :cond_ca

    return v6

    .line 35
    :cond_ca
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_189

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_e5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_e9

    :cond_e5
    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v7

    :cond_e9
    :goto_e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_100

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_104

    :cond_100
    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v9

    :goto_104
    cmp-long v5, v7, v9

    if-gez v5, :cond_e9

    move-wide v7, v9

    goto :goto_e9

    :cond_10a
    if-eqz v4, :cond_15d

    .line 37
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-lez v2, :cond_116

    return v6

    .line 38
    :cond_116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v9, 0x0

    move-wide v13, v9

    :goto_11d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_149

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_134

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_138

    :cond_134
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v15

    :goto_138
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v17

    move-wide/from16 v19, v7

    sub-long v6, v15, v17

    invoke-static {v6, v7, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    add-long/2addr v13, v5

    move-wide/from16 v7, v19

    const/4 v6, 0x1

    goto :goto_11d

    :cond_149
    move-wide/from16 v19, v7

    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v5, v11

    cmp-long v0, v13, v5

    if-lez v0, :cond_15b

    const/4 v0, 0x1

    return v0

    :cond_15b
    const/4 v0, 0x1

    goto :goto_160

    :cond_15d
    move v0, v6

    move-wide/from16 v19, v7

    :goto_160
    if-eqz v4, :cond_167

    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_16b

    :cond_167
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v4

    :goto_16b
    move-wide/from16 v7, v19

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz p1, :cond_188

    .line 42
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v1

    sub-long v1, v4, v1

    const-wide/16 v6, 0x2ee0

    cmp-long v1, v1, v6

    if-lez v1, :cond_188

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_188

    move v3, v0

    :cond_188
    return v3

    .line 35
    :cond_189
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
