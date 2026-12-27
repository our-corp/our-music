.class public final Llyricsfetch/AutoLyricsRescueCoordinator;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/AutoLyricsRescueCoordinator$PrefetchPoolHolder;,
        Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder;,
        Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder;,
        Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;
    }
.end annotation


# static fields
.field private static final ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final AUTO_PASS_BUDGET_MS:J = 0xdacL

.field public static final DIAG_AUTO_CONN_ERR:Ljava/lang/String; = "LYRICS_AUTO_CONN_ERR"

.field public static final DIAG_AUTO_START:Ljava/lang/String; = "LYRICS_AUTO_START"

.field public static final DIAG_BUDGET_EXCEEDED_6S:Ljava/lang/String; = "LYRICS_BUDGET_EXCEEDED_6S"

.field public static final DIAG_RESCUE_ESCALATED:Ljava/lang/String; = "LYRICS_RESCUE_ESCALATED"

.field public static final DIAG_RESCUE_HIT:Ljava/lang/String; = "LYRICS_RESCUE_HIT"

.field public static final DIAG_RESCUE_MISS:Ljava/lang/String; = "LYRICS_RESCUE_MISS"

.field public static final DIAG_STALE_DISCARDED:Ljava/lang/String; = "LYRICS_STALE_DISCARDED"

.field public static final HARD_BUDGET_MS:J = 0x1770L

.field public static final MIN_RESCUE_REMAINING_MS:J = 0xc8L

.field private static final RELAXED_COPY_MASK:I = 0x1ddfc

.field public static final RESCUE_PER_PROVIDER_CAP_MS:J = 0x960L

