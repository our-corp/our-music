.class public final Lcom/ourmusic/foundation/studio/StudioSyncKt;
.super Ljava/lang/Object;
.source "StudioSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudioSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudioSync.kt\ncom/ourmusic/foundation/studio/StudioSyncKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1557#2:152\n1628#2,3:153\n1567#2:156\n1598#2,4:157\n1567#2:161\n1598#2,3:162\n1601#2:166\n1755#2,3:167\n1#3:165\n*S KotlinDebug\n*F\n+ 1 StudioSync.kt\ncom/ourmusic/foundation/studio/StudioSyncKt\n*L\n33#1:152\n33#1:153,3\n36#1:156\n36#1:157,4\n49#1:161\n49#1:162,3\n49#1:166\n57#1:167,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "LAST_LINE_MS",
        "",
        "splitWords",
        "",
        "",
        "line",
        "syllables",
        "",
        "word",
        "shareOut",
        "Llyricsfetch/LyricWord;",
        "text",
        "start",
        "end",
        "withWordTiming",
        "Llyricsfetch/Lyrics;",
        "lyrics",
        "durationMs",
        "stamp",
        "ms",
        "writeLrc",
        "lines",
        "Llyricsfetch/LyricLine;",
        "title",
        "artist",
        "app_beta"
    }
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0000\u001a&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0001H\u0002\u001a*\u0010\u0014\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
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
.field private static final LAST_LINE_MS:J = 0xfa0L


