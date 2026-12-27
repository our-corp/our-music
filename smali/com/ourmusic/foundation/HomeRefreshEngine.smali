.class public final Lcom/ourmusic/foundation/HomeRefreshEngine;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;,
        Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;,
        Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;,
        Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;
    }
.end annotation


# static fields
.field public static final ARTIST_SPACING_WINDOW:I = 0x3

.field private static final COOLDOWN_FILENAME:Ljava/lang/String; = "home_refresh_cooldown_v1.json"

.field public static final COOLDOWN_REFRESH_DEPTH:I = 0x4

.field private static final DAY_MS:D = 8.64E7

.field public static final FLUSH_DEBOUNCE_MS:J = 0x7d0L

.field private static final LOCK:Ljava/lang/Object;

.field public static final MAX_COOLDOWN_KEYS:I = 0x78

.field public static final MAX_FALLBACK_TRACKS:I = 0x2

.field public static final MAX_PER_ARTIST_REFRESH:I = 0x2

.field public static final MIN_UNSEEN_NO_FALLBACK:I = 0x6

.field public static final ROTATED_SEED_COUNT:I = 0x7

.field public static final SECOND_HOP_MAX_SEEDS:I = 0x2

.field public static final SECOND_HOP_MIN_UNSEEN:I = 0x1c

.field public static final SEED_POOL_MAX:I = 0x30

.field public static final SOURCE_EXPLORE:D = 0.5

.field public static final SOURCE_GENRE_SEED:D = 0.92

.field public static final SOURCE_HOME_FEED:D = 0.68

.field public static final SOURCE_RELATED_PRIMARY:D = 1.0

.field public static final SOURCE_RELATED_SECOND_HOP:D = 0.82

.field public static final TARGET_LIMIT:I = 0x18

.field public static final TOP_VIEWPORT_SINGLE_ARTIST_SLOTS:I = 0xc

.field private static volatile currentSessionCycle:I

.field private static volatile currentSessionExplicit:Z

.field private static final flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static hasFlushedOnce:Z

.field private static lastFlushMonoMs:J

.field private static volatile lastFreshFeedTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

.field private static final lastUsedSeedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pendingImmediateApply:Z

.field private static final provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;",
            ">;"
        }
    .end annotation
.end field

.field private static final recentRefreshBatches:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static refreshCycle:I

.field private static volatile storageDir:Ljava/io/File;

