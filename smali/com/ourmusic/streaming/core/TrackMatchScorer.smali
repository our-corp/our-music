.class public final Lcom/ourmusic/streaming/core/TrackMatchScorer;
.super Ljava/lang/Object;
.source "TrackMatchScorer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackMatchScorer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackMatchScorer.kt\ncom/ourmusic/streaming/core/TrackMatchScorer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n2632#2,3:93\n1755#2,3:96\n2632#2,3:99\n1755#2,3:103\n1557#2:106\n1628#2,3:107\n774#2:110\n865#2,2:111\n1971#2,14:113\n1#3:102\n*S KotlinDebug\n*F\n+ 1 TrackMatchScorer.kt\ncom/ourmusic/streaming/core/TrackMatchScorer\n*L\n51#1:93,3\n52#1:96,3\n53#1:99,3\n70#1:103,3\n90#1:106\n90#1:107,3\n90#1:110\n90#1:111,2\n90#1:113,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackMatchScorer;",
        "",
        "<init>",
        "()V",
        "ACCEPT",
        "",
        "ATV",
        "",
        "AUDIO",
        "UGC",
        "CLOSE_MS",
        "",
        "NEAR_MS",
        "LIMIT_MS",
        "score",
        "Lcom/ourmusic/streaming/core/MatchResult;",
        "target",
        "Lcom/ourmusic/streaming/core/MatchTarget;",
        "candidate",
        "Lcom/ourmusic/streaming/core/MatchCandidate;",
        "best",
        "candidates",
        "",
        "core"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACCEPT:I = 0x50

.field public static final ATV:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_ATV"

.field private static final AUDIO:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_AUDIO"

.field private static final CLOSE_MS:J = 0xbb8L

.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackMatchScorer;

.field private static final LIMIT_MS:J = 0x3a98L

.field private static final NEAR_MS:J = 0x1b58L

.field private static final UGC:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_UGC"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/TrackMatchScorer;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatchScorer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMatchScorer;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;
    .registers 13

    .line 42
    new-instance v9, Lcom/ourmusic/streaming/core/MatchResult;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/streaming/core/MatchResult;-><init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method


