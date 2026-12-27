.class public final Llyricsfetch/AccuracyKt;
.super Ljava/lang/Object;
.source "Accuracy.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccuracy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Accuracy.kt\nlyricsfetch/AccuracyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1#2:195\n1104#3,3:196\n1104#3,3:250\n774#4:199\n865#4,2:200\n774#4:202\n865#4,2:203\n1755#4,3:205\n1755#4,3:208\n774#4:211\n865#4,2:212\n774#4:214\n865#4:215\n1755#4,3:216\n866#4:219\n1368#4:220\n1454#4,2:221\n1557#4:223\n1628#4,3:224\n1456#4,3:227\n1755#4,3:230\n774#4:233\n865#4,2:234\n774#4:236\n865#4,2:237\n1557#4:239\n1628#4,3:240\n1557#4:243\n1628#4,3:244\n774#4:247\n865#4,2:248\n*S KotlinDebug\n*F\n+ 1 Accuracy.kt\nlyricsfetch/AccuracyKt\n*L\n48#1:196,3\n108#1:250,3\n53#1:199\n53#1:200,2\n94#1:202\n94#1:203,2\n95#1:205,3\n96#1:208,3\n105#1:211\n105#1:212,2\n106#1:214\n106#1:215\n106#1:216,3\n106#1:219\n112#1:220\n112#1:221,2\n112#1:223\n112#1:224,3\n112#1:227,3\n114#1:230,3\n122#1:233\n122#1:234,2\n134#1:236\n134#1:237,2\n152#1:239\n152#1:240,3\n156#1:243\n156#1:244,3\n156#1:247\n156#1:248,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "SYNC_INVALID",
        "",
        "SYNC_PLAIN",
        "SYNC_LINE",
        "SYNC_WORD",
        "WORD_DRIFT_MS",
        "",
        "WORD_COVERAGE",
        "",
        "WORD_CONTENT_SHARE",
        "letters",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "healthyWords",
        "",
        "durationSec",
        "named",
        "(Llyricsfetch/Lyrics;Ljava/lang/Integer;Z)Z",
        "PREFERRED_SOURCE",
        "",
        "compareCandidates",
        "a",
        "Llyricsfetch/Assessment;",
        "b",
        "expected",
        "strong",
        "SLACK_MS",
        "MIN_WORD_LINES",
        "MIN_WORD_TEXT",
        "MIN_COVERAGE",
        "COVERAGE_FROM_LINES",
        "COVERAGE_FROM_SEC",
        "CLOSE_MS",
        "OUTER_DRIFT_MS",
        "recordingBound",
        "",
        "lineSyncValid",
        "lines",
        "",
        "Llyricsfetch/LyricLine;",
        "(Ljava/util/List;Ljava/lang/Integer;)Z",
        "wordSyncValid",
        "hasTimingEvidence",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "durationEvidence",
        "driftMs",
        "(Ljava/lang/Long;)D",
        "assess",
        "found",
        "copiesRival",
        "PAXSENIX_DRIFT_MS",
        "isPaxSenix",
        "providerId",
        "needsConfirmation",
        "lyricsHash",
        "lyrics-fetch"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u001a\u0010\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u001a\'\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0002\u0010\u0011\u001a(\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0019\u001a\u00020\u000e\u001a#\u0010$\u001a\u00020\u000e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010(\u001a#\u0010)\u001a\u00020\u000e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010(\u001a\u0014\u0010*\u001a\u00020\u000e*\u00020\u000c2\u0006\u0010+\u001a\u00020,H\u0002\u001a\u0017\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0002\u0010/\u001a \u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,2\u0008\u0008\u0002\u00102\u001a\u00020\u000e\u001a\u000e\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u0013\u001a\u000e\u00106\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c\u001a\u0010\u00107\u001a\u00020\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010!\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00130#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u00103\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/AccuracyKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CLOSE_MS:J = 0x7d0L

.field private static final COVERAGE_FROM_LINES:I = 0x4

.field private static final COVERAGE_FROM_SEC:I = 0x3c

.field private static final MIN_COVERAGE:D = 0.15

.field private static final MIN_WORD_LINES:D = 0.7

.field private static final MIN_WORD_TEXT:D = 0.9