# direct methods
.method public static synthetic $r8$lambda$XU7FkAAwiaB8-uhX1C4QCaHljag(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->splitWords$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final shareOut(Ljava/lang/String;JJ)Ljava/util/List;
    .registers 28
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "start"    # J
    .param p3, "end"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Llyricsfetch/LyricWord;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->splitWords(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 32
    .local v0, "words":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c9

    cmp-long v2, p3, p1

    if-gtz v2, :cond_19

    move-object/from16 v16, v0

    goto/16 :goto_cb

    .line 33
    :cond_19
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 152
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 153
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 154
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 33
    .local v11, "$i$a$-map-StudioSyncKt$shareOut$weights$1":I
    invoke-static {v10}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->syllables(Ljava/lang/String;)I

    move-result v10

    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-map-StudioSyncKt$shareOut$weights$1":I
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 154
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 155
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_4a
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 152
    nop

    .line 33
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    move-object v2, v4

    .line 34
    .local v2, "weights":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v3

    int-to-long v3, v3

    .line 35
    .local v3, "all":J
    const-wide/16 v6, 0x0

    .line 36
    .local v6, "before":J
    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 156
    .local v9, "$i$f$mapIndexed":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v8

    .local v10, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 157
    .local v11, "$i$f$mapIndexedTo":I
    const/4 v12, 0x0

    .line 158
    .local v12, "index$iv$iv":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_70
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 159
    .local v14, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v15, v12, 0x1

    .end local v12    # "index$iv$iv":I
    .local v15, "index$iv$iv":I
    if-gez v12, :cond_81

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_81
    move-object/from16 v16, v0

    .end local v0    # "words":Ljava/util/List;
    .local v16, "words":Ljava/util/List;
    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    .local v0, "word":Ljava/lang/String;
    .local v12, "i":I
    const/16 v17, 0x0

    .line 37
    .local v17, "$i$a$-mapIndexed-StudioSyncKt$shareOut$1":I
    sub-long v18, p3, p1

    mul-long v18, v18, v6

    div-long v18, v18, v3

    move-object/from16 v20, v8

    move/from16 v21, v9

    .end local v8    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapIndexed":I
    .local v20, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .local v21, "$i$f$mapIndexed":I
    add-long v8, p1, v18

    .line 38
    .local v8, "from":J
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    add-long v6, v6, v18

    .line 39
    new-instance v1, Llyricsfetch/LyricWord;

    sub-long v18, p3, p1

    mul-long v18, v18, v6

    div-long v18, v18, v3

    add-long v18, p1, v18

    move-object/from16 v22, v2

    .end local v2    # "weights":Ljava/util/List;
    .local v22, "weights":Ljava/util/List;
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v8, v9, v2, v0}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 159
    .end local v0    # "word":Ljava/lang/String;
    .end local v8    # "from":J
    .end local v12    # "i":I
    .end local v17    # "$i$a$-mapIndexed-StudioSyncKt$shareOut$1":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v12, v15

    move-object/from16 v0, v16

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v2, v22

    goto :goto_70

    .line 160
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    .end local v15    # "index$iv$iv":I
    .end local v16    # "words":Ljava/util/List;
    .end local v20    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$mapIndexed":I
    .end local v22    # "weights":Ljava/util/List;
    .local v0, "words":Ljava/util/List;
    .restart local v2    # "weights":Ljava/util/List;
    .local v8, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v9    # "$i$f$mapIndexed":I
    .local v12, "index$iv$iv":I
    :cond_c2
    move-object/from16 v16, v0

    .end local v0    # "words":Ljava/util/List;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapIndexedTo":I
    .end local v12    # "index$iv$iv":I
    .restart local v16    # "words":Ljava/util/List;
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 156
    nop

    .line 36
    .end local v8    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapIndexed":I
    return-object v0

    .line 32
    .end local v2    # "weights":Ljava/util/List;
    .end local v3    # "all":J
    .end local v6    # "before":J
    .end local v16    # "words":Ljava/util/List;
    .restart local v0    # "words":Ljava/util/List;
    :cond_c9
    move-object/from16 v16, v0

    .end local v0    # "words":Ljava/util/List;
    .restart local v16    # "words":Ljava/util/List;
    :goto_cb
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final splitWords(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .param p0, "line"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\S+\\s*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/studio/StudioSyncKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/studio/StudioSyncKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final splitWords$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Lkotlin/text/MatchResult;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final stamp(J)Ljava/lang/String;
    .registers 12
    .param p0, "ms"    # J

    .line 61
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    const/16 v2, 0xa

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 62
    .local v0, "t":J
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v3, 0x1770

    int-to-long v3, v3

    div-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x64

    int-to-long v4, v4

    div-long v6, v0, v4

    const/16 v8, 0x3c

    int-to-long v8, v8

    rem-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d.%02d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final syllables(Ljava/lang/String;)I
    .registers 12
    .param p0, "word"    # Ljava/lang/String;

    const-string v0, "word"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    .local v0, "count":I
    const/4 v1, 0x0

    .line 21
    .local v1, "vowel":Z
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_18
    const/4 v6, 0x1

    if-ge v5, v3, :cond_62

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 22
    .local v7, "c":C
    const-string v8, "aeiouy"

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v7, v4, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v8

    .line 23
    .local v8, "isVowel":Z
    const v9, 0xac00

    if-gt v9, v7, :cond_35

    const v9, 0xd7a4

    if-ge v7, v9, :cond_35

    move v9, v6

    goto :goto_36

    :cond_35
    move v9, v4

    :goto_36
    if-nez v9, :cond_5c

    const/16 v9, 0x3040

    if-gt v9, v7, :cond_42

    const/16 v9, 0x3100

    if-ge v7, v9, :cond_42

    move v9, v6

    goto :goto_43

    :cond_42
    move v9, v4

    :goto_43
    if-nez v9, :cond_5c

    const/16 v9, 0x4e00

    if-gt v9, v7, :cond_4f

    const v9, 0xa000

    if-ge v7, v9, :cond_4f

    goto :goto_50

    :cond_4f
    move v6, v4

    :goto_50
    if-nez v6, :cond_5c

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_5c

    if-eqz v8, :cond_5e

    if-nez v1, :cond_5e

    :cond_5c
    add-int/lit8 v0, v0, 0x1

    .line 24
    :cond_5e
    move v1, v8

    .line 21
    .end local v7    # "c":C
    .end local v8    # "isVowel":Z
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 26
    :cond_62
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2
.end method

.method public static final withWordTiming(Llyricsfetch/Lyrics;J)Llyricsfetch/Lyrics;
    .registers 35
    .param p0, "lyrics"    # Llyricsfetch/Lyrics;
    .param p1, "durationMs"    # J

    move-object/from16 v2, p0

    const-string v0, "lyrics"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-eq v0, v1, :cond_10

    return-object v2

    .line 49
    :cond_10
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 161
    .local v1, "$i$f$mapIndexed":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 162
    .local v5, "$i$f$mapIndexedTo":I
    const/4 v6, 0x0

    .line 163
    .local v6, "index$iv$iv":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_10f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 164
    .local v8, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v6, 0x1

    .end local v6    # "index$iv$iv":I
    .local v11, "index$iv$iv":I
    if-gez v6, :cond_3e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3e
    move-object/from16 v23, v8

    check-cast v23, Llyricsfetch/LyricLine;

    .local v6, "i":I
    .local v23, "line":Llyricsfetch/LyricLine;
    const/16 v24, 0x0

    .line 50
    .local v24, "$i$a$-mapIndexed-StudioSyncKt$withWordTiming$lines$1":I
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llyricsfetch/LyricLine;

    const/4 v13, 0x0

    if-eqz v12, :cond_5c

    invoke-virtual {v12}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_5d

    :cond_5c
    move-object v12, v13

    :goto_5d
    move-object/from16 v25, v12

    .line 52
    .local v25, "next":Ljava/lang/Long;
    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v14

    const-wide/16 v16, 0xfa0

    add-long v14, v14, v16

    .line 53
    .local v14, "last":J
    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_72

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_aa

    :cond_72
    if-eqz v25, :cond_79

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_aa

    :cond_79
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    .line 165
    .local v16, "it":J
    const/16 v18, 0x0

    .line 53
    .local v18, "$i$a$-takeIf-StudioSyncKt$withWordTiming$lines$1$end$1":I
    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v19

    cmp-long v19, v16, v19

    if-lez v19, :cond_90

    move v9, v10

    .end local v16    # "it":J
    .end local v18    # "$i$a$-takeIf-StudioSyncKt$withWordTiming$lines$1$end$1":I
    :cond_90
    if-eqz v9, :cond_93

    goto :goto_94

    :cond_93
    move-object v12, v13

    :goto_94
    if-eqz v12, :cond_a2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_a2
    if-eqz v13, :cond_a9

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_aa

    :cond_a9
    move-wide v12, v14

    .line 54
    .local v12, "end":J
    :goto_aa
    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v10

    if-nez v9, :cond_fb

    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_cc

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-wide/from16 v28, v12

    move-wide/from16 v30, v14

    goto :goto_103

    .line 55
    :cond_cc
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v0

    move/from16 v27, v1

    .end local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapIndexed":I
    .local v26, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .local v27, "$i$f$mapIndexed":I
    invoke-virtual/range {v23 .. v23}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-static {v10, v0, v1, v12, v13}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->shareOut(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x75

    const/16 v22, 0x0

    const-wide/16 v0, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v28, v12

    .end local v12    # "end":J
    .local v28, "end":J
    move-object/from16 v12, v23

    move-wide/from16 v30, v14

    .end local v14    # "last":J
    .local v30, "last":J
    move-wide v13, v0

    move-object v15, v9

    invoke-static/range {v12 .. v22}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v0

    goto :goto_105

    .line 54
    .end local v26    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v27    # "$i$f$mapIndexed":I
    .end local v28    # "end":J
    .end local v30    # "last":J
    .restart local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v1    # "$i$f$mapIndexed":I
    .restart local v12    # "end":J
    .restart local v14    # "last":J
    :cond_fb
    move-object/from16 v26, v0

    move/from16 v27, v1

    move-wide/from16 v28, v12

    move-wide/from16 v30, v14

    .end local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapIndexed":I
    .end local v12    # "end":J
    .end local v14    # "last":J
    .restart local v26    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v27    # "$i$f$mapIndexed":I
    .restart local v28    # "end":J
    .restart local v30    # "last":J
    :goto_103
    move-object/from16 v0, v23

    .line 164
    .end local v6    # "i":I
    .end local v23    # "line":Llyricsfetch/LyricLine;
    .end local v24    # "$i$a$-mapIndexed-StudioSyncKt$withWordTiming$lines$1":I
    .end local v25    # "next":Ljava/lang/Long;
    .end local v28    # "end":J
    .end local v30    # "last":J
    :goto_105
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v11

    move-object/from16 v0, v26

    move/from16 v1, v27

    goto/16 :goto_2b

    .line 166
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    .end local v11    # "index$iv$iv":I
    .end local v26    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v27    # "$i$f$mapIndexed":I
    .restart local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v1    # "$i$f$mapIndexed":I
    .local v6, "index$iv$iv":I
    :cond_10f
    move-object/from16 v26, v0

    move/from16 v27, v1

    .end local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapIndexed":I
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapIndexedTo":I
    .end local v6    # "index$iv$iv":I
    .restart local v26    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v27    # "$i$f$mapIndexed":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 161
    nop

    .line 49
    .end local v26    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v27    # "$i$f$mapIndexed":I
    move-object/from16 v18, v0

    .line 57
    .local v18, "lines":Ljava/util/List;
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 167
    .local v1, "$i$f$any":I
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_12c

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12c

    goto :goto_14e

    .line 168
    :cond_12c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_130
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Llyricsfetch/LyricLine;

    .local v5, "it":Llyricsfetch/LyricLine;
    const/4 v6, 0x0

    .line 57
    .local v6, "$i$a$-any-StudioSyncKt$withWordTiming$1":I
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    .line 168
    .end local v5    # "it":Llyricsfetch/LyricLine;
    .end local v6    # "$i$a$-any-StudioSyncKt$withWordTiming$1":I
    if-eqz v7, :cond_130

    move v9, v10

    goto :goto_14e

    .line 169
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_14d
    nop

    .line 57
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_14e
    if-eqz v9, :cond_153

    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_157

    :cond_153
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    :goto_157
    move-object v1, v0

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

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public static final writeLrc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p0, "lines"    # Ljava/util/List;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$writeLrc_u24lambda_u247":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 67
    .local v2, "$i$a$-buildString-StudioSyncKt$writeLrc$1":I
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "]\n"

    if-eqz v3, :cond_3c

    const-string v3, "[ti:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0x5d

    const/16 v7, 0x29

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_3c
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_60

    const-string v3, "[ar:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0x5d

    const/16 v7, 0x29

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    .line 70
    .local v4, "line":Llyricsfetch/LyricLine;
    const/16 v5, 0x5b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->stamp(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x5d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f3

    .line 73
    :cond_99
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x3e

    const/16 v8, 0x3c

    if-eqz v6, :cond_cd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyricsfetch/LyricWord;

    .local v6, "word":Llyricsfetch/LyricWord;
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->stamp(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a1

    .line 74
    .end local v6    # "word":Llyricsfetch/LyricWord;
    :cond_cd
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_f3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 165
    .local v5, "it":J
    const/4 v9, 0x0

    .line 74
    .local v9, "$i$a$-let-StudioSyncKt$writeLrc$1$1":I
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->stamp(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .end local v5    # "it":J
    .end local v9    # "$i$a$-let-StudioSyncKt$writeLrc$1$1":I
    :cond_f3
    :goto_f3
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_64

    .line 78
    .end local v4    # "line":Llyricsfetch/LyricLine;
    :cond_fa
    nop

    .line 66
    .end local v1    # "$this$writeLrc_u24lambda_u247":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-StudioSyncKt$writeLrc$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    return-object v0
.end method

.method public static synthetic writeLrc$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    .line 66
    and-int/lit8 p4, p3, 0x2

    const-string v0, ""

    if-eqz p4, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_c

    move-object p2, v0

    :cond_c
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->writeLrc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