# virtual methods
.method public final best(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/util/List;)Lcom/ourmusic/streaming/core/MatchResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/MatchTarget;",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/MatchCandidate;",
            ">;)",
            "Lcom/ourmusic/streaming/core/MatchResult;"
        }
    .end annotation

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    check-cast p2, Ljava/lang/Iterable;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 108
    check-cast v1, Lcom/ourmusic/streaming/core/MatchCandidate;

    .line 90
    sget-object v2, Lcom/ourmusic/streaming/core/TrackMatchScorer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMatchScorer;

    invoke-virtual {v2, p1, v1}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score(Lcom/ourmusic/streaming/core/MatchTarget;Lcom/ourmusic/streaming/core/MatchCandidate;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 109
    :cond_34
    check-cast v0, Ljava/util/List;

    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_43
    :goto_43
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/streaming/core/MatchResult;

    .line 90
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/MatchResult;->getAccepted()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 111
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 112
    :cond_5a
    check-cast p1, Ljava/util/List;

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6a

    const/4 p1, 0x0

    goto :goto_9d

    .line 115
    :cond_6a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_76

    :goto_74
    move-object p1, p2

    goto :goto_9d

    .line 117
    :cond_76
    move-object v0, p2

    check-cast v0, Lcom/ourmusic/streaming/core/MatchResult;

    .line 90
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getScore()I

    move-result v1

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getPreference()I

    move-result v0

    add-int/2addr v1, v0

    .line 119
    :cond_82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 120
    move-object v2, v0

    check-cast v2, Lcom/ourmusic/streaming/core/MatchResult;

    .line 90
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/MatchResult;->getScore()I

    move-result v3

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/MatchResult;->getPreference()I

    move-result v2

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_96

    move-object p2, v0

    move v1, v3

    .line 125
    :cond_96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_74

    .line 126
    :goto_9d
    check-cast p1, Lcom/ourmusic/streaming/core/MatchResult;

    return-object p1
.end method

.method public final score(Lcom/ourmusic/streaming/core/MatchTarget;Lcom/ourmusic/streaming/core/MatchCandidate;)Lcom/ourmusic/streaming/core/MatchResult;
    .registers 26

    move-object/from16 v1, p2

    const-string/jumbo v0, "target"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v0

    .line 39
    sget-object v3, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v3

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getDurationMs()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_58

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getDurationMs()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-lez v4, :cond_58

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getDurationMs()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getDurationMs()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_59

    :cond_58
    move-object v4, v5

    .line 44
    :goto_59
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MUSIC_VIDEO_TYPE_ATV"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_75

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoType()Ljava/lang/String;

    move-result-object v6

    const-string v9, "MUSIC_VIDEO_TYPE_AUDIO"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    goto :goto_75

    :cond_73
    move v6, v8

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v6, 0x1

    .line 46
    :goto_76
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MUSIC_VIDEO_TYPE_UGC"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x1b58

    if-eqz v9, :cond_96

    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getSoundtrack()Z

    move-result v9

    if-eqz v9, :cond_96

    if-eqz v4, :cond_96

    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gtz v9, :cond_96

    const/4 v9, 0x1

    goto :goto_97

    :cond_96
    move v9, v8

    :goto_97
    if-nez v6, :cond_af

    if-nez v9, :cond_af

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoType()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_af

    const-string/jumbo v0, "video_type"

    invoke-static {v1, v4, v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 49
    :cond_af
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVerifiedAudio()Z

    move-result v12

    if-nez v12, :cond_c4

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbumCredit()Z

    move-result v12

    if-nez v12, :cond_c4

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getCatalogSong()Z

    move-result v12

    if-eqz v12, :cond_c2

    goto :goto_c4

    :cond_c2
    move v12, v8

    goto :goto_c5

    :cond_c4
    :goto_c4
    const/4 v12, 0x1

    :goto_c5
    if-nez v6, :cond_d3

    if-nez v9, :cond_d3

    if-nez v12, :cond_d3

    .line 50
    const-string/jumbo v0, "unverified"

    invoke-static {v1, v4, v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 51
    :cond_d3
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getTitleKeys()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 93
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_e8

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e8

    goto/16 :goto_2cc

    .line 94
    :cond_e8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ec
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2cc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getTitleKeys()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ec

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getArtistIds()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 96
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_116

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_116

    goto :goto_131

    .line 97
    :cond_116
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_131

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getArtistIds()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11a

    goto :goto_160

    .line 53
    :cond_131
    :goto_131
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getArtistKeys()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 99
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_146

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_146

    goto/16 :goto_2c5

    .line 100
    :cond_146
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 53
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getArtistKeys()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14a

    .line 54
    :goto_160
    sget-object v14, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getArtist()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getArtist()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbum()Ljava/lang/String;

    move-result-object v19

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVerifiedAudio()Z

    move-result v12

    if-nez v12, :cond_182

    if-eqz v9, :cond_17f

    goto :goto_182

    :cond_17f
    move/from16 v20, v8

    goto :goto_184

    :cond_182
    :goto_182
    const/16 v20, 0x1

    :goto_184
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbumCredit()Z

    move-result v21

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getCatalogSong()Z

    move-result v22

    .line 54
    invoke-virtual/range {v14 .. v22}, Lcom/ourmusic/streaming/core/TrackContentFilter;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_197

    .line 56
    invoke-static {v1, v4, v12}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0

    :cond_197
    if-eqz v4, :cond_1aa

    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x3a98

    cmp-long v12, v12, v14

    if-lez v12, :cond_1aa

    const-string v0, "duration"

    invoke-static {v1, v4, v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0

    :cond_1aa
    const/16 v12, 0x1e

    const/16 v13, 0x14

    if-eqz v6, :cond_1b3

    const/16 v6, 0x28

    goto :goto_1b8

    :cond_1b3
    if-eqz v9, :cond_1b7

    move v6, v13

    goto :goto_1b8

    :cond_1b7
    move v6, v12

    :goto_1b8
    add-int/lit8 v9, v6, 0x32

    .line 65
    sget-object v14, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getArtist()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, " topic"

    const/4 v7, 0x2

    invoke-static {v14, v15, v8, v7, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1cf

    add-int/lit8 v9, v6, 0x3c

    .line 66
    :cond_1cf
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbumCredit()Z

    move-result v5

    if-eqz v5, :cond_1d7

    add-int/lit8 v9, v9, 0x5

    :cond_1d7
    if-eqz v4, :cond_1f1

    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v14, 0xbb8

    cmp-long v5, v5, v14

    if-gtz v5, :cond_1e4

    goto :goto_1f0

    :cond_1e4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-gtz v5, :cond_1ef

    const/16 v12, 0xf

    goto :goto_1f0

    :cond_1ef
    move v12, v8

    :goto_1f0
    add-int/2addr v9, v12

    .line 68
    :cond_1f1
    sget-object v5, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getAlbum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 69
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_216

    sget-object v6, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getAlbum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_216

    add-int/lit8 v9, v9, 0xa

    .line 70
    :cond_216
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getFeaturing()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 103
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_22a

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_22a

    goto :goto_246

    .line 104
    :cond_22a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_246

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 70
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getFeaturing()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22e

    add-int/lit8 v9, v9, 0x5

    .line 72
    :cond_246
    :goto_246
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v0

    if-eqz v0, :cond_25e

    .line 74
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v5

    if-nez v5, :cond_25c

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v5

    if-nez v5, :cond_259

    goto :goto_25c

    :cond_259
    const/16 v5, -0x28

    goto :goto_287

    :cond_25c
    :goto_25c
    move v5, v13

    goto :goto_287

    .line 75
    :cond_25e
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getExplicit()Z

    move-result v5

    if-eqz v5, :cond_274

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v5

    if-eqz v5, :cond_271

    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v5

    if-nez v5, :cond_271

    goto :goto_25c

    :cond_271
    const/16 v5, -0x14

    goto :goto_287

    .line 76
    :cond_274
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v5

    if-eqz v5, :cond_27d

    const/16 v5, -0x19

    goto :goto_287

    .line 77
    :cond_27d
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v5

    if-eqz v5, :cond_286

    const/16 v5, 0x8

    goto :goto_287

    :cond_286
    move v5, v8

    :goto_287
    if-eqz v0, :cond_298

    .line 81
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v0

    if-nez v0, :cond_295

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v0

    if-nez v0, :cond_2b2

    :cond_295
    :goto_295
    const/16 v16, 0x1

    goto :goto_2b4

    .line 82
    :cond_298
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/MatchTarget;->getExplicit()Z

    move-result v0

    if-eqz v0, :cond_2ab

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v0

    if-eqz v0, :cond_2b2

    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v0

    if-nez v0, :cond_2b2

    goto :goto_295

    .line 83
    :cond_2ab
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getClean()Z

    move-result v0

    if-nez v0, :cond_2b2

    goto :goto_295

    :cond_2b2
    move/from16 v16, v8

    .line 85
    :goto_2b4
    new-instance v10, Lcom/ourmusic/streaming/core/MatchResult;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, v10

    move-object/from16 v1, p2

    move v2, v9

    move v3, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/streaming/core/MatchResult;-><init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 53
    :cond_2c5
    :goto_2c5
    const-string v0, "artist"

    invoke-static {v1, v4, v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 51
    :cond_2cc
    :goto_2cc
    const-string/jumbo v0, "title"

    invoke-static {v1, v4, v0}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->score$no(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/Long;Ljava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    return-object v0
.end method