.field private static final OUTER_DRIFT_MS:J = 0xafc8L

.field private static final PAXSENIX_DRIFT_MS:J = 0x2710L

.field public static final PREFERRED_SOURCE:Ljava/lang/String; = "lrcred"

.field private static final SLACK_MS:J = 0x2710L

.field public static final SYNC_INVALID:I = 0x0

.field public static final SYNC_LINE:I = 0x2

.field public static final SYNC_PLAIN:I = 0x1

.field public static final SYNC_WORD:I = 0x3

.field private static final WORD_CONTENT_SHARE:D = 0.6

.field private static final WORD_COVERAGE:D = 0.5

.field private static final WORD_DRIFT_MS:J = 0x4e20L

.field private static final recordingBound:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LD4fGUazrkTMh3yP0eICdtYAGMo(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->compareCandidates$lambda$4(Llyricsfetch/Assessment;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OeMtp2CM-PGj6VbrtTJpdTs5U6U(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->compareCandidates$lambda$5(Llyricsfetch/Assessment;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WXVprzk4WN8kRolLV47BzuTPjU8(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->lyricsHash$lambda$35(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cnNgFNj55GnnemU6jBdSbCHRUNc(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->compareCandidates$lambda$3(Llyricsfetch/Assessment;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "youtube-music"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "youtube-captions"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llyricsfetch/AccuracyKt;->recordingBound:Ljava/util/Set;

    return-void
.end method

.method public static final assess(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;
    .registers 58

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "found"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "query"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-static/range {p0 .. p0}, Llyricsfetch/ContaminationKt;->acceptable(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v0, "CORRUPT"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    .line 133
    :cond_1b
    invoke-static/range {p1 .. p1}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Llyricsfetch/LanguageKt;->strongExpectation(Llyricsfetch/LyricsQuery;)Z

    move-result v3

    invoke-static {v1, v2, v3}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v15

    const/4 v14, 0x2

    .line 134
    new-array v2, v14, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v2, v18

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v2, v12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 236
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 134
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    .line 237
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 238
    :cond_63
    check-cast v3, Ljava/util/List;

    .line 135
    invoke-static {v0, v1}, Llyricsfetch/ProviderKt;->byTrackArtist(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result v2

    .line 136
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_8f

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7b

    goto :goto_7d

    :cond_7b
    move-object/from16 v4, v19

    :goto_7d
    if-eqz v4, :cond_8f

    sget-object v5, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Llyricsfetch/LyricsNormalizer;->matchesTitle$lyrics_fetch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v13, v4

    goto :goto_91

    :cond_8f
    move-object/from16 v13, v19

    .line 137
    :goto_91
    invoke-static/range {p0 .. p1}, Llyricsfetch/AccuracyKt;->hasTimingEvidence(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v20

    .line 138
    sget-object v4, Llyricsfetch/AccuracyKt;->recordingBound:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v15, :cond_aa

    if-nez v20, :cond_aa

    .line 139
    const-string v0, "LANGUAGE"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    .line 140
    :cond_aa
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v5

    if-eqz v5, :cond_bf

    if-nez v4, :cond_bf

    if-nez v2, :cond_bf

    if-nez p2, :cond_b8

    if-nez v20, :cond_bf

    .line 141
    :cond_b8
    const-string v0, "MISMATCH_EVIDENCE"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    .line 143
    :cond_bf
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v5

    if-nez v5, :cond_df

    if-nez v2, :cond_ce

    .line 144
    const-string v0, "ARTIST"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    :cond_ce
    if-eqz p2, :cond_df

    .line 145
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_df

    if-nez v4, :cond_df

    const-string v0, "RIVAL_COPY"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    :cond_df
    if-eqz v2, :cond_ec

    .line 147
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ec

    move/from16 v21, v12

    goto :goto_ee

    :cond_ec
    move/from16 v21, v18

    .line 150
    :goto_ee
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getStrictDuration()Z

    move-result v0

    if-eqz v0, :cond_fa

    move-object v0, v2

    goto :goto_fc

    :cond_fa
    move-object/from16 v0, v19

    .line 151
    :goto_fc
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v2

    sget-object v3, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    const/16 v11, 0xa

    if-ne v2, v3, :cond_17f

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Llyricsfetch/AccuracyKt;->wordSyncValid(Ljava/util/List;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_17f

    .line 152
    sget-object v22, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 239
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_127
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_151

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 241
    move-object/from16 v23, v4

    check-cast v23, Llyricsfetch/LyricLine;

    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x77

    const/16 v33, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v4

    .line 241
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_127

    .line 242
    :cond_151
    move-object v2, v3

    check-cast v2, Ljava/util/List;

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

    const/16 v23, 0x0

    move-object/from16 v11, v23

    const-wide/16 v23, 0x0

    move-object/from16 v34, v13

    move-wide/from16 v12, v23

    const/16 v23, 0x0

    move-object/from16 v14, v23

    move/from16 v35, v15

    move-object/from16 v15, v23

    move-object/from16 v36, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    .line 152
    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_187

    :cond_17f
    move-object/from16 v36, v0

    move-object/from16 v34, v13

    move/from16 v35, v15

    move-object/from16 v37, p0

    .line 155
    :goto_187
    invoke-virtual/range {v37 .. v37}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_23f

    invoke-virtual/range {v37 .. v37}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v36

    invoke-static {v0, v2}, Llyricsfetch/AccuracyKt;->lineSyncValid(Ljava/util/List;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_23c

    .line 156
    invoke-virtual/range {v37 .. v37}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 243
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 245
    check-cast v3, Llyricsfetch/LyricLine;

    .line 156
    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b0

    .line 246
    :cond_1c4
    check-cast v1, Ljava/util/List;

    .line 243
    check-cast v1, Ljava/lang/Iterable;

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d3
    :goto_1d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 156
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d3

    .line 248
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d3

    .line 249
    :cond_1ec
    check-cast v0, Ljava/util/List;

    .line 247
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 156
    const-string v0, "\n"

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    .line 157
    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_215

    const-string v0, "EMPTY"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    :cond_215
    move-object/from16 v1, p0

    .line 158
    sget-object v38, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    const/16 v53, 0x3ff8

    const/16 v54, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v37 .. v54}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v37

    goto :goto_243

    :cond_23c
    move-object/from16 v1, p0

    goto :goto_243

    :cond_23f
    move-object/from16 v1, p0

    move-object/from16 v2, v36

    :goto_243
    move-object/from16 v4, v37

    .line 160
    invoke-virtual {v4}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v3, Llyricsfetch/AccuracyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Llyricsfetch/LyricsKind;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v14, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_264

    const/4 v5, 0x2

    if-eq v0, v5, :cond_262

    if-ne v0, v14, :cond_25c

    move v8, v3

    goto :goto_266

    :cond_25c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_262
    move v8, v5

    goto :goto_266

    :cond_264
    const/4 v5, 0x2

    move v8, v14

    .line 165
    :goto_266
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v6, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v0, v6, :cond_28b

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v9, 0x4e20

    cmp-long v0, v6, v9

    if-lez v0, :cond_28b

    .line 166
    const-string v0, "WORD_DURATION"

    invoke-static {v1, v0}, Llyricsfetch/AccuracyKt;->assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    .line 167
    :cond_28b
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_29f
    const-wide/16 v6, 0x0

    if-eqz v21, :cond_2a9

    const-wide v9, 0x3fd999999999999aL    # 0.4

    goto :goto_2b9

    .line 168
    :cond_2a9
    sget-object v0, Llyricsfetch/AccuracyKt;->recordingBound:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b8

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    goto :goto_2b9

    :cond_2b8
    move-wide v9, v6

    .line 169
    :goto_2b9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v11, v34

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide v11, 0x3fc3333333333333L    # 0.15

    if-eqz v0, :cond_2cb

    add-double/2addr v9, v11

    .line 170
    :cond_2cb
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/AccuracyKt;->durationEvidence(Ljava/lang/Long;)D

    move-result-wide v13

    add-double/2addr v9, v13

    move/from16 v0, v35

    if-eq v0, v3, :cond_2e1

    if-eq v0, v5, :cond_2db

    goto :goto_2e6

    :cond_2db
    const-wide v6, 0x3fc999999999999aL    # 0.2

    goto :goto_2e6

    :cond_2e1
    const-wide v6, 0x3fa999999999999aL    # 0.05

    :goto_2e6
    add-double/2addr v9, v6

    if-eqz v20, :cond_2ea

    add-double/2addr v9, v11

    :cond_2ea
    if-nez v19, :cond_2f5

    .line 173
    invoke-virtual {v4}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v6

    if-eqz v6, :cond_301

    if-eqz v2, :cond_301

    goto :goto_2ff

    :cond_2f5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v11, 0x7d0

    cmp-long v6, v6, v11

    if-gtz v6, :cond_301

    :goto_2ff
    move v12, v3

    goto :goto_303

    :cond_301
    move/from16 v12, v18

    :goto_303
    if-eqz v21, :cond_30c

    if-eqz v12, :cond_30c

    if-ne v0, v5, :cond_30c

    .line 174
    sget-object v0, Llyricsfetch/AccuracyTier;->VERIFIED_HIGH:Llyricsfetch/AccuracyTier;

    goto :goto_30e

    :cond_30c
    sget-object v0, Llyricsfetch/AccuracyTier;->VERIFIED_MID:Llyricsfetch/AccuracyTier;

    :goto_30e
    move-object v5, v0

    .line 175
    new-instance v0, Llyricsfetch/Assessment;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v6

    if-nez v21, :cond_328

    .line 176
    sget-object v9, Llyricsfetch/AccuracyKt;->recordingBound:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_326

    goto :goto_328

    :cond_326
    move/from16 v3, v18

    :cond_328
    :goto_328
    invoke-static {v4, v2, v3}, Llyricsfetch/AccuracyKt;->healthyWords(Llyricsfetch/Lyrics;Ljava/lang/Integer;Z)Z

    move-result v10

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    .line 175
    invoke-direct/range {v3 .. v12}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 130
    :cond_5
    invoke-static {p0, p1, p2}, Llyricsfetch/AccuracyKt;->assess(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object p0

    return-object p0
.end method

.method private static final assess$refused(Llyricsfetch/Lyrics;Ljava/lang/String;)Llyricsfetch/Assessment;
    .registers 13

    .line 131
    new-instance v10, Llyricsfetch/Assessment;

    sget-object v2, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final compareCandidates(Llyricsfetch/Assessment;Llyricsfetch/Assessment;Ljava/lang/String;Z)I
    .registers 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-static {v0, p2, p3}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    invoke-static {v1, p2, p3}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p2

    if-eqz p2, :cond_21

    return p2

    .line 70
    :cond_21
    invoke-static {p0, p1}, Llyricsfetch/AccuracyKt;->compareCandidates$short(Llyricsfetch/Assessment;Llyricsfetch/Assessment;)Z

    move-result p2

    if-eqz p2, :cond_29

    const/4 p0, -0x1

    return p0

    .line 71
    :cond_29
    invoke-static {p1, p0}, Llyricsfetch/AccuracyKt;->compareCandidates$short(Llyricsfetch/Assessment;Llyricsfetch/Assessment;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_31

    return p3

    .line 72
    :cond_31
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result p2

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_59

    .line 73
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p0}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v1

    if-eq v1, v0, :cond_58

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v1

    if-ne v1, v0, :cond_59

    :cond_58
    return p2

    .line 74
    :cond_59
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p2

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "lrcred"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p2

    if-eqz p2, :cond_86

    .line 75
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v1

    if-eqz v1, :cond_86

    return p2

    .line 76
    :cond_86
    new-array p2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v0, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda2;-><init>()V

    aput-object v0, p2, p3

    new-instance p3, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda3;-><init>()V

    const/4 v0, 0x2

    aput-object p3, p2, v0

    invoke-static {p0, p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValuesBy(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method private static final compareCandidates$lambda$3(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getTimingRank()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final compareCandidates$lambda$4(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object p0

    invoke-virtual {p0}, Llyricsfetch/AccuracyTier;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final compareCandidates$lambda$5(Llyricsfetch/Assessment;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final compareCandidates$short(Llyricsfetch/Assessment;Llyricsfetch/Assessment;)Z
    .registers 6

    .line 68
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2c

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    .line 69
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->letters(Llyricsfetch/Lyrics;)I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/AccuracyKt;->letters(Llyricsfetch/Lyrics;)I

    move-result p0

    int-to-double p0, p0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p0, v2

    cmpg-double p0, v0, p0

    if-gez p0, :cond_2c

    const/4 p0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    return p0
.end method

.method public static final durationEvidence(Ljava/lang/Long;)D
    .registers 9

    if-eqz p0, :cond_2b

    .line 125
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    cmpg-double p0, v0, v2

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    if-gtz p0, :cond_17

    return-wide v2

    :cond_17
    const/4 p0, 0x1

    int-to-double v4, p0

    const-wide/16 v6, 0x7d0

    long-to-double v6, v6

    sub-double/2addr v0, v6

    const-wide/32 v6, 0xa7f8

    long-to-double v6, v6

    div-double/2addr v0, v6

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    const-wide/16 v0, 0x0

    .line 127
    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    return-wide v0

    :cond_2b
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method private static final hasTimingEvidence(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 4

    .line 121
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_73

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Llyricsfetch/AccuracyKt;->lineSyncValid(Ljava/util/List;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_73

    .line 122
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 233
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 234
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llyricsfetch/LyricLine;

    .line 122
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 234
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 235
    :cond_50
    check-cast p1, Ljava/util/List;

    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_73

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricLine;

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricLine;

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_73

    const/4 p0, 0x1

    goto :goto_74

    :cond_73
    const/4 p0, 0x0

    :goto_74
    return p0
.end method

.method private static final healthyWords(Llyricsfetch/Lyrics;Ljava/lang/Integer;Z)Z
    .registers 8

    .line 51
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v1, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_90

    if-nez p2, :cond_d

    goto/16 :goto_90

    .line 52
    :cond_d
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_24

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v3, 0x4e20

    cmp-long p2, v0, v3

    if-lez p2, :cond_24

    return v2

    .line 53
    :cond_24
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 199
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 200
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_35
    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llyricsfetch/LyricLine;

    .line 53
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 200
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 201
    :cond_52
    check-cast p2, Ljava/util/List;

    const/4 p0, 0x1

    if-eqz p1, :cond_8f

    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3c

    if-lt v0, v1, :cond_8f

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_67

    goto :goto_8f

    .line 55
    :cond_67
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricLine;

    invoke-virtual {v0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyricsfetch/LyricLine;

    invoke-virtual {p2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    long-to-double p1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v3

    cmpl-double p1, v0, p1

    if-ltz p1, :cond_8e

    move v2, p0

    :cond_8e
    return v2

    :cond_8f
    :goto_8f
    return p0

    :cond_90
    :goto_90
    return v2
.end method

.method public static final isPaxSenix(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "providerId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 181
    const-string v2, "paxsenix"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final letters(Llyricsfetch/Lyrics;)I
    .registers 7

    .line 48
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move v3, v0

    move v4, v3

    .line 197
    :goto_20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_35

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_32

    add-int/lit8 v4, v4, 0x1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_35
    add-int/2addr v1, v4

    goto :goto_c

    :cond_37
    return v1
.end method

.method public static final lineSyncValid(Ljava/util/List;Ljava/lang/Integer;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast p0, Ljava/lang/Iterable;

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 203
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llyricsfetch/LyricLine;

    .line 94
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 203
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 204
    :cond_2f
    check-cast v0, Ljava/util/List;

    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_100

    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    .line 205
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_49

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_65

    .line 206
    :cond_49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricLine;

    .line 95
    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_4d

    goto/16 :goto_100

    .line 96
    :cond_65
    :goto_65
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 208
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_79

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_a2

    .line 209
    :cond_79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 96
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v4

    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7d

    goto :goto_100

    :cond_a2
    :goto_a2
    const/4 p0, 0x1

    if-eqz p1, :cond_ff

    .line 97
    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_b0

    move-object v2, p1

    goto :goto_b1

    :cond_b0
    const/4 v2, 0x0

    :goto_b1
    if-eqz v2, :cond_ff

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    add-long/2addr v6, v2

    cmp-long v4, v4, v6

    if-lez v4, :cond_cd

    return v1

    .line 99
    :cond_cd
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v4, 0x3c

    if-lt p1, v4, :cond_fd

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x4

    if-lt p1, v4, :cond_fd

    .line 100
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/LyricLine;

    invoke-virtual {p1}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/LyricLine;

    invoke-virtual {p1}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-double v4, v4

    long-to-double v2, v2

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v6

    cmpl-double p1, v4, v2

    if-ltz p1, :cond_fe

    :cond_fd
    move v1, p0

    :cond_fe
    return v1

    :cond_ff
    return p0

    :cond_100
    :goto_100
    return v1
.end method

.method public static final lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;
    .registers 10

    if-nez p0, :cond_5

    .line 191
    const-string p0, "none"

    goto :goto_3e

    .line 192
    :cond_5
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, "\n"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Llyricsfetch/AccuracyKt$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_30

    .line 193
    :cond_28
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_30

    const-string p0, ""

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toHexString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3e
    return-object p0
.end method

.method private static final lyricsHash$lambda$35(Llyricsfetch/LyricLine;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final needsConfirmation(Llyricsfetch/Lyrics;)Z
    .registers 5

    const-string v0, "lyrics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/AccuracyKt;->isPaxSenix(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 188
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2d

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long p0, v0, v2

    if-lez p0, :cond_2d

    :cond_2b
    const/4 p0, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p0, 0x0

    :goto_2e
    return p0
.end method

.method public static final wordSyncValid(Ljava/util/List;Ljava/lang/Integer;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llyricsfetch/LyricLine;

    .line 105
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 212
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 213
    :cond_2f
    check-cast v0, Ljava/util/List;

    .line 106
    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3f
    :goto_3f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llyricsfetch/LyricLine;

    .line 106
    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 216
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_60

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_60

    goto :goto_3f

    .line 217
    :cond_60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricWord;

    .line 106
    invoke-virtual {v4}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_64

    .line 215
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 219
    :cond_80
    check-cast v1, Ljava/util/List;

    .line 107
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_1bb

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v3, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v5, p0

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v7

    cmpg-double p0, v3, v5

    if-gez p0, :cond_9f

    goto/16 :goto_1bb

    .line 109
    :cond_9f
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v2

    :goto_a6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricLine;

    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/AccuracyKt;->wordSyncValid$letters(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_a6

    .line 110
    :cond_bc
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :goto_c1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_d8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ee

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyricsfetch/LyricWord;

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llyricsfetch/AccuracyKt;->wordSyncValid$letters(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_d8

    :cond_ee
    add-int/2addr v3, v5

    goto :goto_c1

    :cond_f0
    if-lez v0, :cond_ff

    int-to-double v3, v3

    int-to-double v5, v0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    cmpg-double p0, v3, v5

    if-gez p0, :cond_ff

    return v2

    .line 220
    :cond_ff
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 222
    check-cast v1, Llyricsfetch/LyricLine;

    .line 112
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 223
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_145

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 225
    check-cast v4, Llyricsfetch/LyricWord;

    .line 112
    invoke-virtual {v4}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 225
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12d

    .line 226
    :cond_145
    check-cast v3, Ljava/util/List;

    .line 223
    check-cast v3, Ljava/lang/Iterable;

    .line 227
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_10a

    .line 229
    :cond_14d
    check-cast p0, Ljava/util/List;

    .line 114
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 230
    instance-of v1, v0, Ljava/util/Collection;

    const-wide/16 v3, 0x2710

    if-eqz v1, :cond_167

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_167

    goto :goto_191

    .line 231
    :cond_167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 114
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v3

    cmp-long v1, v7, v5

    if-gez v1, :cond_16b

    return v2

    :cond_191
    :goto_191
    const/4 v0, 0x1

    if-eqz p1, :cond_1ba

    .line 115
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_19e

    goto :goto_19f

    :cond_19e
    const/4 p1, 0x0

    :goto_19f
    if-eqz p1, :cond_1ba

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    .line 116
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr v5, v3

    cmp-long p0, p0, v5

    if-gtz p0, :cond_1b9

    move v2, v0

    :cond_1b9
    return v2

    :cond_1ba
    return v0

    :cond_1bb
    :goto_1bb
    return v2
.end method

.method private static final wordSyncValid$letters(Ljava/lang/String;)I
    .registers 4

    .line 108
    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    move v1, v0

    .line 251
    :goto_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    return v1
.end method
