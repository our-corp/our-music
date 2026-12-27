.class public final Llyricsfetch/ProviderKt;
.super Ljava/lang/Object;
.source "Provider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "classify",
        "",
        "outcome",
        "Llyricsfetch/ProviderOutcome;",
        "byTrackArtist",
        "",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "logRejected",
        "",
        "provider",
        "reason",
        "fromRivalAlbum",
        "album",
        "safeFetch",
        "Llyricsfetch/LyricsProvider;",
        "timeoutMs",
        "",
        "(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0001H\u0000\u001a\u001a\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0002\u001a&\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/ProviderKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Provider.kt\nlyricsfetch/ProviderKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,103:1\n774#2:104\n865#2,2:105\n1755#2,3:107\n1755#2,3:110\n1755#2,3:114\n1#3:113\n434#4:117\n507#4,5:118\n*S KotlinDebug\n*F\n+ 1 Provider.kt\nlyricsfetch/ProviderKt\n*L\n55#1:104\n55#1:105,2\n56#1:107,3\n58#1:110,3\n71#1:114,3\n69#1:117\n69#1:118,5\n*E\n"
.end annotation


# direct methods
.method public static final byTrackArtist(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 31

    move-object/from16 v0, p0

    const-string v1, "query"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lyrics"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/Lyrics;->getHeaderAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llyricsfetch/ProviderKt;->fromRivalAlbum(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_1b

    return v20

    :cond_1b
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v20

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 55
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    .line 105
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 106
    :cond_56
    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    .line 56
    move-object/from16 v14, v22

    check-cast v14, Ljava/lang/Iterable;

    .line 107
    instance-of v13, v14, Ljava/util/Collection;

    if-eqz v13, :cond_72

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    :cond_6b
    move-object v2, v0

    move/from16 v27, v13

    move-object/from16 v28, v14

    goto/16 :goto_103

    .line 108
    :cond_72
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_76
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    .line 56
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getRivals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 107
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_9c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9c

    :cond_96
    move-object v2, v0

    move/from16 v27, v13

    move-object/from16 v28, v14

    goto :goto_fc

    .line 108
    :cond_9c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_a0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 56
    sget-object v11, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    const v18, 0x1bffd

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v26, v12

    move-object/from16 v12, v16

    move/from16 v27, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v28, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    .line 56
    invoke-static/range {v0 .. v19}, Llyricsfetch/LyricsQuery;->copy$default(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Llyricsfetch/LyricsQuery;

    move-result-object v0

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-virtual {v2, v0, v1}, Llyricsfetch/LyricsNormalizer;->byArtist(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 57
    sget-object v0, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, Llyricsfetch/LyricsNormalizer;->byArtist(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fc

    return v20

    :cond_f4
    move-object/from16 v0, p0

    move-object v12, v1

    move/from16 v13, v27

    move-object/from16 v14, v28

    goto :goto_a0

    :cond_fc
    :goto_fc
    move-object v0, v2

    move/from16 v13, v27

    move-object/from16 v14, v28

    goto/16 :goto_76

    .line 58
    :goto_103
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12e

    if-eqz v27, :cond_116

    .line 110
    move-object/from16 v14, v28

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_116

    goto :goto_130

    .line 111
    :cond_116
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_130

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 58
    sget-object v3, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {v3, v2, v1}, Llyricsfetch/LyricsNormalizer;->byArtist(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11a

    :cond_12e
    move/from16 v20, v21

    :cond_130
    :goto_130
    return v20
.end method

.method public static final classify(Llyricsfetch/ProviderOutcome;)Ljava/lang/String;
    .registers 2

    const-string v0, "outcome"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    instance-of v0, p0, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v0, :cond_c

    const-string p0, "FOUND"

    goto :goto_58

    .line 41
    :cond_c
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p0, "NOT_FOUND"

    goto :goto_58

    .line 42
    :cond_17
    sget-object v0, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string p0, "GATE_REJECT"

    goto :goto_58

    .line 43
    :cond_22
    sget-object v0, Llyricsfetch/ProviderOutcome$Instrumental;->INSTANCE:Llyricsfetch/ProviderOutcome$Instrumental;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string p0, "INSTRUMENTAL"

    goto :goto_58

    .line 44
    :cond_2d
    sget-object v0, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string p0, "CANCELLED"

    goto :goto_58

    .line 45
    :cond_38
    instance-of v0, p0, Llyricsfetch/ProviderOutcome$Failed;

    if-eqz v0, :cond_59

    check-cast p0, Llyricsfetch/ProviderOutcome$Failed;

    invoke-virtual {p0}, Llyricsfetch/ProviderOutcome$Failed;->getReason()Llyricsfetch/FailureReason;

    move-result-object p0

    sget-object v0, Llyricsfetch/ProviderKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Llyricsfetch/FailureReason;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_56

    const/4 v0, 0x2

    if-eq p0, v0, :cond_53

    .line 48
    const-string p0, "TRANSIENT_ERROR"

    goto :goto_58

    .line 47
    :cond_53
    const-string p0, "PARSE_FAIL"

    goto :goto_58

    .line 46
    :cond_56
    const-string p0, "AUTH_REQUIRED"

    :goto_58
    return-object p0

    .line 39
    :cond_59
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final fromRivalAlbum(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z
    .registers 3

    .line 70
    invoke-static {p1}, Llyricsfetch/ProviderKt;->fromRivalAlbum$key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 71
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4b

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/ProviderKt;->fromRivalAlbum$key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getRivalAlbums()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 114
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_4b

    .line 115
    :cond_2f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-static {v0}, Llyricsfetch/ProviderKt;->fromRivalAlbum$key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 p0, 0x1

    goto :goto_4c

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    :goto_4c
    return p0
.end method

.method private static final fromRivalAlbum$key(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-nez p0, :cond_4

    .line 69
    const-string p0, ""

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    .line 118
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_30

    .line 119
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 120
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 122
    :cond_30
    check-cast v0, Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final logRejected(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Ljava/lang/String;)V
    .registers 8

    const-string v0, "provider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lyrics"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p1, Llyricsfetch/LyricsNet;->INSTANCE:Llyricsfetch/LyricsNet;

    invoke-virtual {p1}, Llyricsfetch/LyricsNet;->getLog()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    .line 64
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_34

    :cond_32
    const-string v0, "-"

    :goto_34
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    .line 65
    invoke-static {p2}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event=lyrics_reject provider="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " rejectReason="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " accuracyScore=0.00 durationDiffSec="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " chosenSyncKind="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " hash="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/LyricsQuery;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Llyricsfetch/ProviderKt$safeFetch$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Llyricsfetch/ProviderKt$safeFetch$1;

    iget v1, v0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/ProviderKt$safeFetch$1;

    invoke-direct {v0, p4}, Llyricsfetch/ProviderKt$safeFetch$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Llyricsfetch/ProviderKt$safeFetch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Llyricsfetch/ProviderKt$safeFetch$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Llyricsfetch/LyricsQuery;

    iget-object p0, v0, Llyricsfetch/ProviderKt$safeFetch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Llyricsfetch/LyricsProvider;

    :try_start_30
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_33} :catch_e7
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_d9
    .catch Llyricsfetch/MiniJson$JsonException; {:try_start_30 .. :try_end_33} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_bd

    goto :goto_53

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    :try_start_3f
    new-instance p4, Llyricsfetch/ProviderKt$safeFetch$2;

    invoke-direct {p4, p0, p1, v4}, Llyricsfetch/ProviderKt$safeFetch$2;-><init>(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    check-cast p4, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Llyricsfetch/ProviderKt$safeFetch$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Llyricsfetch/ProviderKt$safeFetch$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    check-cast p4, Llyricsfetch/ProviderOutcome;

    if-eqz p4, :cond_b1

    .line 78
    instance-of p2, p4, Llyricsfetch/ProviderOutcome$Found;

    if-nez p2, :cond_5c

    goto :goto_af

    .line 80
    :cond_5c
    move-object p2, p4

    check-cast p2, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p2}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p2

    invoke-static {p2}, Llyricsfetch/ContaminationKt;->acceptable(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p2
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_67} :catch_e7
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_67} :catch_d9
    .catch Llyricsfetch/MiniJson$JsonException; {:try_start_3f .. :try_end_67} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_67} :catch_bd

    .line 82
    const-string p3, "CORRUPT"

    if-nez p2, :cond_6d

    move-object v0, p3

    goto :goto_88

    .line 83
    :cond_6d
    :try_start_6d
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p1, v0, v1, v4}, Llyricsfetch/AccuracyKt;->assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/Assessment;->getRejectReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_88

    .line 84
    :cond_7e
    invoke-static {p1, p2}, Llyricsfetch/ProviderKt;->byTrackArtist(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result v0

    if-nez v0, :cond_87

    const-string v0, "ARTIST"

    goto :goto_88

    :cond_87
    move-object v0, v4

    :goto_88
    if-eqz p2, :cond_99

    if-nez v0, :cond_99

    .line 87
    new-instance p0, Llyricsfetch/ProviderOutcome$Found;

    invoke-static {p2}, Llyricsfetch/LineIntegrityKt;->verified(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p1

    invoke-direct {p0, p1}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    move-object p4, p0

    check-cast p4, Llyricsfetch/ProviderOutcome;

    goto :goto_af

    .line 89
    :cond_99
    invoke-interface {p0}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p4, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p4}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p2

    if-nez v0, :cond_a6

    goto :goto_a7

    :cond_a6
    move-object p3, v0

    :goto_a7
    invoke-static {p0, p1, p2, p3}, Llyricsfetch/ProviderKt;->logRejected(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Ljava/lang/String;)V

    .line 90
    sget-object p0, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    move-object p4, p0

    check-cast p4, Llyricsfetch/ProviderOutcome;

    :goto_af
    if-nez p4, :cond_e6

    .line 93
    :cond_b1
    new-instance p0, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p1, Llyricsfetch/FailureReason;->TIMEOUT:Llyricsfetch/FailureReason;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v4, p2, v4}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, p0

    check-cast p4, Llyricsfetch/ProviderOutcome;
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_bc} :catch_e7
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_bc} :catch_d9
    .catch Llyricsfetch/MiniJson$JsonException; {:try_start_6d .. :try_end_bc} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_bc} :catch_bd

    goto :goto_e6

    :catch_bd
    move-exception p0

    .line 101
    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->UNKNOWN:Llyricsfetch/FailureReason;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object p4, p1

    check-cast p4, Llyricsfetch/ProviderOutcome;

    goto :goto_e6

    :catch_cb
    move-exception p0

    .line 99
    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object p4, p1

    check-cast p4, Llyricsfetch/ProviderOutcome;

    goto :goto_e6

    :catch_d9
    move-exception p0

    .line 97
    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object p4, p1

    check-cast p4, Llyricsfetch/ProviderOutcome;

    :cond_e6
    :goto_e6
    return-object p4

    :catch_e7
    move-exception p0

    .line 95
    throw p0
.end method