.field private static volatile lastPrefetchedKey:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$sfgetACTIVE_FETCH_COUNT()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smemptyLoadResult()Llyricsfetch/LoadResult;
    .registers 1

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->emptyLoadResult()Llyricsfetch/LoadResult;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smfoundLoadResult(Llyricsfetch/Lyrics;)Llyricsfetch/LoadResult;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->foundLoadResult(Llyricsfetch/Lyrics;)Llyricsfetch/LoadResult;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smsafeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    const-string v0, ""

    sput-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->lastPrefetchedKey:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildRelaxedRescueQuery(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsQuery;
    .registers 22

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return-object v0

    .line 183
    :cond_4
    sget-object v0, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    move-object v1, v2

    :goto_14
    invoke-virtual {v0, v1}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 184
    sget-object v1, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    :cond_24
    invoke-virtual {v1, v2}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_32
    move-object v2, v0

    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_42

    :cond_40
    move-object/from16 v20, v1

    :goto_42
    const v18, 0x1ddfc

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, v20

    .line 187
    invoke-static/range {v0 .. v19}, Llyricsfetch/LyricsQuery;->copy$default(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Llyricsfetch/LyricsQuery;

    move-result-object v0

    return-object v0
.end method

.method private static emptyLoadResult()Llyricsfetch/LoadResult;
    .registers 7

    .line 716
    new-instance v3, Llyricsfetch/ResolveReport;

    const/4 v0, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v0, v0, v1}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    .line 717
    new-instance v6, Llyricsfetch/LoadResult;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object v6
.end method

.method public static evaluateRescueCandidate(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 494
    :cond_4
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_19

    :cond_18
    move v1, v3

    .line 495
    :goto_19
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_2f

    :cond_2e
    move v2, v3

    :goto_2f
    if-nez v1, :cond_34

    if-nez v2, :cond_34

    return-object v0

    :cond_34
    if-eqz p1, :cond_45

    .line 498
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    return-object v0

    .line 502
    :cond_45
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v1, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v0, v1, :cond_74

    .line 503
    const-string v0, "lrcred"

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-wide/16 v0, 0x1f40

    goto :goto_5e

    :cond_5c
    const-wide/16 v0, 0x1964

    .line 506
    :goto_5e
    invoke-static {p0, p1, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    .line 508
    invoke-static {p0, p1}, Llyricsfetch/LyricsPipelineEngine;->areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 509
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->downgradeToLineSynced(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p0

    return-object p0

    .line 511
    :cond_6f
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->downgradeToPlain(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p0

    :cond_73
    return-object p0

    .line 515
    :cond_74
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v0, v1, :cond_86

    .line 516
    invoke-static {p0, p1}, Llyricsfetch/LyricsPipelineEngine;->areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p1

    if-nez p1, :cond_86

    .line 517
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->downgradeToPlain(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p0

    :cond_86
    return-object p0
.end method

.method public static executeWithHardBudget(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Ljava/util/concurrent/Callable;Ljava/util/List;JJJ)Llyricsfetch/Lyrics;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/Lyrics;",
            "Ljava/util/concurrent/Callable<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Ljava/util/List<",
            "Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;",
            ">;JJJ)",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    .line 556
    invoke-static/range {p0 .. p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->resolveTrackId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v15

    .line 557
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v16

    if-eqz p1, :cond_13

    return-object p1

    .line 563
    :cond_13
    const-string v6, "LYRICS_AUTO_START"

    const-string v8, "auto"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "hard_budget_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "ms"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v15

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 565
    invoke-static {v15, v2, v3}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v6

    const/16 v18, 0x0

    if-nez v6, :cond_3c

    return-object v18

    :cond_3c
    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_8e

    .line 571
    sget-object v6, Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder;->INSTANCE:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    move-wide/from16 v7, p8

    .line 573
    :try_start_49
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v8, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/Lyrics;
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_56

    goto :goto_90

    :catchall_56
    move-exception v0

    .line 575
    invoke-interface {v6, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 577
    :cond_64
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v6

    sub-long v6, v6, v16

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    .line 578
    const-string v7, "auto_pass"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "path_a"

    move-object v6, v15

    move-wide/from16 v11, v19

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 579
    const-string v6, "auto_pass"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    move-object/from16 v0, v18

    .line 583
    :goto_90
    invoke-static {v15, v2, v3}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v6

    if-nez v6, :cond_97

    return-object v18

    :cond_97
    if-eqz v0, :cond_bc

    .line 587
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 588
    const-string v3, "LYRICS_AUTO_HIT"

    .line 589
    invoke-static {v0}, Llyricsfetch/AutoLyricsRescueCoordinator;->safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "auto_pass_hit"

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-wide/from16 p4, v1

    move-object/from16 p6, v6

    .line 588
    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v0

    .line 593
    :cond_bc
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v6

    sub-long v6, v6, v16

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    sub-long v6, v4, v10

    const-wide/16 v8, 0xc8

    cmp-long v0, v6, v8

    if-lez v0, :cond_27c

    if-eqz v1, :cond_27c

    .line 595
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d8

    goto/16 :goto_27c

    .line 603
    :cond_d8
    const-string v0, "LYRICS_RESCUE_ESCALATED"

    const-string v8, "manual_rescue"

    .line 604
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "remainingMs="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v0

    move-object v7, v15

    .line 603
    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 607
    invoke-static/range {p0 .. p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->buildRelaxedRescueQuery(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsQuery;

    move-result-object v0

    .line 608
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 609
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    invoke-direct {v13, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 610
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v12

    .line 611
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 612
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v11

    :goto_112
    if-ge v8, v12, :cond_158

    .line 615
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;

    .line 616
    sget-object v6, Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder;->INSTANCE:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llyricsfetch/AutoLyricsRescueCoordinator$7;

    move-object v2, v6

    move-object v6, v1

    move v3, v8

    move-object v8, v0

    move-object/from16 p0, v0

    move-object v0, v9

    move-object v9, v14

    move-object/from16 p1, v10

    move/from16 v21, v11

    move/from16 p2, v12

    move-wide/from16 v11, v16

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 p8, v14

    move-object/from16 v14, v19

    move-object/from16 v22, v15

    move/from16 v15, p2

    invoke-direct/range {v6 .. v15}, Llyricsfetch/AutoLyricsRescueCoordinator$7;-><init>(Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;Llyricsfetch/LyricsQuery;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v3, 0x1

    move/from16 v12, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    move-object/from16 v14, p8

    move-object v9, v0

    move-object/from16 v13, v19

    move/from16 v11, v21

    move-object/from16 v15, v22

    move-object/from16 v0, p0

    goto :goto_112

    :cond_158
    move-object/from16 p0, v0

    move-object v0, v9

    move-object/from16 p1, v10

    move/from16 v21, v11

    move/from16 p2, v12

    move-object/from16 v19, v13

    move-object/from16 p8, v14

    move-object/from16 v22, v15

    add-long v1, v16, v4

    move-object/from16 v3, p1

    .line 651
    monitor-enter v3

    .line 652
    :goto_16c
    :try_start_16c
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    move/from16 v7, p2

    if-ge v6, v7, :cond_1d3

    move-wide/from16 v8, p4

    move-object/from16 v6, v22

    .line 653
    invoke-static {v6, v8, v9}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v10

    if-nez v10, :cond_181

    move-object/from16 v10, p8

    goto :goto_1d9

    :cond_181
    move/from16 v11, v21

    .line 657
    :goto_183
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v10

    if-ge v11, v10, :cond_1ab

    move-object/from16 v10, p8

    .line 658
    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llyricsfetch/Lyrics;

    .line 659
    invoke-virtual {v12}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v13

    sget-object v14, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v13, v14, :cond_1a6

    const-string v13, "lrcred"

    invoke-virtual {v12}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a6

    goto :goto_1d9

    :cond_1a6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 p8, v10

    goto :goto_183

    :cond_1ab
    move-object/from16 v10, p8

    .line 666
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v11
    :try_end_1b1
    .catchall {:try_start_16c .. :try_end_1b1} :catchall_279

    sub-long v11, v1, v11

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-gtz v15, :cond_1bb

    const/4 v11, 0x1

    goto :goto_1db

    :cond_1bb
    const-wide/16 v13, 0x28

    .line 672
    :try_start_1bd
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/Object;->wait(J)V
    :try_end_1c4
    .catch Ljava/lang/InterruptedException; {:try_start_1bd .. :try_end_1c4} :catch_1cb
    .catchall {:try_start_1bd .. :try_end_1c4} :catchall_279

    move-object/from16 v22, v6

    move/from16 p2, v7

    move-object/from16 p8, v10

    goto :goto_16c

    .line 674
    :catch_1cb
    :try_start_1cb
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1d9

    :cond_1d3
    move-wide/from16 v8, p4

    move-object/from16 v10, p8

    move-object/from16 v6, v22

    :goto_1d9
    move/from16 v11, v21

    .line 678
    :goto_1db
    monitor-exit v3
    :try_end_1dc
    .catchall {:try_start_1cb .. :try_end_1dc} :catchall_279

    move/from16 v1, v21

    .line 680
    :goto_1de
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f1

    .line 681
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1de

    .line 684
    :cond_1f1
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    sub-long v0, v0, v16

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 685
    invoke-static {v6, v8, v9}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_204

    return-object v18

    :cond_204
    move-object/from16 v2, p0

    .line 689
    invoke-static {v10, v2}, Llyricsfetch/AutoLyricsRescueCoordinator;->pickBestCandidate(Ljava/util/List;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_240

    .line 691
    invoke-static {v6}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 692
    const-string v3, "LYRICS_RESCUE_HIT"

    .line 693
    invoke-static {v2}, Llyricsfetch/AutoLyricsRescueCoordinator;->safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    .line 694
    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "kind="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-wide/from16 p4, v0

    move-object/from16 p6, v7

    .line 692
    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :cond_240
    if-nez v11, :cond_246

    cmp-long v2, v0, v4

    if-ltz v2, :cond_25f

    .line 698
    :cond_246
    const-string v2, "LYRICS_BUDGET_EXCEEDED_6S"

    const-string v3, "rescue"

    .line 699
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const-string v5, "hard_6s_cap_reached"

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v0

    move-object/from16 p6, v5

    .line 698
    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 702
    :cond_25f
    const-string v2, "LYRICS_RESCUE_MISS"

    const-string v3, "rescue"

    .line 703
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const-string v5, "no_match_within_budget"

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v0

    move-object/from16 p6, v5

    .line 702
    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v18

    :catchall_279
    move-exception v0

    .line 678
    :try_start_27a
    monitor-exit v3
    :try_end_27b
    .catchall {:try_start_27a .. :try_end_27b} :catchall_279

    throw v0

    :cond_27c
    :goto_27c
    move-object v6, v15

    if-gtz v0, :cond_295

    .line 597
    const-string v0, "LYRICS_BUDGET_EXCEEDED_6S"

    const-string v1, "rescue"

    const/4 v2, 0x0

    const-string v3, "no_time_for_rescue"

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v10

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 599
    :cond_295
    const-string v0, "LYRICS_RESCUE_MISS"

    const-string v1, "rescue"

    const/4 v2, 0x0

    const-string v3, "no_rescue_providers"

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v10

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v18
.end method

.method public static extractFailureThrowable(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 165
    :cond_4
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    .line 166
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 167
    const-string v2, "kotlin.Result$Failure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 169
    :try_start_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "exception"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 171
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_30

    check-cast p0, Ljava/lang/Throwable;
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_30

    return-object p0

    :catchall_30
    :cond_30
    return-object v0
.end method

.method private static foundLoadResult(Llyricsfetch/Lyrics;)Llyricsfetch/LoadResult;
    .registers 10

    .line 709
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 710
    invoke-static {p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v2, p0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    new-instance v6, Llyricsfetch/ResolveReport;

    invoke-static {p0}, Llyricsfetch/AutoLyricsRescueCoordinator;->safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, p0, v1, v0}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    .line 712
    new-instance v0, Llyricsfetch/LoadResult;

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object v0
.end method

.method public static isActiveFetchInProgress()Z
    .registers 1

    .line 109
    sget-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public static loadInitialWithRescue(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 41

    .line 228
    invoke-static/range {p1 .. p1}, Llyricsfetch/AutoLyricsRescueCoordinator;->resolveTrackId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v20

    .line 229
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v18

    if-eqz p0, :cond_4e

    if-eqz p1, :cond_4e

    .line 234
    :try_start_c
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 236
    new-instance v4, Llyricsfetch/ResolveReport;

    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v4, v2, v0, v1}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    new-instance v0, Llyricsfetch/LoadResult;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object v0

    :cond_2c
    if-nez p2, :cond_4e

    .line 240
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->saved(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 242
    new-instance v3, Llyricsfetch/ResolveReport;

    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v0, v2}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    new-instance v6, Llyricsfetch/LoadResult;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V
    :try_end_4d
    .catchall {:try_start_c .. :try_end_4d} :catchall_4e

    return-object v6

    .line 249
    :catchall_4e
    :cond_4e
    sget-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 250
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 251
    new-instance v14, Llyricsfetch/AutoLyricsRescueCoordinator$2;

    invoke-direct {v14, v0}, Llyricsfetch/AutoLyricsRescueCoordinator$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 260
    invoke-static/range {v20 .. v20}, Llyricsfetch/LyricsPipelineEngine;->beginLyricsGeneration(Ljava/lang/String;)J

    move-result-wide v21

    const-wide/16 v5, 0x0

    .line 261
    const-string v7, "hard_budget_6000ms"

    const-string v1, "LYRICS_AUTO_START"

    const-string v3, "auto"

    const/4 v4, 0x0

    move-object/from16 v2, v20

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 263
    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 264
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v13, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 265
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 267
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 269
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 270
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 272
    new-instance v9, Llyricsfetch/AutoLyricsRescueCoordinator$3;

    move-object v1, v9

    move-object v2, v0

    move-object v3, v14

    move-object v4, v15

    move-object v5, v13

    move-wide/from16 v6, v18

    move-object/from16 v8, v20

    move-object/from16 p2, v12

    move-object v12, v9

    move-wide/from16 v9, v21

    move-object/from16 v25, v11

    invoke-direct/range {v1 .. v11}, Llyricsfetch/AutoLyricsRescueCoordinator$3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V

    .line 301
    :try_start_a7
    sget-object v1, Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1770

    invoke-interface {v1, v12, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    .line 302
    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b4
    .catchall {:try_start_a7 .. :try_end_b4} :catchall_b4

    .line 305
    :catchall_b4
    new-instance v1, Llyricsfetch/AutoLyricsRescueCoordinator$4;

    invoke-direct {v1, v0, v14, v15}, Llyricsfetch/AutoLyricsRescueCoordinator$4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v13, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 317
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    move-object/from16 v24, v15

    move-object v15, v2

    .line 320
    new-instance v1, Llyricsfetch/AutoLyricsRescueCoordinator$5;

    move-object/from16 v30, v1

    move-object v3, v0

    move-object v4, v14

    move-object/from16 v5, v24

    move-object v6, v13

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    move-wide/from16 v10, v21

    move-object/from16 v28, p2

    move-object/from16 v27, v12

    move-object/from16 v12, p1

    move-object/from16 v31, v13

    move-object/from16 v13, v25

    invoke-direct/range {v1 .. v13}, Llyricsfetch/AutoLyricsRescueCoordinator$5;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLlyricsfetch/LyricsQuery;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 391
    new-instance v10, Llyricsfetch/AutoLyricsRescueCoordinator$6;

    move-object v1, v14

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    move-object/from16 v23, v1

    move-object/from16 v26, p0

    move-object/from16 v29, p1

    invoke-direct/range {v14 .. v30}, Llyricsfetch/AutoLyricsRescueCoordinator$6;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/lang/String;JLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Llyricsfetch/LyricsRepository;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 470
    :try_start_ff
    invoke-static/range {v1 .. v9}, Llyricsfetch/LyricsRepository;->loadInOrder$default(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 472
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_111

    .line 473
    invoke-interface {v10, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_10c
    .catchall {:try_start_ff .. :try_end_10c} :catchall_10d

    goto :goto_111

    :catchall_10d
    move-exception v0

    .line 476
    invoke-interface {v10, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 479
    :cond_111
    :goto_111
    invoke-virtual/range {v31 .. v31}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 480
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11e

    .line 481
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_11e
    return-object v0
.end method

.method public static pickBestCandidate(Ljava/util/List;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    if-eqz p0, :cond_19

    .line 532
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_19

    :cond_9
    const-wide/16 v0, 0xbb8

    .line 533
    invoke-static {p0, p1, v0, v1}, Llyricsfetch/AllProviderLyricsAggregator;->selectWinner(Ljava/util/List;Llyricsfetch/LyricsQuery;J)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-wide/16 v0, 0x0

    .line 538
    invoke-static {p0, p1, v0, v1}, Llyricsfetch/AllProviderLyricsAggregator;->selectWinner(Ljava/util/List;Llyricsfetch/LyricsQuery;J)Llyricsfetch/Lyrics;

    move-result-object p0

    return-object p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static prefetchNextTrackWithLoader(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Llyricsfetch/Lyrics;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Llyricsfetch/Lyrics;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->isActiveFetchInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_27

    .line 123
    :cond_10
    sget-object v1, Llyricsfetch/AutoLyricsRescueCoordinator;->lastPrefetchedKey:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    return-object v0

    .line 126
    :cond_19
    sput-object p0, Llyricsfetch/AutoLyricsRescueCoordinator;->lastPrefetchedKey:Ljava/lang/String;

    .line 128
    :try_start_1b
    sget-object p0, Llyricsfetch/AutoLyricsRescueCoordinator$PrefetchPoolHolder;->INSTANCE:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llyricsfetch/AutoLyricsRescueCoordinator$1;

    invoke-direct {v1, p1, p2}, Llyricsfetch/AutoLyricsRescueCoordinator$1;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_27

    return-object p0

    :catchall_27
    :cond_27
    :goto_27
    return-object v0
.end method

.method public static resetPrefetchStateForTest()V
    .registers 2

    .line 153
    sget-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->ACTIVE_FETCH_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 154
    const-string v0, ""

    sput-object v0, Llyricsfetch/AutoLyricsRescueCoordinator;->lastPrefetchedKey:Ljava/lang/String;

    return-void
.end method

.method private static resolveTrackId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 4

    .line 721
    const-string/jumbo v0, "unknown"

    if-nez p0, :cond_6

    return-object v0

    .line 722
    :cond_6
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 723
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    return-object v1

    .line 724
    :cond_13
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 725
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    move-object v0, p0

    :cond_20
    return-object v0
.end method

.method private static safeSource(Llyricsfetch/Lyrics;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_17

    .line 729
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object p0

    goto :goto_19

    :cond_17
    const-string p0, "rescue"

    :goto_19
    return-object p0
.end method