.field private static storageLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 69
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->hasFlushedOnce:Z

    const-wide/16 v2, 0x0

    .line 72
    sput-wide v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFlushMonoMs:J

    const/4 v0, 0x0

    .line 73
    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    .line 74
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    .line 76
    sput v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    .line 77
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    .line 78
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    .line 81
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionExplicit:Z

    .line 82
    sput v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    .line 83
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->pendingImmediateApply:Z

    .line 84
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->EMPTY:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    .line 85
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static accumulateTrackTokens(Ljava/util/Map;Lcom/ourmusic/foundation/MusicTrack;D)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "D)V"
        }
    .end annotation

    if-eqz p1, :cond_8a

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_a

    goto/16 :goto_8a

    .line 1225
    :cond_a
    invoke-static {p1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    .line 1227
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, p2

    invoke-static {p0, v1, v2, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, p2

    .line 1228
    invoke-static {p0, v0, v1, v2}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addScriptFeature(Ljava/util/Map;Ljava/lang/String;D)V

    .line 1230
    :cond_35
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8a

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, p2

    .line 1232
    invoke-static {p0, v0, v1, v2}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addScriptFeature(Ljava/util/Map;Ljava/lang/String;D)V

    .line 1233
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOst(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result p1

    if-eqz p1, :cond_5e

    const-wide v1, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v1, p2

    .line 1234
    const-string/jumbo p1, "style:ost"

    invoke-static {p0, p1, v1, v2}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    .line 1236
    :cond_5e
    const-string p1, "[^\\p{L}\\p{N}]+"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1237
    array-length v0, p1

    const/4 v1, 0x0

    :goto_66
    if-ge v1, v0, :cond_8a

    aget-object v2, p1, v1

    .line 1238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_87

    .line 1239
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "w:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v3, p2

    invoke-static {p0, v2, v3, v4}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    :cond_87
    add-int/lit8 v1, v1, 0x1

    goto :goto_66

    :cond_8a
    :goto_8a
    return-void
.end method

.method private static addEligibleCandidates(Ljava/util/List;Ljava/util/List;D)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;D)V"
        }
    .end annotation

    if-eqz p1, :cond_46

    .line 981
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_46

    .line 983
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_e

    .line 984
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_e

    .line 985
    :cond_23
    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_e

    .line 986
    :cond_2a
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 987
    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    .line 988
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    const-wide v2, 0x3fe6666666666666L    # 0.7

    move v4, v0

    move-wide v5, p2

    .line 989
    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordCandidateProvenance(Lcom/ourmusic/foundation/MusicTrack;DID)V

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_46
    :goto_46
    return-void
.end method

.method private static addHeardList(Ljava/util/Set;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1206
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    if-nez v0, :cond_16

    goto :goto_7

    .line 1208
    :cond_16
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 1209
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1210
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1212
    :cond_2e
    invoke-static {v0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_36
    return-void
.end method

.method private static addScriptFeature(Ljava/util/Map;Ljava/lang/String;D)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 1249
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_39

    .line 1250
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xac00

    const/4 v6, 0x1

    if-lt v4, v5, :cond_1b

    const v5, 0xd7a3

    if-gt v4, v5, :cond_1b

    move v1, v6

    goto :goto_36

    :cond_1b
    const/16 v5, 0x61

    if-lt v4, v5, :cond_23

    const/16 v5, 0x7a

    if-le v4, v5, :cond_2b

    :cond_23
    const/16 v5, 0x41

    if-lt v4, v5, :cond_2d

    const/16 v5, 0x5a

    if-gt v4, v5, :cond_2d

    :cond_2b
    move v2, v6

    goto :goto_36

    :cond_2d
    const/16 v5, 0x3040

    if-lt v4, v5, :cond_36

    const/16 v5, 0x30ff

    if-gt v4, v5, :cond_36

    move v3, v6

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_39
    if-eqz v1, :cond_40

    .line 1255
    const-string p1, "script:ko"

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    :cond_40
    if-eqz v2, :cond_4d

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p2

    .line 1256
    const-string p1, "script:en"

    invoke-static {p0, p1, v0, v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    :cond_4d
    if-eqz v3, :cond_54

    .line 1257
    const-string p1, "script:ja"

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addWeight(Ljava/util/Map;Ljava/lang/String;D)V

    :cond_54
    return-void
.end method

.method private static addWeight(Ljava/util/Map;Ljava/lang/String;D)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    .line 1261
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_f

    .line 1262
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_f
    add-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static attachStorageDir(Ljava/io/File;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 189
    :cond_3
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 190
    :try_start_6
    sput-object p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    .line 191
    sget-boolean p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    if-nez p0, :cond_12

    const/4 p0, 0x1

    .line 192
    sput-boolean p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    .line 193
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->loadCooldownFromDiskLocked()V

    .line 195
    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public static beginRefreshSession(Z)V
    .registers 4

    .line 295
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 296
    :try_start_3
    sget-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    const/4 v2, 0x1

    if-nez v1, :cond_11

    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    if-eqz v1, :cond_11

    .line 297
    sput-boolean v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    .line 298
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->loadCooldownFromDiskLocked()V

    .line 300
    :cond_11
    sput-boolean p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionExplicit:Z

    if-eqz p0, :cond_1a

    .line 302
    sget p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    add-int/2addr p0, v2

    sput p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    .line 304
    :cond_1a
    sget p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    sput p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    .line 305
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    .line 306
    sget-object p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 307
    sget-object p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 308
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public static buildSeedPool(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 644
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->buildTasteProfile(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    move-result-object p0

    .line 645
    iget-object p0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->affinityOrderedSeeds:Ljava/util/List;

    return-object p0
.end method

.method public static buildTasteProfile(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;J)",
            "Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 429
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_36

    .line 431
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/HomePlayStats;

    if-eqz v4, :cond_f

    .line 432
    invoke-virtual {v4}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 433
    invoke-virtual {v4}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-virtual {v4}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 439
    :cond_36
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_68

    .line 441
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/AffinityRow;

    if-eqz v5, :cond_41

    .line 442
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    .line 443
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 449
    :cond_68
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_89

    .line 451
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_73
    :goto_73
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v6, :cond_73

    .line 452
    invoke-static {v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_73

    .line 457
    :cond_89
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 458
    invoke-static {v12, v0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addHeardList(Ljava/util/Set;Ljava/util/List;)V

    move-object/from16 v5, p2

    .line 459
    invoke-static {v12, v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addHeardList(Ljava/util/Set;Ljava/util/List;)V

    .line 460
    invoke-static {v12, v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addHeardList(Ljava/util/Set;Ljava/util/List;)V

    if-eqz p3, :cond_cc

    .line 462
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9f
    :goto_9f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/HomePlayStats;

    if-eqz v6, :cond_9f

    .line 463
    invoke-virtual {v6}, Lcom/ourmusic/foundation/HomePlayStats;->getPlayCount()I

    move-result v7

    if-lez v7, :cond_9f

    invoke-virtual {v6}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9f

    .line 464
    invoke-virtual {v6}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 465
    invoke-virtual {v6}, Lcom/ourmusic/foundation/HomePlayStats;->getTrackId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_cc
    const-wide/16 v5, 0x0

    if-eqz p4, :cond_129

    .line 470
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d4
    :goto_d4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_129

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/AffinityRow;

    if-nez v8, :cond_e3

    goto :goto_d4

    .line 472
    :cond_e3
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getWatchTimeMs()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-gtz v9, :cond_f9

    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getLastPlayedAtMs()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-gtz v9, :cond_f9

    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getExplicitLike()Z

    move-result v9

    if-eqz v9, :cond_d4

    .line 473
    :cond_f9
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_111

    .line 474
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 475
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 477
    :cond_111
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d4

    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d4

    .line 478
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AffinityRow;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    .line 485
    :cond_129
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_15a

    .line 487
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_134
    :goto_134
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v8, :cond_134

    .line 488
    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_134

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_134

    .line 489
    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_134

    :cond_15a
    if-eqz v1, :cond_186

    .line 494
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_160
    :goto_160
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_186

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_160

    .line 495
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_160

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_160

    .line 496
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_160

    .line 501
    :cond_186
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ad

    .line 502
    new-instance v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    .line 503
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 504
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    .line 505
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 506
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v11

    .line 508
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 509
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 511
    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    return-object v0

    .line 515
    :cond_1ad
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 516
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 517
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 518
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 519
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 520
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 522
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_43b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/MusicTrack;

    .line 523
    invoke-static {v13}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v15

    if-nez v15, :cond_1e7

    goto :goto_1d3

    .line 524
    :cond_1e7
    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v15

    .line 525
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ourmusic/foundation/HomePlayStats;

    if-nez v16, :cond_1ff

    .line 526
    invoke-static {v15}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/ourmusic/foundation/HomePlayStats;

    .line 527
    :cond_1ff
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/AffinityRow;

    if-nez v5, :cond_211

    .line 528
    invoke-static {v15}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/AffinityRow;

    :cond_211
    if-eqz v16, :cond_21c

    .line 530
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HomePlayStats;->getPlayCount()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_21d

    :cond_21c
    move v6, v14

    :goto_21d
    if-eqz v16, :cond_228

    .line 532
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HomePlayStats;->getLastPlayedAt()J

    move-result-wide v16

    move-object/from16 p1, v15

    move-wide/from16 v14, v16

    goto :goto_22c

    :cond_228
    move-object/from16 p1, v15

    const-wide/16 v14, 0x0

    :goto_22c
    if-eqz v5, :cond_23b

    .line 533
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getLastPlayedAtMs()J

    move-result-wide v16

    move-wide/from16 v36, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v2, v36

    goto :goto_241

    :cond_23b
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    .line 531
    :goto_241
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmp-long v18, v2, v14

    if-lez v18, :cond_260

    sub-long v14, p5, v2

    long-to-double v14, v14

    const-wide v20, 0x4194997000000000L    # 8.64E7

    div-double v14, v14, v20

    move-object/from16 p4, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    .line 535
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    goto :goto_266

    :cond_260
    move-object/from16 p4, v10

    move-object/from16 v20, v11

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    :goto_266
    neg-double v10, v14

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    div-double/2addr v10, v14

    .line 536
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    if-eqz v5, :cond_285

    .line 538
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getCompletionRatio()D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_287

    :cond_285
    const-wide/16 v0, 0x0

    :goto_287
    if-eqz v5, :cond_296

    .line 539
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getWatchTimeMs()J

    move-result-wide v14

    move-wide/from16 v25, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_29b

    :cond_296
    move-wide/from16 v25, v2

    const-wide/16 v2, 0x0

    move-wide v14, v2

    :goto_29b
    if-eqz v5, :cond_2a7

    .line 540
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getEarlySkipCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2a9

    :cond_2a7
    const/4 v3, 0x0

    move v2, v3

    :goto_2a9
    move-object/from16 v27, v7

    if-eqz v5, :cond_2b6

    .line 541
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getLateSkipCount()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2b7

    :cond_2b6
    move v7, v3

    :goto_2b7
    move-object/from16 v28, v12

    if-eqz v5, :cond_2c4

    .line 542
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getSessionReplayCount()I

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_2c5

    :cond_2c4
    const/4 v12, 0x0

    :goto_2c5
    if-eqz v5, :cond_2cd

    .line 543
    invoke-virtual {v5}, Lcom/ourmusic/foundation/AffinityRow;->getExplicitLike()Z

    move-result v5

    if-nez v5, :cond_2d7

    :cond_2cd
    invoke-static {v13}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2db

    :cond_2d7
    move-object/from16 v29, v4

    const/4 v5, 0x1

    goto :goto_2de

    :cond_2db
    move-object/from16 v29, v4

    const/4 v5, 0x0

    :goto_2de
    int-to-double v3, v6

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    add-double v3, v3, v23

    .line 547
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide v30, 0x3ff7333333333333L    # 1.45

    mul-double v3, v3, v30

    const-wide v30, 0x3fe4cccccccccccdL    # 0.65

    mul-double v32, v10, v30

    const-wide v34, 0x3fd6666666666666L    # 0.35

    add-double v32, v32, v34

    mul-double v3, v3, v32

    const-wide/16 v18, 0x0

    add-double v3, v3, v18

    const/4 v6, 0x5

    .line 548
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v32, v7

    int-to-double v6, v12

    mul-double v6, v6, v30

    add-double/2addr v3, v6

    const-wide v6, 0x3fe6666666666666L    # 0.7

    cmpl-double v6, v0, v6

    if-ltz v6, :cond_31e

    const-wide v6, 0x3ffa666666666666L    # 1.65

    :goto_31b
    mul-double/2addr v6, v0

    add-double/2addr v3, v6

    goto :goto_32a

    :cond_31e
    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v6, v0, v6

    if-ltz v6, :cond_32a

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    goto :goto_31b

    :cond_32a
    :goto_32a
    const-wide/32 v6, 0x15f90

    cmp-long v6, v14, v6

    if-ltz v6, :cond_345

    long-to-double v6, v14

    const-wide v14, 0x410d4c0000000000L    # 240000.0

    div-double/2addr v6, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 555
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v14

    add-double/2addr v3, v6

    :cond_345
    if-eqz v5, :cond_34d

    const-wide v6, 0x400199999999999aL    # 2.2

    add-double/2addr v3, v6

    :cond_34d
    const-wide v6, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v10, v6

    add-double/2addr v3, v10

    const/4 v6, 0x5

    .line 561
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v6, v10

    sub-double/2addr v3, v6

    const/4 v6, 0x3

    move/from16 v7, v32

    .line 562
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v10, v14

    sub-double/2addr v3, v10

    const/4 v7, 0x2

    if-lt v2, v7, :cond_375

    cmpg-double v0, v0, v34

    if-gez v0, :cond_375

    if-nez v5, :cond_375

    const/4 v14, 0x1

    goto :goto_376

    :cond_375
    const/4 v14, 0x0

    .line 566
    :goto_376
    invoke-static {v13}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    if-nez v14, :cond_3e8

    const-wide v10, 0x3fc3333333333333L    # 0.15

    cmpg-double v1, v3, v10

    if-gez v1, :cond_386

    goto :goto_3e8

    .line 576
    :cond_386
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v5, v21

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c5

    .line 580
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3af

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_3b1

    :cond_3af
    move-wide/from16 v14, v18

    :goto_3b1
    const-wide v6, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v6, v3

    add-double/2addr v14, v6

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 581
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c5
    move-object/from16 v1, v20

    .line 585
    invoke-static {v1, v13, v3, v4}, Lcom/ourmusic/foundation/HomeRefreshEngine;->accumulateTrackTokens(Ljava/util/Map;Lcom/ourmusic/foundation/MusicTrack;D)V

    .line 587
    const-string/jumbo v0, "youtube:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e5

    sget-object v0, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-static {v2}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e5

    move-object/from16 v3, v22

    .line 588
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_428

    :cond_3e5
    move-object/from16 v3, v22

    goto :goto_428

    :cond_3e8
    :goto_3e8
    move-object/from16 v1, v20

    move-object/from16 v5, v21

    move-object/from16 v3, v22

    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_428

    if-lez v2, :cond_428

    move-object/from16 v4, p4

    .line 570
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_409

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_40b

    :cond_409
    move-wide/from16 v14, v18

    .line 571
    :goto_40b
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v6, v2

    const-wide v10, 0x3feb333333333333L    # 0.85

    mul-double/2addr v6, v10

    add-double/2addr v14, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v1

    move-object v1, v3

    move-object v10, v4

    goto :goto_42c

    :cond_428
    :goto_428
    move-object/from16 v10, p4

    move-object v11, v1

    move-object v1, v3

    :goto_42c
    move-object v0, v5

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v27

    move-object/from16 v12, v28

    move-object/from16 v4, v29

    const-wide/16 v5, 0x0

    goto/16 :goto_1d3

    :cond_43b
    move-object v5, v0

    move-object v3, v1

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v28, v12

    .line 593
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 594
    new-instance v2, Lcom/ourmusic/foundation/HomeRefreshEngine$1;

    invoke-direct {v2, v8}, Lcom/ourmusic/foundation/HomeRefreshEngine$1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 603
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0x30

    if-le v2, v6, :cond_462

    .line 604
    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-interface {v0, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v13, v2

    goto :goto_463

    :cond_462
    move-object v13, v0

    .line 607
    :goto_463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 608
    new-instance v2, Lcom/ourmusic/foundation/HomeRefreshEngine$2;

    invoke-direct {v2, v5, v8}, Lcom/ourmusic/foundation/HomeRefreshEngine$2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 620
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_482

    .line 621
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v14, v2

    goto :goto_483

    :cond_482
    move-object v14, v0

    .line 624
    :goto_483
    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizeVector(Ljava/util/Map;)V

    .line 625
    new-instance v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    move-object v7, v0

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v28

    invoke-direct/range {v7 .. v14}, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 634
    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    return-object v0
.end method

.method public static consumeImmediateApply()Z
    .registers 2

    .line 350
    sget-boolean v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->pendingImmediateApply:Z

    const/4 v1, 0x0

    .line 351
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->pendingImmediateApply:Z

    return v0
.end method

.method private static cosine(Ljava/util/Map;Ljava/util/Map;)D
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_5c

    if-eqz p1, :cond_5c

    .line 1276
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5c

    .line 1277
    :cond_13
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-gt v2, v3, :cond_1f

    move-object v2, p0

    goto :goto_20

    :cond_1f
    move-object v2, p1

    .line 1278
    :goto_20
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    if-gt v3, v4, :cond_2b

    move-object p0, p1

    .line 1280
    :cond_2b
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1281
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_33

    .line 1282
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    goto :goto_33

    :cond_5c
    :goto_5c
    return-wide v0
.end method

.method private static deterministicJitter(Ljava/lang/String;I)D
    .registers 4

    .line 1049
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "#c"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 p1, 0x1b9

    .line 1050
    invoke-static {p0, p1}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    add-int/lit16 p0, p0, -0xdc

    int-to-double p0, p0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static fillWithDiversity(Ljava/util/List;IZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;IZ",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1062
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    .line 1063
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_18

    goto :goto_21

    :cond_18
    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1064
    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->tryAddRespectingArtistCap(Lcom/ourmusic/foundation/MusicTrack;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)Z

    goto :goto_4

    :cond_21
    :goto_21
    return-void
.end method

.method public static flushExpiredNonPlaybackSessions()Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;
    .registers 13

    .line 207
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_d

    .line 208
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->DEBOUNCED:Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    return-object v0

    .line 211
    :cond_d
    :try_start_d
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v3

    .line 212
    sget-object v5, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v5
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_e4

    .line 213
    :try_start_14
    sget-boolean v6, Lcom/ourmusic/foundation/HomeRefreshEngine;->hasFlushedOnce:Z

    if-eqz v6, :cond_31

    sget-wide v6, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFlushMonoMs:J

    sub-long v8, v3, v6

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-ltz v8, :cond_31

    sub-long v6, v3, v6

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gez v6, :cond_31

    .line 214
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->DEBOUNCED:Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    monitor-exit v5
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_e1

    .line 269
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    .line 216
    :cond_31
    :try_start_31
    sput-boolean v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->hasFlushedOnce:Z

    .line 217
    sput-wide v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFlushMonoMs:J

    .line 218
    monitor-exit v5
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_e1

    .line 228
    :try_start_36
    const-string v0, "home_pull_refresh_cleanup"

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->evictIdleNonPlaybackPools(Ljava/lang/String;)I

    move-result v0
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_3e

    move v6, v0

    goto :goto_3f

    :catchall_3e
    move v6, v1

    .line 231
    :goto_3f
    :try_start_3f
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->evictExpiredFallbackTracks()I

    move-result v0
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_45

    move v7, v0

    goto :goto_46

    :catchall_45
    move v7, v1

    .line 234
    :goto_46
    :try_start_46
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->evictAllExpired()I

    move-result v0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4c

    move v8, v0

    goto :goto_4d

    :catchall_4c
    move v8, v1

    .line 237
    :goto_4d
    :try_start_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->evictExpiredTransientCaches(JJ)I

    move-result v0
    :try_end_55
    .catchall {:try_start_4d .. :try_end_55} :catchall_57

    move v9, v0

    goto :goto_58

    :catchall_57
    move v9, v1

    .line 240
    :goto_58
    :try_start_58
    invoke-static {}, Llyricsfetch/SourceGate;->evictAllRegistered()I

    move-result v0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_5e

    move v10, v0

    goto :goto_5f

    :catchall_5e
    move v10, v1

    .line 243
    :goto_5f
    :try_start_5f
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v0
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_d2

    .line 244
    :try_start_62
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4
    :try_end_68
    .catchall {:try_start_62 .. :try_end_68} :catchall_cc

    .line 245
    :try_start_68
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 246
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    add-int/2addr v4, v5

    .line 247
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 248
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8a

    .line 249
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    .line 250
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    .line 253
    :cond_8a
    :goto_8a
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v5

    const/4 v11, 0x4

    if-le v5, v11, :cond_99

    .line 254
    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8a

    .line 258
    :cond_99
    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v1

    :goto_9e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    add-int/2addr v5, v11

    goto :goto_9e

    :cond_b0
    :goto_b0
    const/16 v3, 0x168

    if-le v5, v3, :cond_ca

    .line 259
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v11

    if-le v11, v2, :cond_ca

    .line 260
    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 261
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    sub-int/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_b0

    .line 264
    :cond_ca
    monitor-exit v0

    goto :goto_d3

    :catchall_cc
    move-exception v2

    move v4, v1

    :goto_ce
    monitor-exit v0
    :try_end_cf
    .catchall {:try_start_68 .. :try_end_cf} :catchall_d0

    :try_start_cf
    throw v2
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_d3

    :catchall_d0
    move-exception v2

    goto :goto_ce

    :catchall_d2
    move v4, v1

    :catchall_d3
    :goto_d3
    move v11, v4

    .line 267
    :try_start_d4
    new-instance v0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;-><init>(IIIIIIZ)V
    :try_end_db
    .catchall {:try_start_d4 .. :try_end_db} :catchall_e4

    .line 269
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :catchall_e1
    move-exception v0

    .line 218
    :try_start_e2
    monitor-exit v5
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e1

    :try_start_e3
    throw v0
    :try_end_e4
    .catchall {:try_start_e3 .. :try_end_e4} :catchall_e4

    :catchall_e4
    move-exception v0

    .line 269
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    throw v0
.end method

.method public static getCurrentSessionCycle()I
    .registers 1

    .line 342
    sget v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    return v0
.end method

.method public static getLastFreshFeedTracks()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 376
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    return-object v0
.end method

.method public static isCurrentSessionExplicit()Z
    .registers 1

    .line 338
    sget-boolean v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionExplicit:Z

    return v0
.end method

.method private static isTrackInSet(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Set;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_2c

    if-eqz p1, :cond_2c

    .line 1217
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2c

    .line 1218
    :cond_b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 1219
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    const/4 p0, 0x1

    return p0

    .line 1220
    :cond_23
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method private static loadCooldownFromDiskLocked()V
    .registers 10

    .line 1144
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    if-nez v0, :cond_5

    return-void

    .line 1146
    :cond_5
    :try_start_5
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    const-string v2, "home_refresh_cooldown_v1.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1147
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    .line 1148
    :cond_15
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1149
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1150
    sget v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    const-string v2, "cycle"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    .line 1151
    const-string v1, "batches"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_b1

    .line 1152
    const-string v2, ""

    if-eqz v1, :cond_8c

    .line 1153
    :try_start_42
    sget-object v4, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->clear()V

    move v4, v3

    .line 1154
    :goto_48
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_7f

    .line 1155
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_55

    goto :goto_7c

    .line 1157
    :cond_55
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move v7, v3

    .line 1158
    :goto_5b
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_71

    .line 1159
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1160
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6e

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5b

    .line 1162
    :cond_71
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7c

    sget-object v5, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v5, v6}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    .line 1164
    :cond_7f
    :goto_7f
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :cond_8c

    .line 1165
    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    goto :goto_7f

    .line 1168
    :cond_8c
    const-string v1, "lastSeeds"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 1170
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 1171
    :goto_99
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_b1

    .line 1172
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1173
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ae

    sget-object v4, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_ae
    .catchall {:try_start_42 .. :try_end_ae} :catchall_b1

    :cond_ae
    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :catchall_b1
    :cond_b1
    return-void
.end method

.method public static markImmediateApply()V
    .registers 1

    const/4 v0, 0x1

    .line 346
    sput-boolean v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->pendingImmediateApply:Z

    return-void
.end method

.method private static normalizeVector(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1267
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v3, v6

    goto :goto_b

    :cond_22
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_27

    return-void

    .line 1269
    :cond_27
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 1270
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_52
    return-void
.end method

.method public static normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 404
    const-string p0, ""

    return-object p0

    .line 405
    :cond_5
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 406
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    .line 407
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistRef;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    .line 409
    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->primaryArtistName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 412
    :cond_33
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->primaryArtistName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    .line 416
    const-string p0, ""

    return-object p0

    .line 417
    :cond_5
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->canonicalSongKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 395
    const-string p0, ""

    return-object p0

    .line 396
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 397
    const-string/jumbo v0, "youtube:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 398
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1a
    return-object p0
.end method

.method private static pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_60

    .line 762
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    if-gtz p2, :cond_b

    goto :goto_60

    .line 763
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 764
    invoke-static {p1, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_15
    if-ge v1, v0, :cond_60

    if-ge v2, p2, :cond_60

    add-int v3, p1, v1

    .line 767
    rem-int/2addr v3, v0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v3, :cond_5d

    .line 768
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    goto :goto_5d

    .line 769
    :cond_2b
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_5d

    .line 770
    :cond_36
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    goto :goto_5d

    .line 771
    :cond_41
    invoke-static {v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_4e

    .line 772
    invoke-interface {p7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    goto :goto_5d

    .line 773
    :cond_4e
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 774
    invoke-interface {p7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 775
    invoke-interface {p5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_5d
    :goto_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_60
    :goto_60
    return-void
.end method

.method public static rankHomeRefresh(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJ)Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;ZJ)",
            "Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p10

    .line 852
    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->buildTasteProfile(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    move-result-object v0

    .line 855
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p5

    .line 856
    invoke-static {v1, v4, v2, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addEligibleCandidates(Ljava/util/List;Ljava/util/List;D)V

    const-wide v2, 0x3fe5c28f5c28f5c3L    # 0.68

    move-object/from16 v4, p6

    .line 857
    invoke-static {v1, v4, v2, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addEligibleCandidates(Ljava/util/List;Ljava/util/List;D)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    move-object/from16 v4, p7

    .line 858
    invoke-static {v1, v4, v2, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->addEligibleCandidates(Ljava/util/List;Ljava/util/List;D)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p8, :cond_35

    .line 862
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_35

    move v4, v2

    goto :goto_36

    :cond_35
    move v4, v3

    :goto_36
    if-eqz p9, :cond_4a

    .line 863
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    if-eqz v4, :cond_4a

    .line 864
    new-instance v0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;-><init>(Ljava/util/List;IIZ)V

    return-object v0

    .line 868
    :cond_4a
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->snapshotCooldownKeys()Ljava/util/Set;

    move-result-object v4

    if-eqz p8, :cond_83

    .line 870
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    if-nez v6, :cond_63

    goto :goto_54

    .line 872
    :cond_63
    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7b

    .line 873
    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 874
    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 876
    :cond_7b
    invoke-static {v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 881
    :cond_83
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 882
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 883
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v7, :cond_91

    .line 884
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a6

    goto :goto_91

    .line 885
    :cond_a6
    invoke-static {v7}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v8

    if-nez v8, :cond_ad

    goto :goto_91

    .line 886
    :cond_ad
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 887
    invoke-static {v7}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v9

    .line 888
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_91

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c6

    goto :goto_91

    .line 889
    :cond_c6
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 890
    invoke-virtual {v5, v9, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    .line 893
    :cond_cd
    sget v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    if-eqz p9, :cond_d5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 894
    :cond_d5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 895
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 897
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e7
    :goto_e7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/MusicTrack;

    .line 898
    iget-object v8, v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->heardKeys:Ljava/util/Set;

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isTrackInSet(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Set;)Z

    move-result v8

    .line 899
    invoke-static {v7, v4}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isTrackInSet(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Set;)Z

    move-result v9

    if-nez v8, :cond_105

    if-nez v9, :cond_105

    .line 901
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_105
    if-nez v8, :cond_e7

    if-eqz v9, :cond_e7

    .line 903
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    .line 908
    :cond_10d
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 909
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_116
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_132

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/MusicTrack;

    .line 910
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->scoreDiscoveryCandidate(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;I)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_116

    .line 912
    :cond_132
    new-instance v1, Lcom/ourmusic/foundation/HomeRefreshEngine$3;

    invoke-direct {v1, v4}, Lcom/ourmusic/foundation/HomeRefreshEngine$3;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 923
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 925
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 926
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/16 v9, 0x18

    const/4 v10, 0x1

    move-object p0, v2

    move p1, v9

    move p2, v10

    move-object p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    .line 929
    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->fillWithDiversity(Ljava/util/List;IZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    .line 931
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v4, :cond_176

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object p0, v2

    move p1, v9

    move p2, v10

    move-object p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    .line 932
    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->fillWithDiversity(Ljava/util/List;IZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    .line 935
    :cond_176
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x6

    if-ge v2, v9, :cond_1e7

    .line 941
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v4, v9

    const/4 v9, 0x2

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_1b5

    .line 943
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b5

    .line 944
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v3

    :cond_194
    :goto_194
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/foundation/MusicTrack;

    if-lt v9, v4, :cond_1a3

    goto :goto_1b6

    :cond_1a3
    const/4 v11, 0x0

    move-object p0, v10

    move p1, v11

    move-object p2, v1

    move-object p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    .line 946
    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->tryAddRespectingArtistCap(Lcom/ourmusic/foundation/MusicTrack;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)Z

    move-result v10

    if-eqz v10, :cond_194

    add-int/lit8 v9, v9, 0x1

    goto :goto_194

    :cond_1b5
    move v9, v3

    :cond_1b6
    :goto_1b6
    if-ge v9, v4, :cond_1e8

    .line 952
    iget-object v6, v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->affinityOrderedSeeds:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e8

    .line 953
    iget-object v0, v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->affinityOrderedSeeds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c6
    :goto_1c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    if-lt v9, v4, :cond_1d5

    goto :goto_1e8

    :cond_1d5
    const/4 v10, 0x0

    move-object p0, v6

    move p1, v10

    move-object p2, v1

    move-object p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    .line 955
    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->tryAddRespectingArtistCap(Lcom/ourmusic/foundation/MusicTrack;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_1c6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c6

    :cond_1e7
    move v9, v3

    .line 963
    :cond_1e8
    :goto_1e8
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 964
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f5
    :goto_1f5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/MusicTrack;

    .line 965
    invoke-static {v4}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    .line 966
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f5

    .line 970
    :cond_20b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_219

    .line 971
    invoke-static {v0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordShownRefreshBatch(Ljava/util/List;)V

    if-eqz p9, :cond_219

    .line 973
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->markImmediateApply()V

    .line 977
    :cond_219
    new-instance v1, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;

    invoke-direct {v1, v0, v2, v9, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;-><init>(Ljava/util/List;IIZ)V

    return-object v1
.end method

.method public static recordCandidateProvenance(Lcom/ourmusic/foundation/MusicTrack;DID)V
    .registers 14

    if-nez p0, :cond_3

    return-void

    .line 381
    :cond_3
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p0

    .line 382
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;

    if-nez v1, :cond_1f

    .line 384
    new-instance v1, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;

    invoke-direct {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;-><init>()V

    .line 385
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;

    if-eqz p0, :cond_1f

    move-object v1, p0

    .line 388
    :cond_1f
    monitor-enter v1

    move-object v2, v1

    move-wide v3, p1

    move v5, p3

    move-wide v6, p4

    .line 389
    :try_start_24
    invoke-virtual/range {v2 .. v7}, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->merge(DID)V

    .line 390
    monitor-exit v1

    return-void

    :catchall_29
    move-exception p0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public static recordFreshFeedSections(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_74

    .line 356
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_74

    .line 357
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/FeedSection;

    if-eqz v2, :cond_14

    .line 360
    invoke-virtual {v2}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_14

    .line 361
    :cond_29
    invoke-virtual {v2}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    move v6, v1

    :cond_32
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/FeedEntry;

    if-eqz v1, :cond_32

    .line 362
    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    if-nez v3, :cond_47

    goto :goto_32

    .line 363
    :cond_47
    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_32

    .line 365
    :cond_58
    sget-object v3, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    invoke-virtual {v3, v1}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_32

    .line 367
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v6, 0x1

    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 368
    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordCandidateProvenance(Lcom/ourmusic/foundation/MusicTrack;DID)V

    goto :goto_31

    :cond_70
    move v1, v6

    goto :goto_14

    .line 372
    :cond_72
    sput-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    :cond_74
    :goto_74
    return-void
.end method

.method public static recordGenreCandidate(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;I)V
    .registers 12

    if-eqz p0, :cond_44

    if-eqz p1, :cond_44

    .line 312
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_44

    .line 313
    :cond_b
    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    .line 314
    :cond_12
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    .line 315
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_32

    .line 317
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 318
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_32

    move-object v2, v0

    .line 321
    :cond_32
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const-wide v7, 0x3fed70a3d70a3d71L    # 0.92

    move-object v3, p0

    move v6, p2

    .line 322
    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordCandidateProvenance(Lcom/ourmusic/foundation/MusicTrack;DID)V

    :cond_44
    :goto_44
    return-void
.end method

.method public static recordGenreCatalogItems(Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_35

    .line 326
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_35

    :cond_11
    const/4 v0, 0x0

    .line 327
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    .line 329
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 330
    sget-object v2, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->catalogTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_1a

    add-int/lit8 v2, v0, 0x1

    .line 332
    invoke-static {v1, p1, v0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordGenreCandidate(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;I)V

    move v0, v2

    goto :goto_1a

    :cond_35
    :goto_35
    return-void
.end method

.method public static recordShownRefreshBatch(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_8f

    .line 1117
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8f

    .line 1118
    :cond_a
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1119
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-nez v1, :cond_22

    goto :goto_13

    .line 1121
    :cond_22
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 1122
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1123
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1125
    :cond_3a
    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1127
    :cond_42
    sget-object p0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter p0

    .line 1128
    :try_start_45
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 1129
    :goto_4a
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_57

    .line 1130
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    goto :goto_4a

    .line 1134
    :cond_57
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5c

    :cond_6e
    :goto_6e
    const/16 v0, 0x168

    if-le v1, v0, :cond_87

    .line 1135
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_87

    .line 1136
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 1137
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_6e

    .line 1139
    :cond_87
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->saveCooldownToDiskLocked()V

    .line 1140
    monitor-exit p0

    return-void

    :catchall_8c
    move-exception v0

    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_45 .. :try_end_8e} :catchall_8c

    throw v0

    :cond_8f
    :goto_8f
    return-void
.end method

.method public static resetForTest()V
    .registers 4

    .line 275
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 276
    :try_start_4
    sput-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    const/4 v1, 0x0

    .line 277
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    .line 278
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->hasFlushedOnce:Z

    const-wide/16 v2, 0x0

    .line 279
    sput-wide v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFlushMonoMs:J

    .line 280
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 281
    sput v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    .line 282
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->clear()V

    .line 283
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 284
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionExplicit:Z

    .line 285
    sput v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    .line 286
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->pendingImmediateApply:Z

    .line 287
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->EMPTY:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    sput-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    .line 288
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastFreshFeedTracks:Ljava/util/List;

    .line 289
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 290
    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 291
    monitor-exit v0

    return-void

    :catchall_3c
    move-exception v1

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_4 .. :try_end_3e} :catchall_3c

    throw v1
.end method

.method private static saveCooldownToDiskLocked()V
    .registers 6

    .line 1182
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    if-nez v0, :cond_5

    return-void

    .line 1184
    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1185
    const-string v1, "cycle"

    sget v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->refreshCycle:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1186
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1187
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 1188
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 1189
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_31

    .line 1190
    :cond_41
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    .line 1192
    :cond_45
    const-string v2, "batches"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1193
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1194
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_55

    .line 1195
    :cond_65
    const-string v2, "lastSeeds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1196
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    const-string v3, "home_refresh_cooldown_v1.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1197
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/nio/file/OpenOption;

    invoke-static {v1, v0, v2}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_87
    .catchall {:try_start_5 .. :try_end_87} :catchall_87

    :catchall_87
    return-void
.end method

.method private static scoreDiscoveryCandidate(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;I)D
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 996
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    .line 997
    sget-object v3, Lcom/ourmusic/foundation/HomeRefreshEngine;->provenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    const-wide v8, 0x3fe5c28f5c28f5c3L    # 0.68

    if-eqz v3, :cond_59

    .line 1003
    iget v10, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestRankInSeed:I

    const v11, 0x7fffffff

    if-ne v10, v11, :cond_25

    const/16 v10, 0xa

    goto :goto_27

    :cond_25
    iget v10, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestRankInSeed:I

    :goto_27
    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    int-to-double v13, v10

    mul-double/2addr v13, v11

    add-double/2addr v13, v4

    div-double v10, v4, v13

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 1005
    iget-wide v14, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->accumulatedSeedWeight:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double/2addr v12, v10

    .line 1006
    iget v10, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->seedHits:I

    const/4 v11, 0x1

    if-le v10, v11, :cond_4f

    iget v10, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->seedHits:I

    sub-int/2addr v10, v11

    const/4 v11, 0x3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-double v10, v10

    const-wide v14, 0x3feb333333333333L    # 0.85

    mul-double/2addr v10, v14

    goto :goto_50

    :cond_4f
    move-wide v10, v6

    .line 1007
    :goto_50
    iget-wide v14, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestSourceWeight:D

    cmpl-double v14, v14, v6

    if-lez v14, :cond_5b

    iget-wide v8, v3, Lcom/ourmusic/foundation/HomeRefreshEngine$CandidateProvenance;->bestSourceWeight:D

    goto :goto_5b

    :cond_59
    move-wide v10, v6

    move-wide v12, v10

    .line 1010
    :cond_5b
    :goto_5b
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_b4

    .line 1016
    iget-object v14, v1, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->artistAffinity:Ljava/util/Map;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    if-eqz v14, :cond_80

    .line 1017
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    mul-double v14, v14, v16

    const-wide v6, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_82

    :cond_80
    const-wide/16 v6, 0x0

    .line 1018
    :goto_82
    iget-object v14, v1, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->skippedArtistPenalty:Ljava/util/Map;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_91

    .line 1019
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_93

    :cond_91
    const-wide/16 v14, 0x0

    .line 1020
    :goto_93
    iget-object v3, v1, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->tokenVector:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_af

    .line 1021
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1022
    invoke-static {v3, v0, v4, v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->accumulateTrackTokens(Ljava/util/Map;Lcom/ourmusic/foundation/MusicTrack;D)V

    .line 1023
    invoke-static {v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizeVector(Ljava/util/Map;)V

    .line 1024
    iget-object v1, v1, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->tokenVector:Ljava/util/Map;

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->cosine(Ljava/util/Map;Ljava/util/Map;)D

    move-result-wide v3

    move/from16 v1, p2

    goto :goto_bc

    :cond_af
    move/from16 v1, p2

    const-wide/16 v3, 0x0

    goto :goto_bc

    :cond_b4
    move/from16 v1, p2

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v14, 0x0

    .line 1029
    :goto_bc
    invoke-static {v2, v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->deterministicJitter(Ljava/lang/String;I)D

    move-result-wide v18

    .line 1033
    invoke-static {}, Lcom/ourmusic/foundation/GenrePreferences;->getSelectedKeysAuto()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_db

    .line 1034
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_db

    .line 1035
    sget-object v5, Lcom/ourmusic/foundation/HomeRefreshEngine;->genreProvenanceByKey:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/GenrePreferences;->genreAffinityBoost(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Collection;Ljava/util/Set;)D

    move-result-wide v0

    move-wide/from16 v16, v0

    goto :goto_dd

    :cond_db
    const-wide/16 v16, 0x0

    :goto_dd
    const-wide v0, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v12, v0

    add-double/2addr v12, v10

    add-double/2addr v12, v6

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v3, v0

    add-double/2addr v12, v3

    const-wide v0, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v8, v0

    add-double/2addr v12, v8

    add-double v12, v12, v16

    sub-double/2addr v12, v14

    add-double v12, v12, v18

    return-wide v12
.end method

.method public static seedWeightFor(Lcom/ourmusic/foundation/MusicTrack;)D
    .registers 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_35

    .line 781
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_35

    .line 782
    :cond_b
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    if-nez v2, :cond_10

    return-wide v0

    .line 784
    :cond_10
    iget-object v2, v2, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->trackAffinityById:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_35

    .line 785
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpl-double v2, v2, v4

    if-lez v2, :cond_35

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_35
    :goto_35
    return-wide v0
.end method

.method public static selectRotatedSeeds(Ljava/util/List;IZI)Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;IZI)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    if-eqz p0, :cond_204

    .line 654
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_204

    if-gtz v0, :cond_e

    goto/16 :goto_204

    .line 659
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 660
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 661
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 662
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 664
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v5, :cond_26

    .line 665
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "youtube:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_26

    .line 666
    :cond_48
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_26

    .line 667
    :cond_53
    invoke-static {v5}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto :goto_26

    .line 668
    :cond_5a
    invoke-static {v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v6

    .line 669
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    .line 670
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 672
    :cond_68
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 676
    :cond_6c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 677
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 680
    :cond_77
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    if-eqz v2, :cond_86

    .line 681
    iget-object v3, v2, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->recencyOrderedSeeds:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_86

    .line 682
    iget-object v2, v2, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->recencyOrderedSeeds:Ljava/util/List;

    goto :goto_87

    :cond_86
    move-object v2, v1

    .line 685
    :goto_87
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    .line 686
    div-int/lit8 v4, v4, 0x5

    const/4 v5, 0x3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 687
    new-instance v11, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-interface {v1, v9, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ge v4, v3, :cond_b3

    .line 689
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b8

    .line 690
    :cond_b3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 693
    :goto_b8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 694
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 695
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c6
    :goto_c6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v8, :cond_c6

    .line 696
    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c6

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "youtube:"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_e8

    goto :goto_c6

    .line 697
    :cond_e8
    invoke-static {v8}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v12

    if-nez v12, :cond_ef

    goto :goto_c6

    .line 698
    :cond_ef
    invoke-static {v8}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c6

    .line 699
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    .line 704
    :cond_fd
    sget-object v20, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v20

    if-eqz p2, :cond_10a

    .line 705
    :try_start_102
    new-instance v2, Ljava/util/HashSet;

    sget-object v4, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_10e

    :cond_10a
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    :goto_10e
    move-object/from16 v21, v2

    .line 706
    monitor-exit v20
    :try_end_111
    .catchall {:try_start_102 .. :try_end_111} :catchall_201

    .line 708
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    new-instance v22, Ljava/util/HashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 710
    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 712
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v2, v0, v13

    .line 713
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v2, v4

    .line 714
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p2, :cond_13a

    mul-int/lit8 v5, p3, 0x2

    move v12, v5

    goto :goto_13b

    :cond_13a
    move v12, v9

    :goto_13b
    if-eqz p2, :cond_141

    mul-int/lit8 v5, p3, 0x3

    add-int/2addr v5, v6

    goto :goto_142

    :cond_141
    move v5, v9

    :goto_142
    if-eqz p2, :cond_147

    mul-int/lit8 v6, p3, 0x3

    goto :goto_148

    :cond_147
    move v6, v9

    :goto_148
    const/4 v15, 0x1

    move-object/from16 v14, v21

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    .line 722
    invoke-static/range {v11 .. v18}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    const/16 v16, 0x1

    move-object v12, v3

    move v13, v5

    move v14, v4

    move-object/from16 v15, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    .line 723
    invoke-static/range {v12 .. v19}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    move-object v12, v7

    move v13, v6

    move v14, v2

    .line 724
    invoke-static/range {v12 .. v19}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    .line 727
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_18c

    if-eqz p2, :cond_176

    mul-int/lit8 v2, p3, 0x3

    move v3, v2

    goto :goto_177

    :cond_176
    move v3, v9

    .line 728
    :goto_177
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int v4, v0, v2

    const/4 v6, 0x1

    move-object v2, v1

    move-object/from16 v5, v21

    move-object v7, v8

    move-object v11, v8

    move-object/from16 v8, v22

    move v12, v9

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_18e

    :cond_18c
    move-object v11, v8

    move v12, v9

    .line 732
    :goto_18e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_1b3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b3

    if-eqz p2, :cond_1a0

    mul-int/lit8 v2, p3, 0x2

    move v3, v2

    goto :goto_1a1

    :cond_1a0
    move v3, v12

    .line 733
    :goto_1a1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    sub-int v4, v0, v2

    const/4 v6, 0x0

    move-object v2, v10

    move-object/from16 v5, v21

    move-object v7, v11

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    .line 737
    :cond_1b3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_1d3

    if-eqz p2, :cond_1be

    move/from16 v3, p3

    goto :goto_1bf

    :cond_1be
    move v3, v12

    .line 738
    :goto_1bf
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    sub-int v4, v0, v2

    .line 739
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, v1

    move-object v7, v11

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    .line 738
    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->pickFromStratum(Ljava/util/List;IILjava/util/Set;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    :cond_1d3
    if-eqz p2, :cond_200

    .line 742
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_200

    .line 743
    monitor-enter v20

    .line 744
    :try_start_1dc
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 745
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    .line 746
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastUsedSeedIds:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1e5

    .line 748
    :cond_1fb
    monitor-exit v20

    goto :goto_200

    :catchall_1fd
    move-exception v0

    monitor-exit v20
    :try_end_1ff
    .catchall {:try_start_1dc .. :try_end_1ff} :catchall_1fd

    throw v0

    :cond_200
    :goto_200
    return-object v11

    :catchall_201
    move-exception v0

    .line 706
    :try_start_202
    monitor-exit v20
    :try_end_203
    .catchall {:try_start_202 .. :try_end_203} :catchall_201

    throw v0

    .line 655
    :cond_204
    :goto_204
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static selectSecondHopSeeds(Ljava/util/List;I)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_bf

    .line 790
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bf

    if-gtz p1, :cond_c

    goto/16 :goto_bf

    .line 793
    :cond_c
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->lastTasteProfile:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    goto :goto_15

    :cond_13
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->EMPTY:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    .line 794
    :goto_15
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->snapshotCooldownKeys()Ljava/util/Set;

    move-result-object v1

    .line 797
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 798
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 800
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    move v5, v4

    :cond_29
    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v6, :cond_29

    .line 801
    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "youtube:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_29

    .line 802
    :cond_4b
    invoke-static {v6}, Lcom/ourmusic/foundation/OfficialAudioGate;->acceptsTrack(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_29

    .line 803
    :cond_52
    invoke-static {v6}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v7

    .line 804
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    goto :goto_29

    .line 805
    :cond_5d
    iget-object v7, v0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->heardKeys:Ljava/util/Set;

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isTrackInSet(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Set;)Z

    move-result v7

    .line 806
    invoke-static {v6, v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isTrackInSet(Lcom/ourmusic/foundation/MusicTrack;Ljava/util/Set;)Z

    move-result v8

    if-nez v7, :cond_29

    if-nez v8, :cond_29

    add-int/lit8 v5, v5, 0x1

    .line 809
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_71
    const/16 p0, 0x1c

    if-ge v5, p0, :cond_ba

    .line 813
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7c

    goto :goto_ba

    .line 817
    :cond_7c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 819
    sget v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->currentSessionCycle:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    .line 820
    :goto_90
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_b9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_b9

    add-int v3, v1, v4

    .line 821
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v3, v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    .line 822
    invoke-static {v3}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v5

    .line 823
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b6

    .line 824
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b6
    add-int/lit8 v4, v4, 0x1

    goto :goto_90

    :cond_b9
    return-object p0

    .line 814
    :cond_ba
    :goto_ba
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 791
    :cond_bf
    :goto_bf
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static snapshotCooldownKeys()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1103
    sget-object v0, Lcom/ourmusic/foundation/HomeRefreshEngine;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1104
    :try_start_3
    sget-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    if-nez v1, :cond_11

    sget-object v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageDir:Ljava/io/File;

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    .line 1105
    sput-boolean v1, Lcom/ourmusic/foundation/HomeRefreshEngine;->storageLoaded:Z

    .line 1106
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->loadCooldownFromDiskLocked()V

    .line 1108
    :cond_11
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1109
    sget-object v2, Lcom/ourmusic/foundation/HomeRefreshEngine;->recentRefreshBatches:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 1110
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    .line 1112
    :cond_2c
    monitor-exit v0

    return-object v1

    :catchall_2e
    move-exception v1

    .line 1113
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2e

    throw v1
.end method

.method private static tryAddRespectingArtistCap(Lcom/ourmusic/foundation/MusicTrack;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_87

    .line 1075
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_87

    .line 1076
    :cond_b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1077
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedSongKey(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    .line 1078
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_87

    .line 1080
    :cond_24
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v3

    .line 1081
    invoke-interface {p5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3a

    :cond_39
    move v4, v0

    .line 1082
    :goto_3a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-ge v5, v6, :cond_45

    move v5, v7

    goto :goto_46

    :cond_45
    const/4 v5, 0x2

    :goto_46
    if-lt v4, v5, :cond_49

    return v0

    :cond_49
    if-eqz p1, :cond_75

    .line 1085
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_75

    .line 1086
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1087
    :goto_5b
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_75

    .line 1088
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v5}, Lcom/ourmusic/foundation/HomeRefreshEngine;->normalizedArtist(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    return v0

    :cond_72
    add-int/lit8 p1, p1, 0x1

    goto :goto_5b

    .line 1094
    :cond_75
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1095
    invoke-interface {p4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v7

    .line 1096
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7

    :cond_87
    :goto_87
    return v0
.end method
